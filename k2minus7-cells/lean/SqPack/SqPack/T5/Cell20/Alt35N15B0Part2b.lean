import SqPack.T5.Geo12.P02581
import SqPack.T5.Geo12.P02722
import SqPack.T5.Geo12.P02723
import SqPack.T5.Geo12.P02827
import SqPack.T5.Geo12.P02828
import SqPack.T5.Geo12.P02874
import SqPack.T5.Geo12.P02897
import SqPack.T5.Geo12.P04694
import SqPack.T5.Geo12.P07788
import SqPack.T5.Geo12.P07794
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08193
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08587
import SqPack.T5.Geo12.P11943
import SqPack.T5.Geo12.P11944
import SqPack.T5.Geo12.P11945
import SqPack.T5.Geo12.P11946
import SqPack.T5.Geo12.P11948
import SqPack.T5.Geo12.P11950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Sbad8e5bed8d848ea.fees.valid (1/4096) (1/2048) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad8e5bed8d848ea.valid
theorem cents2baaaa : SqPack.T5.Geo12.Sbad8e5bed8d848ea.fees.pass 35 15 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 35 15 (1/4096) (1/2048) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S852fab78353faabd.fees.valid (1/4096) (1/2048) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852fab78353faabd.valid
theorem cents2baaaba : SqPack.T5.Geo12.S852fab78353faabd.fees.pass 35 15 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 35 15 (1/4096) (1/2048) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S648715693748e54f.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648715693748e54f.valid
theorem cents2baaabb : SqPack.T5.Geo12.S648715693748e54f.fees.pass 35 15 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 35 15 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 35 15 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 15 (1/4096) (1/2048) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S9ae9e1608c7ba086.fees.valid (1/4096) (1/2048) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae9e1608c7ba086.valid
theorem cents2baaba : SqPack.T5.Geo12.S9ae9e1608c7ba086.fees.pass 35 15 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 35 15 (1/4096) (1/2048) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Geo12.Sb0eb6c4f9bcdc502.fees.valid (1/4096) (1/2048) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0eb6c4f9bcdc502.valid
theorem cents2baabbaaa : SqPack.T5.Geo12.Sb0eb6c4f9bcdc502.fees.pass 35 15 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 35 15 (1/4096) (1/2048) r2baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2baabbaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Geo12.Sbf029fe7d6e8668d.fees.valid (1/4096) (1/2048) r2baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf029fe7d6e8668d.valid
theorem cents2baabbaab : SqPack.T5.Geo12.Sbf029fe7d6e8668d.fees.pass 35 15 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 35 15 (1/4096) (1/2048) r2baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 35 15 (1/4096) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sd72ef72395e4deb5.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72ef72395e4deb5.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sd72ef72395e4deb5.fees.pass 35 15 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 35 15 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 35 15 (1/4096) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.S758cec50b1b0aab4.fees.valid (1/4096) (1/2048) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758cec50b1b0aab4.valid
theorem cents2baabbb : SqPack.T5.Geo12.S758cec50b1b0aab4.fees.pass 35 15 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 35 15 (1/4096) (1/2048) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 35 15 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 15 (1/4096) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 15 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 35 15 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sd29bf422ef985994.fees.valid (1/2048) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29bf422ef985994.valid
theorem cents2babaa : SqPack.T5.Geo12.Sd29bf422ef985994.fees.pass 35 15 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 35 15 (1/2048) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.Sc5ea06c2e60bb989.fees.valid (1/2048) (1/1024) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ea06c2e60bb989.valid
theorem cents2bababa : SqPack.T5.Geo12.Sc5ea06c2e60bb989.fees.pass 35 15 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 35 15 (1/2048) (1/1024) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo12.Sc6c680222e883da3.fees.valid (1/2048) (1/1024) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c680222e883da3.valid
theorem cents2bababb : SqPack.T5.Geo12.Sc6c680222e883da3.fees.pass 35 15 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 35 15 (1/2048) (1/1024) r2bababb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 35 15 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 15 (1/2048) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo12.Sa12c1e99717d098d.fees.valid (1/2048) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12c1e99717d098d.valid
theorem cents2babba : SqPack.T5.Geo12.Sa12c1e99717d098d.fees.pass 35 15 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 35 15 (1/2048) (1/1024) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S59d26a0a0a2a4807.fees.valid (1/2048) (1/1024) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d26a0a0a2a4807.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S59d26a0a0a2a4807.fees.pass 35 15 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 15 (1/2048) (1/1024) r2babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S64f1f2441755a68c.fees.valid (1/2048) (1/1024) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f1f2441755a68c.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S64f1f2441755a68c.fees.pass 35 15 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 35 15 (1/2048) (1/1024) r2babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 35 15 (1/2048) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S65a5a8e02c13f295.fees.valid (1/2048) (1/1024) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a5a8e02c13f295.valid
theorem cents2babbbab : SqPack.T5.Geo12.S65a5a8e02c13f295.fees.pass 35 15 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 15 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 15 (1/2048) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo12.S8ac5b3664237898c.fees.valid (1/2048) (1/1024) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac5b3664237898c.valid
theorem cents2babbbb : SqPack.T5.Geo12.S8ac5b3664237898c.fees.pass 35 15 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 35 15 (1/2048) (1/1024) r2babbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 35 15 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 15 (1/2048) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 15 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 35 15 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 20 35 15 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[5],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6d862013e1363a.valid
theorem cents2bbaaa : SqPack.T5.Geo12.S0a6d862013e1363a.fees.pass 35 15 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 35 15 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Scdf65c4eecff55d9.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf65c4eecff55d9.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Scdf65c4eecff55d9.fees.pass 35 15 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 35 15 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S95d40b24c3467878.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d40b24c3467878.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S95d40b24c3467878.fees.pass 35 15 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 35 15 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 35 15 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 15 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S6e2d5dc2872fc945.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2d5dc2872fc945.valid
theorem cents2bbaba : SqPack.T5.Geo12.S6e2d5dc2872fc945.fees.pass 35 15 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 35 15 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[5,0],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,9,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo12.S15ea8fe52a5d16e2.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ea8fe52a5d16e2.valid
theorem cents2bbabbaa : SqPack.T5.Geo12.S15ea8fe52a5d16e2.fees.pass 35 15 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 35 15 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S2a711470a3ffa612.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a711470a3ffa612.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S2a711470a3ffa612.fees.pass 35 15 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 15 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 15 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo12.S6b6a826ac38c873d.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6a826ac38c873d.valid
theorem cents2bbabbb : SqPack.T5.Geo12.S6b6a826ac38c873d.fees.pass 35 15 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 35 15 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 35 15 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 15 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 15 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 35 15 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.fees.pass 35 15 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 35 15 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S23936777bda03a63.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23936777bda03a63.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S23936777bda03a63.fees.pass 35 15 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 15 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 15 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.S21363f176c54a559.fees.valid (1/512) (1/256) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21363f176c54a559.valid
theorem cents2bbbaba : SqPack.T5.Geo12.S21363f176c54a559.fees.pass 35 15 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 35 15 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[5],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.Seb7d30dd755a4319.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7d30dd755a4319.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.Seb7d30dd755a4319.fees.pass 35 15 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 35 15 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sc16d91b73f8cbf27.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16d91b73f8cbf27.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sc16d91b73f8cbf27.fees.pass 35 15 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 15 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 15 (1/512) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo12.S3db8ca657169e0a7.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db8ca657169e0a7.valid
theorem cents2bbbabbb : SqPack.T5.Geo12.S3db8ca657169e0a7.fees.pass 35 15 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 35 15 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 35 15 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 15 (1/512) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 35 15 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 35 15 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.Sa516ee23dca8f9f4.fees.pass 35 15 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 35 15 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Geo12.See1986ebbecfc39f.fees.pass 35 15 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 15 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 15 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.S738d3529aafe8c2f.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738d3529aafe8c2f.valid
theorem cents2bbbbba : SqPack.T5.Geo12.S738d3529aafe8c2f.fees.pass 35 15 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 35 15 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.Sf14c5a4a2b7f5bfd.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14c5a4a2b7f5bfd.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.Sf14c5a4a2b7f5bfd.fees.pass 35 15 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 35 15 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[5],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S6e5263a82732a00f.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5263a82732a00f.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S6e5263a82732a00f.fees.pass 35 15 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 35 15 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 35 15 (1/256) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[5],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo12.S537a479770f8eee6.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537a479770f8eee6.valid
theorem cents2bbbbbbb : SqPack.T5.Geo12.S537a479770f8eee6.fees.pass 35 15 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 35 15 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 35 15 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 15 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 15 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 35 15 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 35 15 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 35 15 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 35 15 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell20.Alt35N15B0
