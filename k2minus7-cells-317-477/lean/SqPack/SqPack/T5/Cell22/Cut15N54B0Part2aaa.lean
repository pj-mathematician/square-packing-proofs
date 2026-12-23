import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.pass 15 54 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 54 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo22.S9e38901067d9956a.fees.valid 0 (1/32768) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e38901067d9956a.valid
theorem cents2aaaaaab : SqPack.T5.Geo22.S9e38901067d9956a.fees.pass 15 54 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 15 54 0 (1/32768) r2aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 15 54 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.pass 15 54 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 15 54 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo22.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Geo22.S8d171a0719670e90.fees.pass 15 54 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 54 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 54 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 54 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Geo22.S219daf469c9b31bd.fees.valid 0 (1/32768) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219daf469c9b31bd.valid
theorem cents2aaaabaa : SqPack.T5.Geo22.S219daf469c9b31bd.fees.pass 15 54 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 15 54 0 (1/32768) r2aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.pass 15 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 54 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 54 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo22.Sa4ad4d7674cb3f70.fees.valid 0 (1/32768) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ad4d7674cb3f70.valid
theorem cents2aaaabba : SqPack.T5.Geo22.Sa4ad4d7674cb3f70.fees.pass 15 54 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 54 0 (1/32768) r2aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo22.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Geo22.S8c6294d453151688.fees.pass 15 54 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 15 54 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 15 54 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 54 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 54 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.pass 15 54 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 54 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Geo22.S46cc67142d10e2db.fees.pass 15 54 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 54 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 54 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2aaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaa : SqPack.T5.Geo22.S4867eeb0b058fd40.fees.valid 0 (1/32768) r2aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4867eeb0b058fd40.valid
theorem cents2aaababaa : SqPack.T5.Geo22.S4867eeb0b058fd40.fees.pass 15 54 (select hg2aaababaa hw) (select vg2aaababaa vw) = true := by decide +kernel
theorem g2aaababaa : At table 15 54 0 (1/32768) r2aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaa hg2aaababaa vg2aaababaa cents2aaababaa
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2aaabababa : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababa : SqPack.T5.Geo22.S4d11d5643ebdf5a8.fees.valid 0 (1/32768) r2aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d11d5643ebdf5a8.valid
theorem cents2aaabababa : SqPack.T5.Geo22.S4d11d5643ebdf5a8.fees.pass 15 54 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 15 54 0 (1/32768) r2aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with xr := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with yr := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2aaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaa : SqPack.T5.Geo22.S84e14b5b3a9c0846.fees.valid 0 (1/32768) r2aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e14b5b3a9c0846.valid
theorem cents2aaabababbaa : SqPack.T5.Geo22.S84e14b5b3a9c0846.fees.pass 15 54 (select hg2aaabababbaa hw) (select vg2aaabababbaa vw) = true := by decide +kernel
theorem g2aaabababbaa : At table 15 54 0 (1/32768) r2aaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaa hg2aaabababbaa vg2aaabababbaa cents2aaabababbaa
noncomputable def r2aaabababbab : Panel := {r2aaabababba with yl := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabababbab : List (List ℕ) := [[2,0,0,0,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbab : SqPack.T5.Geo22.Sc09fd532f4c9fbe7.fees.valid 0 (1/32768) r2aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09fd532f4c9fbe7.valid
theorem cents2aaabababbab : SqPack.T5.Geo22.Sc09fd532f4c9fbe7.fees.pass 15 54 (select hg2aaabababbab hw) (select vg2aaabababbab vw) = true := by decide +kernel
theorem g2aaabababbab : At table 15 54 0 (1/32768) r2aaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbab hg2aaabababbab vg2aaabababbab cents2aaabababbab
theorem g2aaabababba : At table 15 54 0 (1/32768) r2aaabababba := cutY (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with xl := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbba : Panel := {r2aaabababbb with yr := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2aaabababbba : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbba : SqPack.T5.Geo22.S0a9b72f2fc6e0b7f.fees.valid 0 (1/32768) r2aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9b72f2fc6e0b7f.valid
theorem cents2aaabababbba : SqPack.T5.Geo22.S0a9b72f2fc6e0b7f.fees.pass 15 54 (select hg2aaabababbba hw) (select vg2aaabababbba vw) = true := by decide +kernel
theorem g2aaabababbba : At table 15 54 0 (1/32768) r2aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbba hg2aaabababbba vg2aaabababbba cents2aaabababbba
noncomputable def r2aaabababbbb : Panel := {r2aaabababbb with yl := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabababbbb : List (List ℕ) := [[3,1,0,0,4],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbbb : SqPack.T5.Geo22.S3887dfcc3469f1e4.fees.valid 0 (1/32768) r2aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3887dfcc3469f1e4.valid
theorem cents2aaabababbbb : SqPack.T5.Geo22.S3887dfcc3469f1e4.fees.pass 15 54 (select hg2aaabababbbb hw) (select vg2aaabababbbb vw) = true := by decide +kernel
theorem g2aaabababbbb : At table 15 54 0 (1/32768) r2aaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbbb hg2aaabababbbb vg2aaabababbbb cents2aaabababbbb
theorem g2aaabababbb : At table 15 54 0 (1/32768) r2aaabababbb := cutY (region := r2aaabababbb) g2aaabababbba g2aaabababbbb
theorem g2aaabababb : At table 15 54 0 (1/32768) r2aaabababb := cutX (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 15 54 0 (1/32768) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 15 54 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Geo22.Sf35d0297c130a149.fees.valid 0 (1/32768) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35d0297c130a149.valid
theorem cents2aaababba : SqPack.T5.Geo22.Sf35d0297c130a149.fees.pass 15 54 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 15 54 0 (1/32768) r2aaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Geo22.Sf2a53b55d84891da.fees.valid 0 (1/32768) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a53b55d84891da.valid
theorem cents2aaababbba : SqPack.T5.Geo22.Sf2a53b55d84891da.fees.pass 15 54 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 15 54 0 (1/32768) r2aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Geo22.S49a4115f55940eaa.fees.valid 0 (1/32768) r2aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a4115f55940eaa.valid
theorem cents2aaababbbb : SqPack.T5.Geo22.S49a4115f55940eaa.fees.pass 15 54 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 15 54 0 (1/32768) r2aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 15 54 0 (1/32768) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 15 54 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 54 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 54 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Geo22.S984e845d00d1988a.fees.valid 0 (1/32768) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984e845d00d1988a.valid
theorem cents2aaabbaaa : SqPack.T5.Geo22.S984e845d00d1988a.fees.pass 15 54 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 15 54 0 (1/32768) r2aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo22.Sb1f1ff92ed7f5436.fees.valid 0 (1/32768) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f1ff92ed7f5436.valid
theorem cents2aaabbaab : SqPack.T5.Geo22.Sb1f1ff92ed7f5436.fees.pass 15 54 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 15 54 0 (1/32768) r2aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 15 54 0 (1/32768) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S67c1900ffec7c3d1.fees.pass 15 54 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 54 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 54 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[3,0,0,0,0,4],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Geo22.S1fc7dac85cc92e1e.fees.valid 0 (1/32768) r2aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc7dac85cc92e1e.valid
theorem cents2aaabbbaaa : SqPack.T5.Geo22.S1fc7dac85cc92e1e.fees.pass 15 54 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 15 54 0 (1/32768) r2aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.pass 15 54 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 15 54 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 15 54 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Geo22.S60ba6950a85e4878.fees.valid 0 (1/32768) r2aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ba6950a85e4878.valid
theorem cents2aaabbbaba : SqPack.T5.Geo22.S60ba6950a85e4878.fees.pass 15 54 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 15 54 0 (1/32768) r2aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.pass 15 54 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 15 54 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 15 54 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 15 54 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with yr := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaa : SqPack.T5.Geo22.Se9fb0bb842e6a738.fees.valid 0 (1/32768) r2aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fb0bb842e6a738.valid
theorem cents2aaabbbbaaaa : SqPack.T5.Geo22.Se9fb0bb842e6a738.fees.pass 15 54 (select hg2aaabbbbaaaa hw) (select vg2aaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaa : At table 15 54 0 (1/32768) r2aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaa hg2aaabbbbaaaa vg2aaabbbbaaaa cents2aaabbbbaaaa
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with yl := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbaaab : List (List ℕ) := [[3,0,0,0,0,4,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaab : SqPack.T5.Geo22.Sea4ed15bce6144e2.fees.valid 0 (1/32768) r2aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4ed15bce6144e2.valid
theorem cents2aaabbbbaaab : SqPack.T5.Geo22.Sea4ed15bce6144e2.fees.pass 15 54 (select hg2aaabbbbaaab hw) (select vg2aaabbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbaaab : At table 15 54 0 (1/32768) r2aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaab hg2aaabbbbaaab vg2aaabbbbaaab cents2aaabbbbaaab
theorem g2aaabbbbaaa : At table 15 54 0 (1/32768) r2aaabbbbaaa := cutY (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaba : SqPack.T5.Geo22.Sa96580071cfa3f15.fees.valid 0 (1/32768) r2aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96580071cfa3f15.valid
theorem cents2aaabbbbaaba : SqPack.T5.Geo22.Sa96580071cfa3f15.fees.pass 15 54 (select hg2aaabbbbaaba hw) (select vg2aaabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaba : At table 15 54 0 (1/32768) r2aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaba hg2aaabbbbaaba vg2aaabbbbaaba cents2aaabbbbaaba
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Geo22.Sf1b8d2ac6baf234b.fees.valid 0 (1/32768) r2aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b8d2ac6baf234b.valid
theorem cents2aaabbbbaabb : SqPack.T5.Geo22.Sf1b8d2ac6baf234b.fees.pass 15 54 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 15 54 0 (1/32768) r2aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 15 54 0 (1/32768) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 15 54 0 (1/32768) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo22.S126bdc94bc2f0e75.fees.valid 0 (1/32768) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126bdc94bc2f0e75.valid
theorem cents2aaabbbbab : SqPack.T5.Geo22.S126bdc94bc2f0e75.fees.pass 15 54 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 15 54 0 (1/32768) r2aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 15 54 0 (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Geo22.S1ea4bb1aa4d74dbc.fees.valid 0 (1/32768) r2aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea4bb1aa4d74dbc.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Geo22.S1ea4bb1aa4d74dbc.fees.pass 15 54 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 15 54 0 (1/32768) r2aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Geo22.S9c9232fde336413e.fees.valid 0 (1/32768) r2aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9232fde336413e.valid
theorem cents2aaabbbbbaab : SqPack.T5.Geo22.S9c9232fde336413e.fees.pass 15 54 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 15 54 0 (1/32768) r2aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 15 54 0 (1/32768) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[3,1,0,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,4,0,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Geo22.Sb3ed65a5f9364dab.fees.valid 0 (1/32768) r2aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ed65a5f9364dab.valid
theorem cents2aaabbbbbaba : SqPack.T5.Geo22.Sb3ed65a5f9364dab.fees.pass 15 54 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 15 54 0 (1/32768) r2aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Geo22.S7561d770b8faa2f3.fees.valid 0 (1/32768) r2aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7561d770b8faa2f3.valid
theorem cents2aaabbbbbabb : SqPack.T5.Geo22.S7561d770b8faa2f3.fees.pass 15 54 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 15 54 0 (1/32768) r2aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 15 54 0 (1/32768) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 15 54 0 (1/32768) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.fees.valid 0 (1/32768) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.fees.pass 15 54 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 15 54 0 (1/32768) r2aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 15 54 0 (1/32768) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 54 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 54 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 54 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 54 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 54 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 15 54 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell22.Cut15N54B0
