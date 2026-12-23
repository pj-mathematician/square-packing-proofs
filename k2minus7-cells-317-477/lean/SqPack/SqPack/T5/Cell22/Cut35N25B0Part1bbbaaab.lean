import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with yr := r1bbbaaabaaa.yl.mid r1bbbaaabaaa.yr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with xr := r1bbbaaabaaaa.xl.mid r1bbbaaabaaaa.xr}
noncomputable def hg1bbbaaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaabaaaaa : SqPack.T5.Geo22.Sbb4386d408e2d64f.fees.valid (1/512) (3/1024) r1bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4386d408e2d64f.valid
theorem cents1bbbaaabaaaaa : SqPack.T5.Geo22.Sbb4386d408e2d64f.fees.pass 35 25 (select hg1bbbaaabaaaaa hw) (select vg1bbbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaa hg1bbbaaabaaaaa vg1bbbaaabaaaaa cents1bbbaaabaaaaa
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with xl := r1bbbaaabaaaa.xl.mid r1bbbaaabaaaa.xr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with yr := r1bbbaaabaaaab.yl.mid r1bbbaaabaaaab.yr}
noncomputable def r1bbbaaabaaaabaa : Panel := {r1bbbaaabaaaaba with xr := r1bbbaaabaaaaba.xl.mid r1bbbaaabaaaaba.xr}
noncomputable def hg1bbbaaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaabaaaabaa : SqPack.T5.Geo22.S9c50db460d4113a2.fees.valid (1/512) (3/1024) r1bbbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c50db460d4113a2.valid
theorem cents1bbbaaabaaaabaa : SqPack.T5.Geo22.S9c50db460d4113a2.fees.pass 35 25 (select hg1bbbaaabaaaabaa hw) (select vg1bbbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabaa hg1bbbaaabaaaabaa vg1bbbaaabaaaabaa cents1bbbaaabaaaabaa
noncomputable def r1bbbaaabaaaabab : Panel := {r1bbbaaabaaaaba with xl := r1bbbaaabaaaaba.xl.mid r1bbbaaabaaaaba.xr}
noncomputable def hg1bbbaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabab : SqPack.T5.Geo22.S33cd42569cf417ea.fees.valid (1/512) (3/1024) r1bbbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33cd42569cf417ea.valid
theorem cents1bbbaaabaaaabab : SqPack.T5.Geo22.S33cd42569cf417ea.fees.pass 35 25 (select hg1bbbaaabaaaabab hw) (select vg1bbbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabab hg1bbbaaabaaaabab vg1bbbaaabaaaabab cents1bbbaaabaaaabab
theorem g1bbbaaabaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaaba := cutX (region := r1bbbaaabaaaaba) g1bbbaaabaaaabaa g1bbbaaabaaaabab
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with yl := r1bbbaaabaaaab.yl.mid r1bbbaaabaaaab.yr}
noncomputable def r1bbbaaabaaaabba : Panel := {r1bbbaaabaaaabb with xr := r1bbbaaabaaaabb.xl.mid r1bbbaaabaaaabb.xr}
noncomputable def hg1bbbaaabaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabba : SqPack.T5.Geo22.See6522a96a4dfcd2.fees.valid (1/512) (3/1024) r1bbbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6522a96a4dfcd2.valid
theorem cents1bbbaaabaaaabba : SqPack.T5.Geo22.See6522a96a4dfcd2.fees.pass 35 25 (select hg1bbbaaabaaaabba hw) (select vg1bbbaaabaaaabba vw) = true := by decide +kernel
theorem g1bbbaaabaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabba hg1bbbaaabaaaabba vg1bbbaaabaaaabba cents1bbbaaabaaaabba
noncomputable def r1bbbaaabaaaabbb : Panel := {r1bbbaaabaaaabb with xl := r1bbbaaabaaaabb.xl.mid r1bbbaaabaaaabb.xr}
noncomputable def hg1bbbaaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabbb : SqPack.T5.Geo22.S3c9f26d182c8d20c.fees.valid (1/512) (3/1024) r1bbbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9f26d182c8d20c.valid
theorem cents1bbbaaabaaaabbb : SqPack.T5.Geo22.S3c9f26d182c8d20c.fees.pass 35 25 (select hg1bbbaaabaaaabbb hw) (select vg1bbbaaabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabbb hg1bbbaaabaaaabbb vg1bbbaaabaaaabbb cents1bbbaaabaaaabbb
theorem g1bbbaaabaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaabb := cutX (region := r1bbbaaabaaaabb) g1bbbaaabaaaabba g1bbbaaabaaaabbb
theorem g1bbbaaabaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaab := cutY (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaa := cutX (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with yl := r1bbbaaabaaa.yl.mid r1bbbaaabaaa.yr}
noncomputable def r1bbbaaabaaaba : Panel := {r1bbbaaabaaab with xr := r1bbbaaabaaab.xl.mid r1bbbaaabaaab.xr}
noncomputable def hg1bbbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaabaaaba : SqPack.T5.Geo22.S5eed14a3f6cafff0.fees.valid (1/512) (3/1024) r1bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eed14a3f6cafff0.valid
theorem cents1bbbaaabaaaba : SqPack.T5.Geo22.S5eed14a3f6cafff0.fees.pass 35 25 (select hg1bbbaaabaaaba hw) (select vg1bbbaaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaba hg1bbbaaabaaaba vg1bbbaaabaaaba cents1bbbaaabaaaba
noncomputable def r1bbbaaabaaabb : Panel := {r1bbbaaabaaab with xl := r1bbbaaabaaab.xl.mid r1bbbaaabaaab.xr}
noncomputable def hg1bbbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaabb : SqPack.T5.Geo22.S75cca98814750601.fees.valid (1/512) (3/1024) r1bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cca98814750601.valid
theorem cents1bbbaaabaaabb : SqPack.T5.Geo22.S75cca98814750601.fees.pass 35 25 (select hg1bbbaaabaaabb hw) (select vg1bbbaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaabb hg1bbbaaabaaabb vg1bbbaaabaaabb cents1bbbaaabaaabb
theorem g1bbbaaabaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabaaab := cutX (region := r1bbbaaabaaab) g1bbbaaabaaaba g1bbbaaabaaabb
theorem g1bbbaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaaa := cutY (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Geo22.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Geo22.S77d564afb082992f.fees.pass 35 25 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with xr := r1bbbaaabab.xl.mid r1bbbaaabab.xr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with yr := r1bbbaaababa.yl.mid r1bbbaaababa.yr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with xr := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with yr := r1bbbaaababaaa.yl.mid r1bbbaaababaaa.yr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with xr := r1bbbaaababaaaa.xl.mid r1bbbaaababaaaa.xr}
noncomputable def hg1bbbaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaababaaaaa : SqPack.T5.Geo22.Sd30c8da79593509e.fees.valid (1/512) (3/1024) r1bbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30c8da79593509e.valid
theorem cents1bbbaaababaaaaa : SqPack.T5.Geo22.Sd30c8da79593509e.fees.pass 35 25 (select hg1bbbaaababaaaaa hw) (select vg1bbbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaa hg1bbbaaababaaaaa vg1bbbaaababaaaaa cents1bbbaaababaaaaa
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with xl := r1bbbaaababaaaa.xl.mid r1bbbaaababaaaa.xr}
noncomputable def r1bbbaaababaaaaba : Panel := {r1bbbaaababaaaab with yr := r1bbbaaababaaaab.yl.mid r1bbbaaababaaaab.yr}
noncomputable def hg1bbbaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaba : SqPack.T5.Geo22.S21d45a2d1fd5d324.fees.valid (1/512) (3/1024) r1bbbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d45a2d1fd5d324.valid
theorem cents1bbbaaababaaaaba : SqPack.T5.Geo22.S21d45a2d1fd5d324.fees.pass 35 25 (select hg1bbbaaababaaaaba hw) (select vg1bbbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaba hg1bbbaaababaaaaba vg1bbbaaababaaaaba cents1bbbaaababaaaaba
noncomputable def r1bbbaaababaaaabb : Panel := {r1bbbaaababaaaab with yl := r1bbbaaababaaaab.yl.mid r1bbbaaababaaaab.yr}
noncomputable def hg1bbbaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabb : SqPack.T5.Geo22.Sc50b9960b6a8a2de.fees.valid (1/512) (3/1024) r1bbbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50b9960b6a8a2de.valid
theorem cents1bbbaaababaaaabb : SqPack.T5.Geo22.Sc50b9960b6a8a2de.fees.pass 35 25 (select hg1bbbaaababaaaabb hw) (select vg1bbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabb hg1bbbaaababaaaabb vg1bbbaaababaaaabb cents1bbbaaababaaaabb
theorem g1bbbaaababaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaab := cutY (region := r1bbbaaababaaaab) g1bbbaaababaaaaba g1bbbaaababaaaabb
theorem g1bbbaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaa := cutX (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with yl := r1bbbaaababaaa.yl.mid r1bbbaaababaaa.yr}
noncomputable def r1bbbaaababaaaba : Panel := {r1bbbaaababaaab with xr := r1bbbaaababaaab.xl.mid r1bbbaaababaaab.xr}
noncomputable def hg1bbbaaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaababaaaba : SqPack.T5.Geo22.Sb4bc5cc98495c287.fees.valid (1/512) (3/1024) r1bbbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bc5cc98495c287.valid
theorem cents1bbbaaababaaaba : SqPack.T5.Geo22.Sb4bc5cc98495c287.fees.pass 35 25 (select hg1bbbaaababaaaba hw) (select vg1bbbaaababaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaba hg1bbbaaababaaaba vg1bbbaaababaaaba cents1bbbaaababaaaba
noncomputable def r1bbbaaababaaabb : Panel := {r1bbbaaababaaab with xl := r1bbbaaababaaab.xl.mid r1bbbaaababaaab.xr}
noncomputable def hg1bbbaaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabb : SqPack.T5.Geo22.S4286bf8c3f1fb805.fees.valid (1/512) (3/1024) r1bbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4286bf8c3f1fb805.valid
theorem cents1bbbaaababaaabb : SqPack.T5.Geo22.S4286bf8c3f1fb805.fees.pass 35 25 (select hg1bbbaaababaaabb hw) (select vg1bbbaaababaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabb hg1bbbaaababaaabb vg1bbbaaababaaabb cents1bbbaaababaaabb
theorem g1bbbaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaababaaab := cutX (region := r1bbbaaababaaab) g1bbbaaababaaaba g1bbbaaababaaabb
theorem g1bbbaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaaa := cutY (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with xl := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Geo22.Scbd68d486bfaf6ad.fees.valid (1/512) (3/1024) r1bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd68d486bfaf6ad.valid
theorem cents1bbbaaababaab : SqPack.T5.Geo22.Scbd68d486bfaf6ad.fees.pass 35 25 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaababaa := cutX (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with yl := r1bbbaaababa.yl.mid r1bbbaaababa.yr}
noncomputable def r1bbbaaabababa : Panel := {r1bbbaaababab with xr := r1bbbaaababab.xl.mid r1bbbaaababab.xr}
noncomputable def r1bbbaaabababaa : Panel := {r1bbbaaabababa with yr := r1bbbaaabababa.yl.mid r1bbbaaabababa.yr}
noncomputable def r1bbbaaabababaaa : Panel := {r1bbbaaabababaa with xr := r1bbbaaabababaa.xl.mid r1bbbaaabababaa.xr}
noncomputable def hg1bbbaaabababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababaaa : SqPack.T5.Geo22.S7c44967bd17fd153.fees.valid (1/512) (3/1024) r1bbbaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c44967bd17fd153.valid
theorem cents1bbbaaabababaaa : SqPack.T5.Geo22.S7c44967bd17fd153.fees.pass 35 25 (select hg1bbbaaabababaaa hw) (select vg1bbbaaabababaaa vw) = true := by decide +kernel
theorem g1bbbaaabababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaaa hg1bbbaaabababaaa vg1bbbaaabababaaa cents1bbbaaabababaaa
noncomputable def r1bbbaaabababaab : Panel := {r1bbbaaabababaa with xl := r1bbbaaabababaa.xl.mid r1bbbaaabababaa.xr}
noncomputable def hg1bbbaaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabababaab : SqPack.T5.Geo22.S4132a75775bf6cc9.fees.valid (1/512) (3/1024) r1bbbaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4132a75775bf6cc9.valid
theorem cents1bbbaaabababaab : SqPack.T5.Geo22.S4132a75775bf6cc9.fees.pass 35 25 (select hg1bbbaaabababaab hw) (select vg1bbbaaabababaab vw) = true := by decide +kernel
theorem g1bbbaaabababaab : At table 35 25 (1/512) (3/1024) r1bbbaaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaab hg1bbbaaabababaab vg1bbbaaabababaab cents1bbbaaabababaab
theorem g1bbbaaabababaa : At table 35 25 (1/512) (3/1024) r1bbbaaabababaa := cutX (region := r1bbbaaabababaa) g1bbbaaabababaaa g1bbbaaabababaab
noncomputable def r1bbbaaabababab : Panel := {r1bbbaaabababa with yl := r1bbbaaabababa.yl.mid r1bbbaaabababa.yr}
noncomputable def hg1bbbaaabababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababab : SqPack.T5.Geo22.S0fb88f218a4ad354.fees.valid (1/512) (3/1024) r1bbbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb88f218a4ad354.valid
theorem cents1bbbaaabababab : SqPack.T5.Geo22.S0fb88f218a4ad354.fees.pass 35 25 (select hg1bbbaaabababab hw) (select vg1bbbaaabababab vw) = true := by decide +kernel
theorem g1bbbaaabababab : At table 35 25 (1/512) (3/1024) r1bbbaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababab hg1bbbaaabababab vg1bbbaaabababab cents1bbbaaabababab
theorem g1bbbaaabababa : At table 35 25 (1/512) (3/1024) r1bbbaaabababa := cutY (region := r1bbbaaabababa) g1bbbaaabababaa g1bbbaaabababab
noncomputable def r1bbbaaabababb : Panel := {r1bbbaaababab with xl := r1bbbaaababab.xl.mid r1bbbaaababab.xr}
noncomputable def hg1bbbaaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabababb : SqPack.T5.Geo22.Se0ac0a52f389761f.fees.valid (1/512) (3/1024) r1bbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ac0a52f389761f.valid
theorem cents1bbbaaabababb : SqPack.T5.Geo22.Se0ac0a52f389761f.fees.pass 35 25 (select hg1bbbaaabababb hw) (select vg1bbbaaabababb vw) = true := by decide +kernel
theorem g1bbbaaabababb : At table 35 25 (1/512) (3/1024) r1bbbaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababb hg1bbbaaabababb vg1bbbaaabababb cents1bbbaaabababb
theorem g1bbbaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaababab := cutX (region := r1bbbaaababab) g1bbbaaabababa g1bbbaaabababb
theorem g1bbbaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaababa := cutY (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with xl := r1bbbaaabab.xl.mid r1bbbaaabab.xr}
noncomputable def r1bbbaaababba : Panel := {r1bbbaaababb with yr := r1bbbaaababb.yl.mid r1bbbaaababb.yr}
noncomputable def r1bbbaaababbaa : Panel := {r1bbbaaababba with xr := r1bbbaaababba.xl.mid r1bbbaaababba.xr}
noncomputable def hg1bbbaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbaa : SqPack.T5.Geo22.S6d57021c890aa928.fees.valid (1/512) (3/1024) r1bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57021c890aa928.valid
theorem cents1bbbaaababbaa : SqPack.T5.Geo22.S6d57021c890aa928.fees.pass 35 25 (select hg1bbbaaababbaa hw) (select vg1bbbaaababbaa vw) = true := by decide +kernel
theorem g1bbbaaababbaa : At table 35 25 (1/512) (3/1024) r1bbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbaa hg1bbbaaababbaa vg1bbbaaababbaa cents1bbbaaababbaa
noncomputable def r1bbbaaababbab : Panel := {r1bbbaaababba with xl := r1bbbaaababba.xl.mid r1bbbaaababba.xr}
noncomputable def r1bbbaaababbaba : Panel := {r1bbbaaababbab with yr := r1bbbaaababbab.yl.mid r1bbbaaababbab.yr}
noncomputable def hg1bbbaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbaba : SqPack.T5.Geo22.S43684663951fa1d8.fees.valid (1/512) (3/1024) r1bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43684663951fa1d8.valid
theorem cents1bbbaaababbaba : SqPack.T5.Geo22.S43684663951fa1d8.fees.pass 35 25 (select hg1bbbaaababbaba hw) (select vg1bbbaaababbaba vw) = true := by decide +kernel
theorem g1bbbaaababbaba : At table 35 25 (1/512) (3/1024) r1bbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbaba hg1bbbaaababbaba vg1bbbaaababbaba cents1bbbaaababbaba
noncomputable def r1bbbaaababbabb : Panel := {r1bbbaaababbab with yl := r1bbbaaababbab.yl.mid r1bbbaaababbab.yr}
noncomputable def r1bbbaaababbabba : Panel := {r1bbbaaababbabb with xr := r1bbbaaababbabb.xl.mid r1bbbaaababbabb.xr}
noncomputable def hg1bbbaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbabba : SqPack.T5.Geo22.S29df56a370f87e02.fees.valid (1/512) (3/1024) r1bbbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29df56a370f87e02.valid
theorem cents1bbbaaababbabba : SqPack.T5.Geo22.S29df56a370f87e02.fees.pass 35 25 (select hg1bbbaaababbabba hw) (select vg1bbbaaababbabba vw) = true := by decide +kernel
theorem g1bbbaaababbabba : At table 35 25 (1/512) (3/1024) r1bbbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbabba hg1bbbaaababbabba vg1bbbaaababbabba cents1bbbaaababbabba
noncomputable def r1bbbaaababbabbb : Panel := {r1bbbaaababbabb with xl := r1bbbaaababbabb.xl.mid r1bbbaaababbabb.xr}
noncomputable def r1bbbaaababbabbba : Panel := {r1bbbaaababbabbb with yr := r1bbbaaababbabbb.yl.mid r1bbbaaababbabbb.yr}
noncomputable def r1bbbaaababbabbbaa : Panel := {r1bbbaaababbabbba with xr := r1bbbaaababbabbba.xl.mid r1bbbaaababbabbba.xr}
noncomputable def hg1bbbaaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbabbbaa : SqPack.T5.Geo22.S2832d2540b07767c.fees.valid (1/512) (3/1024) r1bbbaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2832d2540b07767c.valid
theorem cents1bbbaaababbabbbaa : SqPack.T5.Geo22.S2832d2540b07767c.fees.pass 35 25 (select hg1bbbaaababbabbbaa hw) (select vg1bbbaaababbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbabbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbabbbaa hg1bbbaaababbabbbaa vg1bbbaaababbabbbaa cents1bbbaaababbabbbaa
noncomputable def r1bbbaaababbabbbab : Panel := {r1bbbaaababbabbba with xl := r1bbbaaababbabbba.xl.mid r1bbbaaababbabbba.xr}
noncomputable def hg1bbbaaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbabbbab : SqPack.T5.Geo22.Sb5e4a4a660fd4255.fees.valid (1/512) (3/1024) r1bbbaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e4a4a660fd4255.valid
theorem cents1bbbaaababbabbbab : SqPack.T5.Geo22.Sb5e4a4a660fd4255.fees.pass 35 25 (select hg1bbbaaababbabbbab hw) (select vg1bbbaaababbabbbab vw) = true := by decide +kernel
theorem g1bbbaaababbabbbab : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbabbbab hg1bbbaaababbabbbab vg1bbbaaababbabbbab cents1bbbaaababbabbbab
theorem g1bbbaaababbabbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbba := cutX (region := r1bbbaaababbabbba) g1bbbaaababbabbbaa g1bbbaaababbabbbab
noncomputable def r1bbbaaababbabbbb : Panel := {r1bbbaaababbabbb with yl := r1bbbaaababbabbb.yl.mid r1bbbaaababbabbb.yr}
noncomputable def r1bbbaaababbabbbba : Panel := {r1bbbaaababbabbbb with xr := r1bbbaaababbabbbb.xl.mid r1bbbaaababbabbbb.xr}
noncomputable def hg1bbbaaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbabbbba : SqPack.T5.Geo22.S4e6521976be6a0a9.fees.valid (1/512) (3/1024) r1bbbaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6521976be6a0a9.valid
theorem cents1bbbaaababbabbbba : SqPack.T5.Geo22.S4e6521976be6a0a9.fees.pass 35 25 (select hg1bbbaaababbabbbba hw) (select vg1bbbaaababbabbbba vw) = true := by decide +kernel
theorem g1bbbaaababbabbbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbabbbba hg1bbbaaababbabbbba vg1bbbaaababbabbbba cents1bbbaaababbabbbba
noncomputable def r1bbbaaababbabbbbb : Panel := {r1bbbaaababbabbbb with xl := r1bbbaaababbabbbb.xl.mid r1bbbaaababbabbbb.xr}
noncomputable def hg1bbbaaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbabbbbb : SqPack.T5.Geo22.Saf4998c56e8cd731.fees.valid (1/512) (3/1024) r1bbbaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4998c56e8cd731.valid
theorem cents1bbbaaababbabbbbb : SqPack.T5.Geo22.Saf4998c56e8cd731.fees.pass 35 25 (select hg1bbbaaababbabbbbb hw) (select vg1bbbaaababbabbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbabbbbb hg1bbbaaababbabbbbb vg1bbbaaababbabbbbb cents1bbbaaababbabbbbb
theorem g1bbbaaababbabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbbb := cutX (region := r1bbbaaababbabbbb) g1bbbaaababbabbbba g1bbbaaababbabbbbb
theorem g1bbbaaababbabbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbabbb := cutY (region := r1bbbaaababbabbb) g1bbbaaababbabbba g1bbbaaababbabbbb
theorem g1bbbaaababbabb : At table 35 25 (1/512) (3/1024) r1bbbaaababbabb := cutX (region := r1bbbaaababbabb) g1bbbaaababbabba g1bbbaaababbabbb
theorem g1bbbaaababbab : At table 35 25 (1/512) (3/1024) r1bbbaaababbab := cutY (region := r1bbbaaababbab) g1bbbaaababbaba g1bbbaaababbabb
theorem g1bbbaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaababba := cutX (region := r1bbbaaababba) g1bbbaaababbaa g1bbbaaababbab
noncomputable def r1bbbaaababbb : Panel := {r1bbbaaababb with yl := r1bbbaaababb.yl.mid r1bbbaaababb.yr}
noncomputable def r1bbbaaababbba : Panel := {r1bbbaaababbb with xr := r1bbbaaababbb.xl.mid r1bbbaaababbb.xr}
noncomputable def hg1bbbaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbba : SqPack.T5.Geo22.S8bb92840733b39ed.fees.valid (1/512) (3/1024) r1bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb92840733b39ed.valid
theorem cents1bbbaaababbba : SqPack.T5.Geo22.S8bb92840733b39ed.fees.pass 35 25 (select hg1bbbaaababbba hw) (select vg1bbbaaababbba vw) = true := by decide +kernel
theorem g1bbbaaababbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbba hg1bbbaaababbba vg1bbbaaababbba cents1bbbaaababbba
noncomputable def r1bbbaaababbbb : Panel := {r1bbbaaababbb with xl := r1bbbaaababbb.xl.mid r1bbbaaababbb.xr}
noncomputable def r1bbbaaababbbba : Panel := {r1bbbaaababbbb with yr := r1bbbaaababbbb.yl.mid r1bbbaaababbbb.yr}
noncomputable def r1bbbaaababbbbaa : Panel := {r1bbbaaababbbba with xr := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def hg1bbbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaa : SqPack.T5.Geo22.S5aa2264583d47529.fees.valid (1/512) (3/1024) r1bbbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa2264583d47529.valid
theorem cents1bbbaaababbbbaa : SqPack.T5.Geo22.S5aa2264583d47529.fees.pass 35 25 (select hg1bbbaaababbbbaa hw) (select vg1bbbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaa hg1bbbaaababbbbaa vg1bbbaaababbbbaa cents1bbbaaababbbbaa
noncomputable def r1bbbaaababbbbab : Panel := {r1bbbaaababbbba with xl := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def hg1bbbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbab : SqPack.T5.Geo22.Seee1d063aafec4bf.fees.valid (1/512) (3/1024) r1bbbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee1d063aafec4bf.valid
theorem cents1bbbaaababbbbab : SqPack.T5.Geo22.Seee1d063aafec4bf.fees.pass 35 25 (select hg1bbbaaababbbbab hw) (select vg1bbbaaababbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbab hg1bbbaaababbbbab vg1bbbaaababbbbab cents1bbbaaababbbbab
theorem g1bbbaaababbbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbba := cutX (region := r1bbbaaababbbba) g1bbbaaababbbbaa g1bbbaaababbbbab
noncomputable def r1bbbaaababbbbb : Panel := {r1bbbaaababbbb with yl := r1bbbaaababbbb.yl.mid r1bbbaaababbbb.yr}
noncomputable def r1bbbaaababbbbba : Panel := {r1bbbaaababbbbb with xr := r1bbbaaababbbbb.xl.mid r1bbbaaababbbbb.xr}
noncomputable def hg1bbbaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbba : SqPack.T5.Geo22.S544330932b0be68a.fees.valid (1/512) (3/1024) r1bbbaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544330932b0be68a.valid
theorem cents1bbbaaababbbbba : SqPack.T5.Geo22.S544330932b0be68a.fees.pass 35 25 (select hg1bbbaaababbbbba hw) (select vg1bbbaaababbbbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbba : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbba hg1bbbaaababbbbba vg1bbbaaababbbbba cents1bbbaaababbbbba
noncomputable def r1bbbaaababbbbbb : Panel := {r1bbbaaababbbbb with xl := r1bbbaaababbbbb.xl.mid r1bbbaaababbbbb.xr}
noncomputable def hg1bbbaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbbb : SqPack.T5.Geo22.Sdf53bc150ecf2dd9.fees.valid (1/512) (3/1024) r1bbbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf53bc150ecf2dd9.valid
theorem cents1bbbaaababbbbbb : SqPack.T5.Geo22.Sdf53bc150ecf2dd9.fees.pass 35 25 (select hg1bbbaaababbbbbb hw) (select vg1bbbaaababbbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbbb hg1bbbaaababbbbbb vg1bbbaaababbbbbb cents1bbbaaababbbbbb
theorem g1bbbaaababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbbb := cutX (region := r1bbbaaababbbbb) g1bbbaaababbbbba g1bbbaaababbbbbb
theorem g1bbbaaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbbb := cutY (region := r1bbbaaababbbb) g1bbbaaababbbba g1bbbaaababbbbb
theorem g1bbbaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaababbb := cutX (region := r1bbbaaababbb) g1bbbaaababbba g1bbbaaababbbb
theorem g1bbbaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaababb := cutY (region := r1bbbaaababb) g1bbbaaababba g1bbbaaababbb
theorem g1bbbaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabab := cutX (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with xr := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with yr := r1bbbaaabbaa.yl.mid r1bbbaaabbaa.yr}
noncomputable def r1bbbaaabbaaaa : Panel := {r1bbbaaabbaaa with xr := r1bbbaaabbaaa.xl.mid r1bbbaaabbaaa.xr}
noncomputable def r1bbbaaabbaaaaa : Panel := {r1bbbaaabbaaaa with yr := r1bbbaaabbaaaa.yl.mid r1bbbaaabbaaaa.yr}
noncomputable def r1bbbaaabbaaaaaa : Panel := {r1bbbaaabbaaaaa with xr := r1bbbaaabbaaaaa.xl.mid r1bbbaaabbaaaaa.xr}
noncomputable def hg1bbbaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaaa : SqPack.T5.Geo22.Sbe9912a454849356.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9912a454849356.valid
theorem cents1bbbaaabbaaaaaa : SqPack.T5.Geo22.Sbe9912a454849356.fees.pass 35 25 (select hg1bbbaaabbaaaaaa hw) (select vg1bbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaaa hg1bbbaaabbaaaaaa vg1bbbaaabbaaaaaa cents1bbbaaabbaaaaaa
noncomputable def r1bbbaaabbaaaaab : Panel := {r1bbbaaabbaaaaa with xl := r1bbbaaabbaaaaa.xl.mid r1bbbaaabbaaaaa.xr}
noncomputable def r1bbbaaabbaaaaaba : Panel := {r1bbbaaabbaaaaab with yr := r1bbbaaabbaaaaab.yl.mid r1bbbaaabbaaaaab.yr}
noncomputable def r1bbbaaabbaaaaabaa : Panel := {r1bbbaaabbaaaaaba with xr := r1bbbaaabbaaaaaba.xl.mid r1bbbaaabbaaaaaba.xr}
noncomputable def hg1bbbaaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaabaa : SqPack.T5.Geo22.S8c21a1ecad6bb896.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c21a1ecad6bb896.valid
theorem cents1bbbaaabbaaaaabaa : SqPack.T5.Geo22.S8c21a1ecad6bb896.fees.pass 35 25 (select hg1bbbaaabbaaaaabaa hw) (select vg1bbbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaabaa hg1bbbaaabbaaaaabaa vg1bbbaaabbaaaaabaa cents1bbbaaabbaaaaabaa
noncomputable def r1bbbaaabbaaaaabab : Panel := {r1bbbaaabbaaaaaba with xl := r1bbbaaabbaaaaaba.xl.mid r1bbbaaabbaaaaaba.xr}
noncomputable def hg1bbbaaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaabab : SqPack.T5.Geo22.S920b8cbae9fd338a.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920b8cbae9fd338a.valid
theorem cents1bbbaaabbaaaaabab : SqPack.T5.Geo22.S920b8cbae9fd338a.fees.pass 35 25 (select hg1bbbaaabbaaaaabab hw) (select vg1bbbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaabab hg1bbbaaabbaaaaabab vg1bbbaaabbaaaaabab cents1bbbaaabbaaaaabab
theorem g1bbbaaabbaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaaba := cutX (region := r1bbbaaabbaaaaaba) g1bbbaaabbaaaaabaa g1bbbaaabbaaaaabab
noncomputable def r1bbbaaabbaaaaabb : Panel := {r1bbbaaabbaaaaab with yl := r1bbbaaabbaaaaab.yl.mid r1bbbaaabbaaaaab.yr}
noncomputable def hg1bbbaaabbaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaabb : SqPack.T5.Geo22.Sd90a5b96283d819e.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90a5b96283d819e.valid
theorem cents1bbbaaabbaaaaabb : SqPack.T5.Geo22.Sd90a5b96283d819e.fees.pass 35 25 (select hg1bbbaaabbaaaaabb hw) (select vg1bbbaaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaabb hg1bbbaaabbaaaaabb vg1bbbaaabbaaaaabb cents1bbbaaabbaaaaabb
theorem g1bbbaaabbaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaab := cutY (region := r1bbbaaabbaaaaab) g1bbbaaabbaaaaaba g1bbbaaabbaaaaabb
theorem g1bbbaaabbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaa := cutX (region := r1bbbaaabbaaaaa) g1bbbaaabbaaaaaa g1bbbaaabbaaaaab
noncomputable def r1bbbaaabbaaaab : Panel := {r1bbbaaabbaaaa with yl := r1bbbaaabbaaaa.yl.mid r1bbbaaabbaaaa.yr}
noncomputable def r1bbbaaabbaaaaba : Panel := {r1bbbaaabbaaaab with xr := r1bbbaaabbaaaab.xl.mid r1bbbaaabbaaaab.xr}
noncomputable def hg1bbbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaaba : SqPack.T5.Geo22.Sfb7a440cfb8cd3ea.fees.valid (1/512) (3/1024) r1bbbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7a440cfb8cd3ea.valid
theorem cents1bbbaaabbaaaaba : SqPack.T5.Geo22.Sfb7a440cfb8cd3ea.fees.pass 35 25 (select hg1bbbaaabbaaaaba hw) (select vg1bbbaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaaba hg1bbbaaabbaaaaba vg1bbbaaabbaaaaba cents1bbbaaabbaaaaba
noncomputable def r1bbbaaabbaaaabb : Panel := {r1bbbaaabbaaaab with xl := r1bbbaaabbaaaab.xl.mid r1bbbaaabbaaaab.xr}
noncomputable def hg1bbbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaaabb : SqPack.T5.Geo22.S1b344905862d1023.fees.valid (1/512) (3/1024) r1bbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b344905862d1023.valid
theorem cents1bbbaaabbaaaabb : SqPack.T5.Geo22.S1b344905862d1023.fees.pass 35 25 (select hg1bbbaaabbaaaabb hw) (select vg1bbbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaaabb hg1bbbaaabbaaaabb vg1bbbaaabbaaaabb cents1bbbaaabbaaaabb
theorem g1bbbaaabbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaab := cutX (region := r1bbbaaabbaaaab) g1bbbaaabbaaaaba g1bbbaaabbaaaabb
theorem g1bbbaaabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaaa := cutY (region := r1bbbaaabbaaaa) g1bbbaaabbaaaaa g1bbbaaabbaaaab
noncomputable def r1bbbaaabbaaab : Panel := {r1bbbaaabbaaa with xl := r1bbbaaabbaaa.xl.mid r1bbbaaabbaaa.xr}
noncomputable def hg1bbbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaab : SqPack.T5.Geo22.Sdfb18314bda8926d.fees.valid (1/512) (3/1024) r1bbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb18314bda8926d.valid
theorem cents1bbbaaabbaaab : SqPack.T5.Geo22.Sdfb18314bda8926d.fees.pass 35 25 (select hg1bbbaaabbaaab hw) (select vg1bbbaaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaab hg1bbbaaabbaaab vg1bbbaaabbaaab cents1bbbaaabbaaab
theorem g1bbbaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaa := cutX (region := r1bbbaaabbaaa) g1bbbaaabbaaaa g1bbbaaabbaaab
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with yl := r1bbbaaabbaa.yl.mid r1bbbaaabbaa.yr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with xr := r1bbbaaabbaab.xl.mid r1bbbaaabbaab.xr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with yr := r1bbbaaabbaaba.yl.mid r1bbbaaabbaaba.yr}
noncomputable def r1bbbaaabbaabaaa : Panel := {r1bbbaaabbaabaa with xr := r1bbbaaabbaabaa.xl.mid r1bbbaaabbaabaa.xr}
noncomputable def r1bbbaaabbaabaaaa : Panel := {r1bbbaaabbaabaaa with yr := r1bbbaaabbaabaaa.yl.mid r1bbbaaabbaabaaa.yr}
noncomputable def hg1bbbaaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaaaa : SqPack.T5.Geo22.S71cf7e7d00189e5d.fees.valid (1/512) (3/1024) r1bbbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71cf7e7d00189e5d.valid
theorem cents1bbbaaabbaabaaaa : SqPack.T5.Geo22.S71cf7e7d00189e5d.fees.pass 35 25 (select hg1bbbaaabbaabaaaa hw) (select vg1bbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaaaa hg1bbbaaabbaabaaaa vg1bbbaaabbaabaaaa cents1bbbaaabbaabaaaa
noncomputable def r1bbbaaabbaabaaab : Panel := {r1bbbaaabbaabaaa with yl := r1bbbaaabbaabaaa.yl.mid r1bbbaaabbaabaaa.yr}
noncomputable def r1bbbaaabbaabaaaba : Panel := {r1bbbaaabbaabaaab with xr := r1bbbaaabbaabaaab.xl.mid r1bbbaaabbaabaaab.xr}
noncomputable def hg1bbbaaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaaaba : SqPack.T5.Geo22.S681e26267d06324c.fees.valid (1/512) (3/1024) r1bbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681e26267d06324c.valid
theorem cents1bbbaaabbaabaaaba : SqPack.T5.Geo22.S681e26267d06324c.fees.pass 35 25 (select hg1bbbaaabbaabaaaba hw) (select vg1bbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbaabaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaaaba hg1bbbaaabbaabaaaba vg1bbbaaabbaabaaaba cents1bbbaaabbaabaaaba
noncomputable def r1bbbaaabbaabaaabb : Panel := {r1bbbaaabbaabaaab with xl := r1bbbaaabbaabaaab.xl.mid r1bbbaaabbaabaaab.xr}
noncomputable def hg1bbbaaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaaabb : SqPack.T5.Geo22.S6a6020d96d0b5398.fees.valid (1/512) (3/1024) r1bbbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6020d96d0b5398.valid
theorem cents1bbbaaabbaabaaabb : SqPack.T5.Geo22.S6a6020d96d0b5398.fees.pass 35 25 (select hg1bbbaaabbaabaaabb hw) (select vg1bbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaaabb hg1bbbaaabbaabaaabb vg1bbbaaabbaabaaabb cents1bbbaaabbaabaaabb
theorem g1bbbaaabbaabaaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaaab := cutX (region := r1bbbaaabbaabaaab) g1bbbaaabbaabaaaba g1bbbaaabbaabaaabb
theorem g1bbbaaabbaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaaa := cutY (region := r1bbbaaabbaabaaa) g1bbbaaabbaabaaaa g1bbbaaabbaabaaab
noncomputable def r1bbbaaabbaabaab : Panel := {r1bbbaaabbaabaa with xl := r1bbbaaabbaabaa.xl.mid r1bbbaaabbaabaa.xr}
noncomputable def hg1bbbaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaab : SqPack.T5.Geo22.S3321af3914f6b865.fees.valid (1/512) (3/1024) r1bbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3321af3914f6b865.valid
theorem cents1bbbaaabbaabaab : SqPack.T5.Geo22.S3321af3914f6b865.fees.pass 35 25 (select hg1bbbaaabbaabaab hw) (select vg1bbbaaabbaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaab hg1bbbaaabbaabaab vg1bbbaaabbaabaab cents1bbbaaabbaabaab
theorem g1bbbaaabbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabaa := cutX (region := r1bbbaaabbaabaa) g1bbbaaabbaabaaa g1bbbaaabbaabaab
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with yl := r1bbbaaabbaaba.yl.mid r1bbbaaabbaaba.yr}
noncomputable def r1bbbaaabbaababa : Panel := {r1bbbaaabbaabab with xr := r1bbbaaabbaabab.xl.mid r1bbbaaabbaabab.xr}
noncomputable def r1bbbaaabbaababaa : Panel := {r1bbbaaabbaababa with yr := r1bbbaaabbaababa.yl.mid r1bbbaaabbaababa.yr}
noncomputable def r1bbbaaabbaababaaa : Panel := {r1bbbaaabbaababaa with xr := r1bbbaaabbaababaa.xl.mid r1bbbaaabbaababaa.xr}
noncomputable def hg1bbbaaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaaa : SqPack.T5.Geo22.S91cbea52ba18c3dc.fees.valid (1/512) (3/1024) r1bbbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cbea52ba18c3dc.valid
theorem cents1bbbaaabbaababaaa : SqPack.T5.Geo22.S91cbea52ba18c3dc.fees.pass 35 25 (select hg1bbbaaabbaababaaa hw) (select vg1bbbaaabbaababaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaaa hg1bbbaaabbaababaaa vg1bbbaaabbaababaaa cents1bbbaaabbaababaaa
noncomputable def r1bbbaaabbaababaab : Panel := {r1bbbaaabbaababaa with xl := r1bbbaaabbaababaa.xl.mid r1bbbaaabbaababaa.xr}
noncomputable def hg1bbbaaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababaab : SqPack.T5.Geo22.S07a9df7c7d3e72d5.fees.valid (1/512) (3/1024) r1bbbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a9df7c7d3e72d5.valid
theorem cents1bbbaaabbaababaab : SqPack.T5.Geo22.S07a9df7c7d3e72d5.fees.pass 35 25 (select hg1bbbaaabbaababaab hw) (select vg1bbbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababaab hg1bbbaaabbaababaab vg1bbbaaabbaababaab cents1bbbaaabbaababaab
theorem g1bbbaaabbaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababaa := cutX (region := r1bbbaaabbaababaa) g1bbbaaabbaababaaa g1bbbaaabbaababaab
noncomputable def r1bbbaaabbaababab : Panel := {r1bbbaaabbaababa with yl := r1bbbaaabbaababa.yl.mid r1bbbaaabbaababa.yr}
noncomputable def hg1bbbaaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababab : SqPack.T5.Geo22.S09f8431715d759de.fees.valid (1/512) (3/1024) r1bbbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f8431715d759de.valid
theorem cents1bbbaaabbaababab : SqPack.T5.Geo22.S09f8431715d759de.fees.pass 35 25 (select hg1bbbaaabbaababab hw) (select vg1bbbaaabbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbaababab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababab hg1bbbaaabbaababab vg1bbbaaabbaababab cents1bbbaaabbaababab
theorem g1bbbaaabbaababa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababa := cutY (region := r1bbbaaabbaababa) g1bbbaaabbaababaa g1bbbaaabbaababab
noncomputable def r1bbbaaabbaababb : Panel := {r1bbbaaabbaabab with xl := r1bbbaaabbaabab.xl.mid r1bbbaaabbaabab.xr}
noncomputable def hg1bbbaaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaababb : SqPack.T5.Geo22.S5e706cc88838cf8d.fees.valid (1/512) (3/1024) r1bbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e706cc88838cf8d.valid
theorem cents1bbbaaabbaababb : SqPack.T5.Geo22.S5e706cc88838cf8d.fees.pass 35 25 (select hg1bbbaaabbaababb hw) (select vg1bbbaaabbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbaababb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaababb hg1bbbaaabbaababb vg1bbbaaabbaababb cents1bbbaaabbaababb
theorem g1bbbaaabbaabab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabab := cutX (region := r1bbbaaabbaabab) g1bbbaaabbaababa g1bbbaaabbaababb
theorem g1bbbaaabbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaabbaaba := cutY (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with xl := r1bbbaaabbaab.xl.mid r1bbbaaabbaab.xr}
noncomputable def hg1bbbaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabb : SqPack.T5.Geo22.S2cb434c1b4f3b304.fees.valid (1/512) (3/1024) r1bbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb434c1b4f3b304.valid
theorem cents1bbbaaabbaabb : SqPack.T5.Geo22.S2cb434c1b4f3b304.fees.pass 35 25 (select hg1bbbaaabbaabb hw) (select vg1bbbaaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabb hg1bbbaaabbaabb vg1bbbaaabbaabb cents1bbbaaabbaabb
theorem g1bbbaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaabbaab := cutX (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaabbaa := cutY (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with xl := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def hg1bbbaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbab : SqPack.T5.Geo22.Se43f1b20f5dc2c3d.fees.valid (1/512) (3/1024) r1bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43f1b20f5dc2c3d.valid
theorem cents1bbbaaabbab : SqPack.T5.Geo22.Se43f1b20f5dc2c3d.fees.pass 35 25 (select hg1bbbaaabbab hw) (select vg1bbbaaabbab vw) = true := by decide +kernel
theorem g1bbbaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbab hg1bbbaaabbab vg1bbbaaabbab cents1bbbaaabbab
theorem g1bbbaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaabba := cutX (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo22.S88a6240747b878f2.fees.valid (1/512) (3/1024) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a6240747b878f2.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo22.S88a6240747b878f2.fees.pass 35 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
#print axioms g1bbbaaab
end SqPack.T5.Cell22.Cut35N25B0
