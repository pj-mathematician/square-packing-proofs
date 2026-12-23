import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame1
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Geo22.S4860a786a4dbf19a.fees.valid (1/2048) (3/4096) r1bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4860a786a4dbf19a.valid
theorem cents1bababababaa : SqPack.T5.Geo22.S4860a786a4dbf19a.fees.pass 45 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 45 5 (1/2048) (3/4096) r1bababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Geo22.S92f47b4fbfb8a025.fees.valid (1/2048) (3/4096) r1babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f47b4fbfb8a025.valid
theorem cents1babababababaa : SqPack.T5.Geo22.S92f47b4fbfb8a025.fees.pass 45 5 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 45 5 (1/2048) (3/4096) r1babababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Geo22.Sd0fc9ee51092cf7c.fees.valid (1/2048) (3/4096) r1bababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fc9ee51092cf7c.valid
theorem cents1bababababababaa : SqPack.T5.Geo22.Sd0fc9ee51092cf7c.fees.pass 45 5 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 45 5 (1/2048) (3/4096) r1bababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def r1babababababababa : Panel := {r1bababababababab with yr := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababaa : Panel := {r1babababababababa with xr := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def hg1babababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababaa : SqPack.T5.Geo22.S3e0e808fe421df60.fees.valid (1/2048) (3/4096) r1babababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0e808fe421df60.valid
theorem cents1babababababababaa : SqPack.T5.Geo22.S3e0e808fe421df60.fees.pass 45 5 (select hg1babababababababaa hw) (select vg1babababababababaa vw) = true := by decide +kernel
theorem g1babababababababaa : At table 45 5 (1/2048) (3/4096) r1babababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababaa hg1babababababababaa vg1babababababababaa cents1babababababababaa
noncomputable def r1babababababababab : Panel := {r1babababababababa with xl := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def r1bababababababababa : Panel := {r1babababababababab with yr := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababaa : Panel := {r1bababababababababa with xr := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def hg1bababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababaa : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababaa : SqPack.T5.Geo22.Sf190e9738c5225ba.fees.valid (1/2048) (3/4096) r1bababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf190e9738c5225ba.valid
theorem cents1bababababababababaa : SqPack.T5.Geo22.Sf190e9738c5225ba.fees.pass 45 5 (select hg1bababababababababaa hw) (select vg1bababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababaa : At table 45 5 (1/2048) (3/4096) r1bababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababaa hg1bababababababababaa vg1bababababababababaa cents1bababababababababaa
noncomputable def r1bababababababababab : Panel := {r1bababababababababa with xl := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def r1babababababababababa : Panel := {r1bababababababababab with yr := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def hg1babababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababa : List (List ℕ) := [[9],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[4,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababa : SqPack.T5.Geo22.S5281af5e17f2f334.fees.valid (1/2048) (3/4096) r1babababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5281af5e17f2f334.valid
theorem cents1babababababababababa : SqPack.T5.Geo22.S5281af5e17f2f334.fees.pass 45 5 (select hg1babababababababababa hw) (select vg1babababababababababa vw) = true := by decide +kernel
theorem g1babababababababababa : At table 45 5 (1/2048) (3/4096) r1babababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababa hg1babababababababababa vg1babababababababababa cents1babababababababababa
noncomputable def r1babababababababababb : Panel := {r1bababababababababab with yl := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def hg1babababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababb : SqPack.T5.Geo22.S2e49c07aaec8d0e3.fees.valid (1/2048) (3/4096) r1babababababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e49c07aaec8d0e3.valid
theorem cents1babababababababababb : SqPack.T5.Geo22.S2e49c07aaec8d0e3.fees.pass 45 5 (select hg1babababababababababb hw) (select vg1babababababababababb vw) = true := by decide +kernel
theorem g1babababababababababb : At table 45 5 (1/2048) (3/4096) r1babababababababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababb hg1babababababababababb vg1babababababababababb cents1babababababababababb
theorem g1bababababababababab : At table 45 5 (1/2048) (3/4096) r1bababababababababab := cutY (region := r1bababababababababab) g1babababababababababa g1babababababababababb
theorem g1bababababababababa : At table 45 5 (1/2048) (3/4096) r1bababababababababa := cutX (region := r1bababababababababa) g1bababababababababaa g1bababababababababab
noncomputable def r1bababababababababb : Panel := {r1babababababababab with yl := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababba : Panel := {r1bababababababababb with xr := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababba : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababba : SqPack.T5.Geo22.S0a11217a47e9c8af.fees.valid (1/2048) (3/4096) r1bababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a11217a47e9c8af.valid
theorem cents1bababababababababba : SqPack.T5.Geo22.S0a11217a47e9c8af.fees.pass 45 5 (select hg1bababababababababba hw) (select vg1bababababababababba vw) = true := by decide +kernel
theorem g1bababababababababba : At table 45 5 (1/2048) (3/4096) r1bababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababba hg1bababababababababba vg1bababababababababba cents1bababababababababba
noncomputable def r1bababababababababbb : Panel := {r1bababababababababb with xl := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbb : SqPack.T5.Geo22.S3bc713d2e14d8b8c.fees.valid (1/2048) (3/4096) r1bababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc713d2e14d8b8c.valid
theorem cents1bababababababababbb : SqPack.T5.Geo22.S3bc713d2e14d8b8c.fees.pass 45 5 (select hg1bababababababababbb hw) (select vg1bababababababababbb vw) = true := by decide +kernel
theorem g1bababababababababbb : At table 45 5 (1/2048) (3/4096) r1bababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbb hg1bababababababababbb vg1bababababababababbb cents1bababababababababbb
theorem g1bababababababababb : At table 45 5 (1/2048) (3/4096) r1bababababababababb := cutX (region := r1bababababababababb) g1bababababababababba g1bababababababababbb
theorem g1babababababababab : At table 45 5 (1/2048) (3/4096) r1babababababababab := cutY (region := r1babababababababab) g1bababababababababa g1bababababababababb
theorem g1babababababababa : At table 45 5 (1/2048) (3/4096) r1babababababababa := cutX (region := r1babababababababa) g1babababababababaa g1babababababababab
noncomputable def r1babababababababb : Panel := {r1bababababababab with yl := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababba : Panel := {r1babababababababb with xr := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def hg1babababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababba : SqPack.T5.Geo22.S2d20554f6522c8e1.fees.valid (1/2048) (3/4096) r1babababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d20554f6522c8e1.valid
theorem cents1babababababababba : SqPack.T5.Geo22.S2d20554f6522c8e1.fees.pass 45 5 (select hg1babababababababba hw) (select vg1babababababababba vw) = true := by decide +kernel
theorem g1babababababababba : At table 45 5 (1/2048) (3/4096) r1babababababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababba hg1babababababababba vg1babababababababba cents1babababababababba
noncomputable def r1babababababababbb : Panel := {r1babababababababb with xl := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbba : Panel := {r1babababababababbb with yr := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbaa : Panel := {r1babababababababbba with xr := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaa : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaa : SqPack.T5.Geo22.Sfbeb144ea817814c.fees.valid (1/2048) (3/4096) r1babababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbeb144ea817814c.valid
theorem cents1babababababababbbaa : SqPack.T5.Geo22.Sfbeb144ea817814c.fees.pass 45 5 (select hg1babababababababbbaa hw) (select vg1babababababababbbaa vw) = true := by decide +kernel
theorem g1babababababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaa hg1babababababababbbaa vg1babababababababbbaa cents1babababababababbbaa
noncomputable def r1babababababababbbab : Panel := {r1babababababababbba with xl := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbab : SqPack.T5.Geo22.Sf26044b05f273ba5.fees.valid (1/2048) (3/4096) r1babababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26044b05f273ba5.valid
theorem cents1babababababababbbab : SqPack.T5.Geo22.Sf26044b05f273ba5.fees.pass 45 5 (select hg1babababababababbbab hw) (select vg1babababababababbbab vw) = true := by decide +kernel
theorem g1babababababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbab hg1babababababababbbab vg1babababababababbbab cents1babababababababbbab
theorem g1babababababababbba : At table 45 5 (1/2048) (3/4096) r1babababababababbba := cutX (region := r1babababababababbba) g1babababababababbbaa g1babababababababbbab
noncomputable def r1babababababababbbb : Panel := {r1babababababababbb with yl := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def hg1babababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbb : SqPack.T5.Geo22.Sba1ddb0538405534.fees.valid (1/2048) (3/4096) r1babababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1ddb0538405534.valid
theorem cents1babababababababbbb : SqPack.T5.Geo22.Sba1ddb0538405534.fees.pass 45 5 (select hg1babababababababbbb hw) (select vg1babababababababbbb vw) = true := by decide +kernel
theorem g1babababababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbb hg1babababababababbbb vg1babababababababbbb cents1babababababababbbb
theorem g1babababababababbb : At table 45 5 (1/2048) (3/4096) r1babababababababbb := cutY (region := r1babababababababbb) g1babababababababbba g1babababababababbbb
theorem g1babababababababb : At table 45 5 (1/2048) (3/4096) r1babababababababb := cutX (region := r1babababababababb) g1babababababababba g1babababababababbb
theorem g1bababababababab : At table 45 5 (1/2048) (3/4096) r1bababababababab := cutY (region := r1bababababababab) g1babababababababa g1babababababababb
theorem g1bababababababa : At table 45 5 (1/2048) (3/4096) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Geo22.S8c508080074aafb9.fees.valid (1/2048) (3/4096) r1bababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c508080074aafb9.valid
theorem cents1bababababababba : SqPack.T5.Geo22.S8c508080074aafb9.fees.pass 45 5 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 45 5 (1/2048) (3/4096) r1bababababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with yr := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def hg1bababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,1,1,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaa : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaa : SqPack.T5.Geo22.S917ec4d866db516d.fees.valid (1/2048) (3/4096) r1bababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917ec4d866db516d.valid
theorem cents1bababababababbbaa : SqPack.T5.Geo22.S917ec4d866db516d.fees.pass 45 5 (select hg1bababababababbbaa hw) (select vg1bababababababbbaa vw) = true := by decide +kernel
theorem g1bababababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaa hg1bababababababbbaa vg1bababababababbbaa cents1bababababababbbaa
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def hg1bababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbab : SqPack.T5.Geo22.Sf3f1b5c50799d5cc.fees.valid (1/2048) (3/4096) r1bababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f1b5c50799d5cc.valid
theorem cents1bababababababbbab : SqPack.T5.Geo22.Sf3f1b5c50799d5cc.fees.pass 45 5 (select hg1bababababababbbab hw) (select vg1bababababababbbab vw) = true := by decide +kernel
theorem g1bababababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbab hg1bababababababbbab vg1bababababababbbab cents1bababababababbbab
theorem g1bababababababbba : At table 45 5 (1/2048) (3/4096) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with yl := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbba : Panel := {r1bababababababbbb with xr := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def r1bababababababbbbaa : Panel := {r1bababababababbbba with yr := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaaa : Panel := {r1bababababababbbbaa with xr := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaaa : SqPack.T5.Geo22.S8096709618782ee6.fees.valid (1/2048) (3/4096) r1bababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8096709618782ee6.valid
theorem cents1bababababababbbbaaa : SqPack.T5.Geo22.S8096709618782ee6.fees.pass 45 5 (select hg1bababababababbbbaaa hw) (select vg1bababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaaa hg1bababababababbbbaaa vg1bababababababbbbaaa cents1bababababababbbbaaa
noncomputable def r1bababababababbbbaab : Panel := {r1bababababababbbbaa with xl := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaab : SqPack.T5.Geo22.Sf7b522b7158b2c26.fees.valid (1/2048) (3/4096) r1bababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b522b7158b2c26.valid
theorem cents1bababababababbbbaab : SqPack.T5.Geo22.Sf7b522b7158b2c26.fees.pass 45 5 (select hg1bababababababbbbaab hw) (select vg1bababababababbbbaab vw) = true := by decide +kernel
theorem g1bababababababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaab hg1bababababababbbbaab vg1bababababababbbbaab cents1bababababababbbbaab
theorem g1bababababababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaa := cutX (region := r1bababababababbbbaa) g1bababababababbbbaaa g1bababababababbbbaab
noncomputable def r1bababababababbbbab : Panel := {r1bababababababbbba with yl := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaba : Panel := {r1bababababababbbbab with xr := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaba : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaba : SqPack.T5.Geo22.S0f09a4163d3bfe86.fees.valid (1/2048) (3/4096) r1bababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f09a4163d3bfe86.valid
theorem cents1bababababababbbbaba : SqPack.T5.Geo22.S0f09a4163d3bfe86.fees.pass 45 5 (select hg1bababababababbbbaba hw) (select vg1bababababababbbbaba vw) = true := by decide +kernel
theorem g1bababababababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaba hg1bababababababbbbaba vg1bababababababbbbaba cents1bababababababbbbaba
noncomputable def r1bababababababbbbabb : Panel := {r1bababababababbbbab with xl := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabb : SqPack.T5.Geo22.S55d479d4a5329f16.fees.valid (1/2048) (3/4096) r1bababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d479d4a5329f16.valid
theorem cents1bababababababbbbabb : SqPack.T5.Geo22.S55d479d4a5329f16.fees.pass 45 5 (select hg1bababababababbbbabb hw) (select vg1bababababababbbbabb vw) = true := by decide +kernel
theorem g1bababababababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabb hg1bababababababbbbabb vg1bababababababbbbabb cents1bababababababbbbabb
theorem g1bababababababbbbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbbab := cutX (region := r1bababababababbbbab) g1bababababababbbbaba g1bababababababbbbabb
theorem g1bababababababbbba : At table 45 5 (1/2048) (3/4096) r1bababababababbbba := cutY (region := r1bababababababbbba) g1bababababababbbbaa g1bababababababbbbab
noncomputable def r1bababababababbbbb : Panel := {r1bababababababbbb with xl := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def hg1bababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbb : SqPack.T5.Geo22.S347ce04199beedf6.fees.valid (1/2048) (3/4096) r1bababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347ce04199beedf6.valid
theorem cents1bababababababbbbb : SqPack.T5.Geo22.S347ce04199beedf6.fees.pass 45 5 (select hg1bababababababbbbb hw) (select vg1bababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababbbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbb hg1bababababababbbbb vg1bababababababbbbb cents1bababababababbbbb
theorem g1bababababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbb := cutX (region := r1bababababababbbb) g1bababababababbbba g1bababababababbbbb
theorem g1bababababababbb : At table 45 5 (1/2048) (3/4096) r1bababababababbb := cutY (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 45 5 (1/2048) (3/4096) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 45 5 (1/2048) (3/4096) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 45 5 (1/2048) (3/4096) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Geo22.S74fe78a7176af3e1.fees.valid (1/2048) (3/4096) r1babababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fe78a7176af3e1.valid
theorem cents1babababababba : SqPack.T5.Geo22.S74fe78a7176af3e1.fees.pass 45 5 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 45 5 (1/2048) (3/4096) r1babababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with yr := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaaa : Panel := {r1babababababbbaa with yr := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def hg1babababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaa : SqPack.T5.Geo22.S4f31aa178ce843b7.fees.valid (1/2048) (3/4096) r1babababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f31aa178ce843b7.valid
theorem cents1babababababbbaaa : SqPack.T5.Geo22.S4f31aa178ce843b7.fees.pass 45 5 (select hg1babababababbbaaa hw) (select vg1babababababbbaaa vw) = true := by decide +kernel
theorem g1babababababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaa hg1babababababbbaaa vg1babababababbbaaa cents1babababababbbaaa
noncomputable def r1babababababbbaab : Panel := {r1babababababbbaa with yl := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def r1babababababbbaaba : Panel := {r1babababababbbaab with xr := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def hg1babababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaba : SqPack.T5.Geo22.Se52a83fe4060afa1.fees.valid (1/2048) (3/4096) r1babababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52a83fe4060afa1.valid
theorem cents1babababababbbaaba : SqPack.T5.Geo22.Se52a83fe4060afa1.fees.pass 45 5 (select hg1babababababbbaaba hw) (select vg1babababababbbaaba vw) = true := by decide +kernel
theorem g1babababababbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaba hg1babababababbbaaba vg1babababababbbaaba cents1babababababbbaaba
noncomputable def r1babababababbbaabb : Panel := {r1babababababbbaab with xl := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def r1babababababbbaabba : Panel := {r1babababababbbaabb with yr := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def hg1babababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabba : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabba : SqPack.T5.Geo22.S5039801fde7d5b6d.fees.valid (1/2048) (3/4096) r1babababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5039801fde7d5b6d.valid
theorem cents1babababababbbaabba : SqPack.T5.Geo22.S5039801fde7d5b6d.fees.pass 45 5 (select hg1babababababbbaabba hw) (select vg1babababababbbaabba vw) = true := by decide +kernel
theorem g1babababababbbaabba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabba hg1babababababbbaabba vg1babababababbbaabba cents1babababababbbaabba
noncomputable def r1babababababbbaabbb : Panel := {r1babababababbbaabb with yl := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def r1babababababbbaabbba : Panel := {r1babababababbbaabbb with xr := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbba : SqPack.T5.Geo22.S97da696f61fab04d.fees.valid (1/2048) (3/4096) r1babababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97da696f61fab04d.valid
theorem cents1babababababbbaabbba : SqPack.T5.Geo22.S97da696f61fab04d.fees.pass 45 5 (select hg1babababababbbaabbba hw) (select vg1babababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbba hg1babababababbbaabbba vg1babababababbbaabbba cents1babababababbbaabbba
noncomputable def r1babababababbbaabbbb : Panel := {r1babababababbbaabbb with xl := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbb : SqPack.T5.Geo22.S0487b260f72ef361.fees.valid (1/2048) (3/4096) r1babababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0487b260f72ef361.valid
theorem cents1babababababbbaabbbb : SqPack.T5.Geo22.S0487b260f72ef361.fees.pass 45 5 (select hg1babababababbbaabbbb hw) (select vg1babababababbbaabbbb vw) = true := by decide +kernel
theorem g1babababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbb hg1babababababbbaabbbb vg1babababababbbaabbbb cents1babababababbbaabbbb
theorem g1babababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbb := cutX (region := r1babababababbbaabbb) g1babababababbbaabbba g1babababababbbaabbbb
theorem g1babababababbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabb := cutY (region := r1babababababbbaabb) g1babababababbbaabba g1babababababbbaabbb
theorem g1babababababbbaab : At table 45 5 (1/2048) (3/4096) r1babababababbbaab := cutX (region := r1babababababbbaab) g1babababababbbaaba g1babababababbbaabb
theorem g1babababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaa := cutY (region := r1babababababbbaa) g1babababababbbaaa g1babababababbbaab
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def hg1babababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbab : SqPack.T5.Geo22.Sdf7e7f8add124fbd.fees.valid (1/2048) (3/4096) r1babababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7e7f8add124fbd.valid
theorem cents1babababababbbab : SqPack.T5.Geo22.Sdf7e7f8add124fbd.fees.pass 45 5 (select hg1babababababbbab hw) (select vg1babababababbbab vw) = true := by decide +kernel
theorem g1babababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbab hg1babababababbbab vg1babababababbbab cents1babababababbbab
theorem g1babababababbba : At table 45 5 (1/2048) (3/4096) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with yl := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbba : Panel := {r1babababababbbb with xr := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def r1babababababbbbaa : Panel := {r1babababababbbba with yr := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaaa : Panel := {r1babababababbbbaa with xr := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def hg1babababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaaa : SqPack.T5.Geo22.S66d10257a6943cc0.fees.valid (1/2048) (3/4096) r1babababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d10257a6943cc0.valid
theorem cents1babababababbbbaaa : SqPack.T5.Geo22.S66d10257a6943cc0.fees.pass 45 5 (select hg1babababababbbbaaa hw) (select vg1babababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaaa hg1babababababbbbaaa vg1babababababbbbaaa cents1babababababbbbaaa
noncomputable def r1babababababbbbaab : Panel := {r1babababababbbbaa with xl := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def r1babababababbbbaaba : Panel := {r1babababababbbbaab with yr := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def r1babababababbbbaabaa : Panel := {r1babababababbbbaaba with xr := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def hg1babababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaa : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaa : SqPack.T5.Geo22.Sf7175db3c65c71b4.fees.valid (1/2048) (3/4096) r1babababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7175db3c65c71b4.valid
theorem cents1babababababbbbaabaa : SqPack.T5.Geo22.Sf7175db3c65c71b4.fees.pass 45 5 (select hg1babababababbbbaabaa hw) (select vg1babababababbbbaabaa vw) = true := by decide +kernel
theorem g1babababababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaa hg1babababababbbbaabaa vg1babababababbbbaabaa cents1babababababbbbaabaa
noncomputable def r1babababababbbbaabab : Panel := {r1babababababbbbaaba with xl := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def hg1babababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabab : SqPack.T5.Geo22.Sd1dd2fa2b2241e6b.fees.valid (1/2048) (3/4096) r1babababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dd2fa2b2241e6b.valid
theorem cents1babababababbbbaabab : SqPack.T5.Geo22.Sd1dd2fa2b2241e6b.fees.pass 45 5 (select hg1babababababbbbaabab hw) (select vg1babababababbbbaabab vw) = true := by decide +kernel
theorem g1babababababbbbaabab : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabab hg1babababababbbbaabab vg1babababababbbbaabab cents1babababababbbbaabab
theorem g1babababababbbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababbbbaaba := cutX (region := r1babababababbbbaaba) g1babababababbbbaabaa g1babababababbbbaabab
noncomputable def r1babababababbbbaabb : Panel := {r1babababababbbbaab with yl := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def hg1babababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabb : SqPack.T5.Geo22.Scc89a8670f463072.fees.valid (1/2048) (3/4096) r1babababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc89a8670f463072.valid
theorem cents1babababababbbbaabb : SqPack.T5.Geo22.Scc89a8670f463072.fees.pass 45 5 (select hg1babababababbbbaabb hw) (select vg1babababababbbbaabb vw) = true := by decide +kernel
theorem g1babababababbbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabb hg1babababababbbbaabb vg1babababababbbbaabb cents1babababababbbbaabb
theorem g1babababababbbbaab : At table 45 5 (1/2048) (3/4096) r1babababababbbbaab := cutY (region := r1babababababbbbaab) g1babababababbbbaaba g1babababababbbbaabb
theorem g1babababababbbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaa := cutX (region := r1babababababbbbaa) g1babababababbbbaaa g1babababababbbbaab
noncomputable def r1babababababbbbab : Panel := {r1babababababbbba with yl := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaba : Panel := {r1babababababbbbab with xr := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def hg1babababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaba : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaba : SqPack.T5.Geo22.S51139a9278eb22df.fees.valid (1/2048) (3/4096) r1babababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51139a9278eb22df.valid
theorem cents1babababababbbbaba : SqPack.T5.Geo22.S51139a9278eb22df.fees.pass 45 5 (select hg1babababababbbbaba hw) (select vg1babababababbbbaba vw) = true := by decide +kernel
theorem g1babababababbbbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaba hg1babababababbbbaba vg1babababababbbbaba cents1babababababbbbaba
noncomputable def r1babababababbbbabb : Panel := {r1babababababbbbab with xl := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def hg1babababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabb : SqPack.T5.Geo22.Sa331d985ebf9a8d5.fees.valid (1/2048) (3/4096) r1babababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa331d985ebf9a8d5.valid
theorem cents1babababababbbbabb : SqPack.T5.Geo22.Sa331d985ebf9a8d5.fees.pass 45 5 (select hg1babababababbbbabb hw) (select vg1babababababbbbabb vw) = true := by decide +kernel
theorem g1babababababbbbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabb hg1babababababbbbabb vg1babababababbbbabb cents1babababababbbbabb
theorem g1babababababbbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbbab := cutX (region := r1babababababbbbab) g1babababababbbbaba g1babababababbbbabb
theorem g1babababababbbba : At table 45 5 (1/2048) (3/4096) r1babababababbbba := cutY (region := r1babababababbbba) g1babababababbbbaa g1babababababbbbab
noncomputable def r1babababababbbbb : Panel := {r1babababababbbb with xl := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbb : SqPack.T5.Geo22.S93545710117481ce.fees.valid (1/2048) (3/4096) r1babababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93545710117481ce.valid
theorem cents1babababababbbbb : SqPack.T5.Geo22.S93545710117481ce.fees.pass 45 5 (select hg1babababababbbbb hw) (select vg1babababababbbbb vw) = true := by decide +kernel
theorem g1babababababbbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbb hg1babababababbbbb vg1babababababbbbb cents1babababababbbbb
theorem g1babababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbb := cutX (region := r1babababababbbb) g1babababababbbba g1babababababbbbb
theorem g1babababababbb : At table 45 5 (1/2048) (3/4096) r1babababababbb := cutY (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 45 5 (1/2048) (3/4096) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
theorem g1bababababab : At table 45 5 (1/2048) (3/4096) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 45 5 (1/2048) (3/4096) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Geo22.Sd82826264617eb8c.fees.valid (1/2048) (3/4096) r1bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82826264617eb8c.valid
theorem cents1bababababba : SqPack.T5.Geo22.Sd82826264617eb8c.fees.pass 45 5 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 45 5 (1/2048) (3/4096) r1bababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Geo22.S932df87ad2f99c68.fees.valid (1/2048) (3/4096) r1bababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932df87ad2f99c68.valid
theorem cents1bababababbbaaa : SqPack.T5.Geo22.S932df87ad2f99c68.fees.pass 45 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Geo22.S8bc9900ada3fd9ec.fees.valid (1/2048) (3/4096) r1bababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc9900ada3fd9ec.valid
theorem cents1bababababbbaaba : SqPack.T5.Geo22.S8bc9900ada3fd9ec.fees.pass 45 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with yr := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def hg1bababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabba : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabba : SqPack.T5.Geo22.S198feb8f751887aa.fees.valid (1/2048) (3/4096) r1bababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198feb8f751887aa.valid
theorem cents1bababababbbaabba : SqPack.T5.Geo22.S198feb8f751887aa.fees.pass 45 5 (select hg1bababababbbaabba hw) (select vg1bababababbbaabba vw) = true := by decide +kernel
theorem g1bababababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabba hg1bababababbbaabba vg1bababababbbaabba cents1bababababbbaabba
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with yl := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Geo22.S5d1904ae57cf7eee.fees.valid (1/2048) (3/4096) r1bababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1904ae57cf7eee.valid
theorem cents1bababababbbaabbba : SqPack.T5.Geo22.S5d1904ae57cf7eee.fees.pass 45 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def r1bababababbbaabbbba : Panel := {r1bababababbbaabbbb with yr := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbaa : Panel := {r1bababababbbaabbbba with xr := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbaa : List (List ℕ) := [[2,5,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbaa : SqPack.T5.Geo22.S3f07475fa9be9918.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f07475fa9be9918.valid
theorem cents1bababababbbaabbbbaa : SqPack.T5.Geo22.S3f07475fa9be9918.fees.pass 45 5 (select hg1bababababbbaabbbbaa hw) (select vg1bababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbaa hg1bababababbbaabbbbaa vg1bababababbbaabbbbaa cents1bababababbbaabbbbaa
noncomputable def r1bababababbbaabbbbab : Panel := {r1bababababbbaabbbba with xl := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbab : SqPack.T5.Geo22.S4acfdcfd4917a822.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acfdcfd4917a822.valid
theorem cents1bababababbbaabbbbab : SqPack.T5.Geo22.S4acfdcfd4917a822.fees.pass 45 5 (select hg1bababababbbaabbbbab hw) (select vg1bababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbab hg1bababababbbaabbbbab vg1bababababbbaabbbbab cents1bababababbbaabbbbab
theorem g1bababababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbba := cutX (region := r1bababababbbaabbbba) g1bababababbbaabbbbaa g1bababababbbaabbbbab
noncomputable def r1bababababbbaabbbbb : Panel := {r1bababababbbaabbbb with yl := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def hg1bababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbb : SqPack.T5.Geo22.Sa7f25906c32291dd.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f25906c32291dd.valid
theorem cents1bababababbbaabbbbb : SqPack.T5.Geo22.Sa7f25906c32291dd.fees.pass 45 5 (select hg1bababababbbaabbbbb hw) (select vg1bababababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbb hg1bababababbbaabbbbb vg1bababababbbaabbbbb cents1bababababbbaabbbbb
theorem g1bababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbb := cutY (region := r1bababababbbaabbbb) g1bababababbbaabbbba g1bababababbbaabbbbb
theorem g1bababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabb := cutY (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with yr := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaaa : Panel := {r1bababababbbabaaaaa with xr := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaaa : SqPack.T5.Geo22.S50ccdd214fafac3f.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ccdd214fafac3f.valid
theorem cents1bababababbbabaaaaaa : SqPack.T5.Geo22.S50ccdd214fafac3f.fees.pass 45 5 (select hg1bababababbbabaaaaaa hw) (select vg1bababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaaa hg1bababababbbabaaaaaa vg1bababababbbabaaaaaa cents1bababababbbabaaaaaa
noncomputable def r1bababababbbabaaaaab : Panel := {r1bababababbbabaaaaa with xl := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaab : SqPack.T5.Geo22.S16e11cdf9c9baa06.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e11cdf9c9baa06.valid
theorem cents1bababababbbabaaaaab : SqPack.T5.Geo22.S16e11cdf9c9baa06.fees.pass 45 5 (select hg1bababababbbabaaaaab hw) (select vg1bababababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaab hg1bababababbbabaaaaab vg1bababababbbabaaaaab cents1bababababbbabaaaaab
theorem g1bababababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaa := cutX (region := r1bababababbbabaaaaa) g1bababababbbabaaaaaa g1bababababbbabaaaaab
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with yl := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaba : Panel := {r1bababababbbabaaaab with xr := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaba : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaba : SqPack.T5.Geo22.S697cd790e6b67d52.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697cd790e6b67d52.valid
theorem cents1bababababbbabaaaaba : SqPack.T5.Geo22.S697cd790e6b67d52.fees.pass 45 5 (select hg1bababababbbabaaaaba hw) (select vg1bababababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababababbbabaaaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaba hg1bababababbbabaaaaba vg1bababababbbabaaaaba cents1bababababbbabaaaaba
noncomputable def r1bababababbbabaaaabb : Panel := {r1bababababbbabaaaab with xl := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaabb : SqPack.T5.Geo22.S51eae75ec984e941.fees.valid (1/2048) (3/4096) r1bababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51eae75ec984e941.valid
theorem cents1bababababbbabaaaabb : SqPack.T5.Geo22.S51eae75ec984e941.fees.pass 45 5 (select hg1bababababbbabaaaabb hw) (select vg1bababababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaaaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaabb hg1bababababbbabaaaabb vg1bababababbbabaaaabb cents1bababababbbabaaaabb
theorem g1bababababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaab := cutX (region := r1bababababbbabaaaab) g1bababababbbabaaaaba g1bababababbbabaaaabb
theorem g1bababababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaa := cutY (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Geo22.Sa412d199a642526d.fees.valid (1/2048) (3/4096) r1bababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa412d199a642526d.valid
theorem cents1bababababbbabaaab : SqPack.T5.Geo22.Sa412d199a642526d.fees.pass 45 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def hg1bababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaab : SqPack.T5.Geo22.Sccbfcc69cb206ac9.fees.valid (1/2048) (3/4096) r1bababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbfcc69cb206ac9.valid
theorem cents1bababababbbabaab : SqPack.T5.Geo22.Sccbfcc69cb206ac9.fees.pass 45 5 (select hg1bababababbbabaab hw) (select vg1bababababbbabaab vw) = true := by decide +kernel
theorem g1bababababbbabaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaab hg1bababababbbabaab vg1bababababbbabaab cents1bababababbbabaab
theorem g1bababababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Geo22.S40b03840fc300515.fees.valid (1/2048) (3/4096) r1bababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b03840fc300515.valid
theorem cents1bababababbbabab : SqPack.T5.Geo22.S40b03840fc300515.fees.pass 45 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 45 5 (1/2048) (3/4096) r1bababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Geo22.Se2c654c7b0f4adce.fees.valid (1/2048) (3/4096) r1bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c654c7b0f4adce.valid
theorem cents1bababababbbabb : SqPack.T5.Geo22.Se2c654c7b0f4adce.fees.pass 45 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 45 5 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with yr := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaaa : Panel := {r1bababababbbbaa with xr := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def hg1bababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaaa : SqPack.T5.Geo22.Sdb3b74b3bd1c10fb.fees.valid (1/2048) (3/4096) r1bababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3b74b3bd1c10fb.valid
theorem cents1bababababbbbaaa : SqPack.T5.Geo22.Sdb3b74b3bd1c10fb.fees.pass 45 5 (select hg1bababababbbbaaa hw) (select vg1bababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaaa hg1bababababbbbaaa vg1bababababbbbaaa cents1bababababbbbaaa
noncomputable def r1bababababbbbaab : Panel := {r1bababababbbbaa with xl := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def r1bababababbbbaaba : Panel := {r1bababababbbbaab with yr := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabaa : Panel := {r1bababababbbbaaba with xr := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def hg1bababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabaa : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabaa : SqPack.T5.Geo22.S8048af3e642b7aaa.fees.valid (1/2048) (3/4096) r1bababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8048af3e642b7aaa.valid
theorem cents1bababababbbbaabaa : SqPack.T5.Geo22.S8048af3e642b7aaa.fees.pass 45 5 (select hg1bababababbbbaabaa hw) (select vg1bababababbbbaabaa vw) = true := by decide +kernel
theorem g1bababababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabaa hg1bababababbbbaabaa vg1bababababbbbaabaa cents1bababababbbbaabaa
noncomputable def r1bababababbbbaabab : Panel := {r1bababababbbbaaba with xl := r1bababababbbbaaba.xl.mid r1bababababbbbaaba.xr}
noncomputable def hg1bababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabab : SqPack.T5.Geo22.S66e340c36bbc801f.fees.valid (1/2048) (3/4096) r1bababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e340c36bbc801f.valid
theorem cents1bababababbbbaabab : SqPack.T5.Geo22.S66e340c36bbc801f.fees.pass 45 5 (select hg1bababababbbbaabab hw) (select vg1bababababbbbaabab vw) = true := by decide +kernel
theorem g1bababababbbbaabab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabab hg1bababababbbbaabab vg1bababababbbbaabab cents1bababababbbbaabab
theorem g1bababababbbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaaba := cutX (region := r1bababababbbbaaba) g1bababababbbbaabaa g1bababababbbbaabab
noncomputable def r1bababababbbbaabb : Panel := {r1bababababbbbaab with yl := r1bababababbbbaab.yl.mid r1bababababbbbaab.yr}
noncomputable def r1bababababbbbaabba : Panel := {r1bababababbbbaabb with xr := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def r1bababababbbbaabbaa : Panel := {r1bababababbbbaabba with yr := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def hg1bababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbaa : List (List ℕ) := [[9],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbaa : SqPack.T5.Geo22.S22e8057973aa77c7.fees.valid (1/2048) (3/4096) r1bababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e8057973aa77c7.valid
theorem cents1bababababbbbaabbaa : SqPack.T5.Geo22.S22e8057973aa77c7.fees.pass 45 5 (select hg1bababababbbbaabbaa hw) (select vg1bababababbbbaabbaa vw) = true := by decide +kernel
theorem g1bababababbbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbaa hg1bababababbbbaabbaa vg1bababababbbbaabbaa cents1bababababbbbaabbaa
noncomputable def r1bababababbbbaabbab : Panel := {r1bababababbbbaabba with yl := r1bababababbbbaabba.yl.mid r1bababababbbbaabba.yr}
noncomputable def hg1bababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbab : SqPack.T5.Geo22.Sa681efb1d004772b.fees.valid (1/2048) (3/4096) r1bababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa681efb1d004772b.valid
theorem cents1bababababbbbaabbab : SqPack.T5.Geo22.Sa681efb1d004772b.fees.pass 45 5 (select hg1bababababbbbaabbab hw) (select vg1bababababbbbaabbab vw) = true := by decide +kernel
theorem g1bababababbbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbab hg1bababababbbbaabbab vg1bababababbbbaabbab cents1bababababbbbaabbab
theorem g1bababababbbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabba := cutY (region := r1bababababbbbaabba) g1bababababbbbaabbaa g1bababababbbbaabbab
noncomputable def r1bababababbbbaabbb : Panel := {r1bababababbbbaabb with xl := r1bababababbbbaabb.xl.mid r1bababababbbbaabb.xr}
noncomputable def hg1bababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaabbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaabbb : SqPack.T5.Geo22.Sefe2e1569236f6ff.fees.valid (1/2048) (3/4096) r1bababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe2e1569236f6ff.valid
theorem cents1bababababbbbaabbb : SqPack.T5.Geo22.Sefe2e1569236f6ff.fees.pass 45 5 (select hg1bababababbbbaabbb hw) (select vg1bababababbbbaabbb vw) = true := by decide +kernel
theorem g1bababababbbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaabbb hg1bababababbbbaabbb vg1bababababbbbaabbb cents1bababababbbbaabbb
theorem g1bababababbbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbaabb := cutX (region := r1bababababbbbaabb) g1bababababbbbaabba g1bababababbbbaabbb
theorem g1bababababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbbaab := cutY (region := r1bababababbbbaab) g1bababababbbbaaba g1bababababbbbaabb
theorem g1bababababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaa := cutX (region := r1bababababbbbaa) g1bababababbbbaaa g1bababababbbbaab
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with yl := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaba : SqPack.T5.Geo22.S6f0ae8545fa574e7.fees.valid (1/2048) (3/4096) r1bababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0ae8545fa574e7.valid
theorem cents1bababababbbbaba : SqPack.T5.Geo22.S6f0ae8545fa574e7.fees.pass 45 5 (select hg1bababababbbbaba hw) (select vg1bababababbbbaba vw) = true := by decide +kernel
theorem g1bababababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaba hg1bababababbbbaba vg1bababababbbbaba cents1bababababbbbaba
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabb : SqPack.T5.Geo22.S9c80f199870bc00c.fees.valid (1/2048) (3/4096) r1bababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c80f199870bc00c.valid
theorem cents1bababababbbbabb : SqPack.T5.Geo22.S9c80f199870bc00c.fees.pass 45 5 (select hg1bababababbbbabb hw) (select vg1bababababbbbabb vw) = true := by decide +kernel
theorem g1bababababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabb hg1bababababbbbabb vg1bababababbbbabb cents1bababababbbbabb
theorem g1bababababbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbba := cutY (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Geo22.S888ed4458842c94f.fees.valid (1/2048) (3/4096) r1bababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888ed4458842c94f.valid
theorem cents1bababababbbbb : SqPack.T5.Geo22.S888ed4458842c94f.fees.pass 45 5 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
theorem g1bababababbb : At table 45 5 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 45 5 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 45 5 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
#print axioms g1babababab
end SqPack.T5.Cell22.Cut45N5B0
