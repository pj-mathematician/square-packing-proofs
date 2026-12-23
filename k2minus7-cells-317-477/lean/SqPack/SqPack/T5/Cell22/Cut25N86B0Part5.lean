import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N86B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N86B0
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[17,0,0]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.S1ebfbeda2381db4a.fees.valid 0 (1/128) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebfbeda2381db4a.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.S1ebfbeda2381db4a.fees.pass 25 86 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 25 86 0 (1/128) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Geo22.S5a14dc1af880f481.fees.valid 0 (1/128) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a14dc1af880f481.valid
theorem cents5aaaaaaba : SqPack.T5.Geo22.S5a14dc1af880f481.fees.pass 25 86 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 25 86 0 (1/128) r5aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16,0,1]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.S3577f8794b57d516.fees.valid 0 (1/128) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3577f8794b57d516.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.S3577f8794b57d516.fees.pass 25 86 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 25 86 0 (1/128) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 25 86 0 (1/128) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 86 0 (1/128) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.See18ae108350c753.fees.valid 0 (1/128) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See18ae108350c753.valid
theorem cents5aaaaab : SqPack.T5.Geo22.See18ae108350c753.fees.pass 25 86 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 25 86 0 (1/128) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 25 86 0 (1/128) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.Sfeaf1eb2b2465f31.fees.valid 0 (1/128) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaf1eb2b2465f31.valid
theorem cents5aaaab : SqPack.T5.Geo22.Sfeaf1eb2b2465f31.fees.pass 25 86 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 86 0 (1/128) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 86 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16]]
noncomputable def vg5aaab : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,1,0,0,0,5,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5aaab : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaab : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 25 86 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 86 0 (1/128) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 86 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6092165993d53cb3.valid
theorem cents5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.pass 25 86 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 86 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 86 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 25 86 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 86 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 86 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[4,5,0,0,1,2],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.pass 25 86 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 86 0 (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,5,0,0,1],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.pass 25 86 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 86 0 (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 86 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[4,5,0,0,1],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S07479c1b88e06365.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07479c1b88e06365.valid
theorem cents5bba : SqPack.T5.Geo22.S07479c1b88e06365.fees.pass 25 86 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 86 0 (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bbb : List (List ℕ) := [[],[4,7,1],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[8,2],[11,0,0,0,0,0],[4,0,0,0,1,0,0,0,5,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92d5781b03ff8f4.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.pass 25 86 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 86 0 (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 86 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 86 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 25 86 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut25N86B0
