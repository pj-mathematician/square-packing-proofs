import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05898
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
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.valid (1/1024) (3/2048) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650945207676b056.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.pass 35 25 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with yr := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def r1bbaaaaaabaaa : Panel := {r1bbaaaaaabaa with yr := r1bbaaaaaabaa.yl.mid r1bbaaaaaabaa.yr}
noncomputable def hg1bbaaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaabaaa : SqPack.T5.Geo22.Sf50b77fb80b348c7.fees.valid (1/1024) (3/2048) r1bbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50b77fb80b348c7.valid
theorem cents1bbaaaaaabaaa : SqPack.T5.Geo22.Sf50b77fb80b348c7.fees.pass 35 25 (select hg1bbaaaaaabaaa hw) (select vg1bbaaaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaaa hg1bbaaaaaabaaa vg1bbaaaaaabaaa cents1bbaaaaaabaaa
noncomputable def r1bbaaaaaabaab : Panel := {r1bbaaaaaabaa with yl := r1bbaaaaaabaa.yl.mid r1bbaaaaaabaa.yr}
noncomputable def r1bbaaaaaabaaba : Panel := {r1bbaaaaaabaab with xr := r1bbaaaaaabaab.xl.mid r1bbaaaaaabaab.xr}
noncomputable def hg1bbaaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaabaaba : SqPack.T5.Geo22.S615b22b632d513b7.fees.valid (1/1024) (3/2048) r1bbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615b22b632d513b7.valid
theorem cents1bbaaaaaabaaba : SqPack.T5.Geo22.S615b22b632d513b7.fees.pass 35 25 (select hg1bbaaaaaabaaba hw) (select vg1bbaaaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaaaaabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaaba hg1bbaaaaaabaaba vg1bbaaaaaabaaba cents1bbaaaaaabaaba
noncomputable def r1bbaaaaaabaabb : Panel := {r1bbaaaaaabaab with xl := r1bbaaaaaabaab.xl.mid r1bbaaaaaabaab.xr}
noncomputable def r1bbaaaaaabaabba : Panel := {r1bbaaaaaabaabb with yr := r1bbaaaaaabaabb.yl.mid r1bbaaaaaabaabb.yr}
noncomputable def hg1bbaaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabaabba : SqPack.T5.Geo22.S7815094341d74aea.fees.valid (1/1024) (3/2048) r1bbaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7815094341d74aea.valid
theorem cents1bbaaaaaabaabba : SqPack.T5.Geo22.S7815094341d74aea.fees.pass 35 25 (select hg1bbaaaaaabaabba hw) (select vg1bbaaaaaabaabba vw) = true := by decide +kernel
theorem g1bbaaaaaabaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaabba hg1bbaaaaaabaabba vg1bbaaaaaabaabba cents1bbaaaaaabaabba
noncomputable def r1bbaaaaaabaabbb : Panel := {r1bbaaaaaabaabb with yl := r1bbaaaaaabaabb.yl.mid r1bbaaaaaabaabb.yr}
noncomputable def r1bbaaaaaabaabbba : Panel := {r1bbaaaaaabaabbb with xr := r1bbaaaaaabaabbb.xl.mid r1bbaaaaaabaabbb.xr}
noncomputable def hg1bbaaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaabaabbba : SqPack.T5.Geo22.S3d95423201d0fd42.fees.valid (1/1024) (3/2048) r1bbaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d95423201d0fd42.valid
theorem cents1bbaaaaaabaabbba : SqPack.T5.Geo22.S3d95423201d0fd42.fees.pass 35 25 (select hg1bbaaaaaabaabbba hw) (select vg1bbaaaaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaaaabaabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaabbba hg1bbaaaaaabaabbba vg1bbaaaaaabaabbba cents1bbaaaaaabaabbba
noncomputable def r1bbaaaaaabaabbbb : Panel := {r1bbaaaaaabaabbb with xl := r1bbaaaaaabaabbb.xl.mid r1bbaaaaaabaabbb.xr}
noncomputable def hg1bbaaaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabaabbbb : SqPack.T5.Geo22.S45bac4c7f7985df3.fees.valid (1/1024) (3/2048) r1bbaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45bac4c7f7985df3.valid
theorem cents1bbaaaaaabaabbbb : SqPack.T5.Geo22.S45bac4c7f7985df3.fees.pass 35 25 (select hg1bbaaaaaabaabbbb hw) (select vg1bbaaaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaaaaabaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaabbbb hg1bbaaaaaabaabbbb vg1bbaaaaaabaabbbb cents1bbaaaaaabaabbbb
theorem g1bbaaaaaabaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaabbb := cutX (region := r1bbaaaaaabaabbb) g1bbaaaaaabaabbba g1bbaaaaaabaabbbb
theorem g1bbaaaaaabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaabb := cutY (region := r1bbaaaaaabaabb) g1bbaaaaaabaabba g1bbaaaaaabaabbb
theorem g1bbaaaaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaab := cutX (region := r1bbaaaaaabaab) g1bbaaaaaabaaba g1bbaaaaaabaabb
theorem g1bbaaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabaa := cutY (region := r1bbaaaaaabaa) g1bbaaaaaabaaa g1bbaaaaaabaab
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def r1bbaaaaaababa : Panel := {r1bbaaaaaabab with yr := r1bbaaaaaabab.yl.mid r1bbaaaaaabab.yr}
noncomputable def r1bbaaaaaababaa : Panel := {r1bbaaaaaababa with xr := r1bbaaaaaababa.xl.mid r1bbaaaaaababa.xr}
noncomputable def r1bbaaaaaababaaa : Panel := {r1bbaaaaaababaa with yr := r1bbaaaaaababaa.yl.mid r1bbaaaaaababaa.yr}
noncomputable def r1bbaaaaaababaaaa : Panel := {r1bbaaaaaababaaa with xr := r1bbaaaaaababaaa.xl.mid r1bbaaaaaababaaa.xr}
noncomputable def r1bbaaaaaababaaaaa : Panel := {r1bbaaaaaababaaaa with yr := r1bbaaaaaababaaaa.yl.mid r1bbaaaaaababaaaa.yr}
noncomputable def hg1bbaaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababaaaaa : SqPack.T5.Geo22.S4e1d9d2c48c92bc6.fees.valid (1/1024) (3/2048) r1bbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1d9d2c48c92bc6.valid
theorem cents1bbaaaaaababaaaaa : SqPack.T5.Geo22.S4e1d9d2c48c92bc6.fees.pass 35 25 (select hg1bbaaaaaababaaaaa hw) (select vg1bbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababaaaaa hg1bbaaaaaababaaaaa vg1bbaaaaaababaaaaa cents1bbaaaaaababaaaaa
noncomputable def r1bbaaaaaababaaaab : Panel := {r1bbaaaaaababaaaa with yl := r1bbaaaaaababaaaa.yl.mid r1bbaaaaaababaaaa.yr}
noncomputable def hg1bbaaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababaaaab : SqPack.T5.Geo22.S4dbb00c46b8e1d8a.fees.valid (1/1024) (3/2048) r1bbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbb00c46b8e1d8a.valid
theorem cents1bbaaaaaababaaaab : SqPack.T5.Geo22.S4dbb00c46b8e1d8a.fees.pass 35 25 (select hg1bbaaaaaababaaaab hw) (select vg1bbaaaaaababaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababaaaab hg1bbaaaaaababaaaab vg1bbaaaaaababaaaab cents1bbaaaaaababaaaab
theorem g1bbaaaaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaaaa := cutY (region := r1bbaaaaaababaaaa) g1bbaaaaaababaaaaa g1bbaaaaaababaaaab
noncomputable def r1bbaaaaaababaaab : Panel := {r1bbaaaaaababaaa with xl := r1bbaaaaaababaaa.xl.mid r1bbaaaaaababaaa.xr}
noncomputable def hg1bbaaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaaababaaab : SqPack.T5.Geo22.Sd3fb7dc7a97eaefe.fees.valid (1/1024) (3/2048) r1bbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fb7dc7a97eaefe.valid
theorem cents1bbaaaaaababaaab : SqPack.T5.Geo22.Sd3fb7dc7a97eaefe.fees.pass 35 25 (select hg1bbaaaaaababaaab hw) (select vg1bbaaaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababaaab hg1bbaaaaaababaaab vg1bbaaaaaababaaab cents1bbaaaaaababaaab
theorem g1bbaaaaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaaa := cutX (region := r1bbaaaaaababaaa) g1bbaaaaaababaaaa g1bbaaaaaababaaab
noncomputable def r1bbaaaaaababaab : Panel := {r1bbaaaaaababaa with yl := r1bbaaaaaababaa.yl.mid r1bbaaaaaababaa.yr}
noncomputable def hg1bbaaaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaababaab : SqPack.T5.Geo22.Sf1f0c6ef8f5d4c4b.fees.valid (1/1024) (3/2048) r1bbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f0c6ef8f5d4c4b.valid
theorem cents1bbaaaaaababaab : SqPack.T5.Geo22.Sf1f0c6ef8f5d4c4b.fees.pass 35 25 (select hg1bbaaaaaababaab hw) (select vg1bbaaaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababaab hg1bbaaaaaababaab vg1bbaaaaaababaab cents1bbaaaaaababaab
theorem g1bbaaaaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababaa := cutY (region := r1bbaaaaaababaa) g1bbaaaaaababaaa g1bbaaaaaababaab
noncomputable def r1bbaaaaaababab : Panel := {r1bbaaaaaababa with xl := r1bbaaaaaababa.xl.mid r1bbaaaaaababa.xr}
noncomputable def hg1bbaaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaaababab : SqPack.T5.Geo22.Sdbd0ac9d41f5f328.fees.valid (1/1024) (3/2048) r1bbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd0ac9d41f5f328.valid
theorem cents1bbaaaaaababab : SqPack.T5.Geo22.Sdbd0ac9d41f5f328.fees.pass 35 25 (select hg1bbaaaaaababab hw) (select vg1bbaaaaaababab vw) = true := by decide +kernel
theorem g1bbaaaaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababab hg1bbaaaaaababab vg1bbaaaaaababab cents1bbaaaaaababab
theorem g1bbaaaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababa := cutX (region := r1bbaaaaaababa) g1bbaaaaaababaa g1bbaaaaaababab
noncomputable def r1bbaaaaaababb : Panel := {r1bbaaaaaabab with yl := r1bbaaaaaabab.yl.mid r1bbaaaaaabab.yr}
noncomputable def hg1bbaaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaaababb : SqPack.T5.Geo22.S3705a321efe7947b.fees.valid (1/1024) (3/2048) r1bbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3705a321efe7947b.valid
theorem cents1bbaaaaaababb : SqPack.T5.Geo22.S3705a321efe7947b.fees.pass 35 25 (select hg1bbaaaaaababb hw) (select vg1bbaaaaaababb vw) = true := by decide +kernel
theorem g1bbaaaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaababb hg1bbaaaaaababb vg1bbaaaaaababb cents1bbaaaaaababb
theorem g1bbaaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabab := cutY (region := r1bbaaaaaabab) g1bbaaaaaababa g1bbaaaaaababb
theorem g1bbaaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with yl := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabba : Panel := {r1bbaaaaaabb with xr := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def r1bbaaaaaabbaa : Panel := {r1bbaaaaaabba with yr := r1bbaaaaaabba.yl.mid r1bbaaaaaabba.yr}
noncomputable def r1bbaaaaaabbaaa : Panel := {r1bbaaaaaabbaa with xr := r1bbaaaaaabbaa.xl.mid r1bbaaaaaabbaa.xr}
noncomputable def hg1bbaaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaabbaaa : SqPack.T5.Geo22.Sda93e9b4bc7b84b2.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda93e9b4bc7b84b2.valid
theorem cents1bbaaaaaabbaaa : SqPack.T5.Geo22.Sda93e9b4bc7b84b2.fees.pass 35 25 (select hg1bbaaaaaabbaaa hw) (select vg1bbaaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaaa hg1bbaaaaaabbaaa vg1bbaaaaaabbaaa cents1bbaaaaaabbaaa
noncomputable def r1bbaaaaaabbaab : Panel := {r1bbaaaaaabbaa with xl := r1bbaaaaaabbaa.xl.mid r1bbaaaaaabbaa.xr}
noncomputable def r1bbaaaaaabbaaba : Panel := {r1bbaaaaaabbaab with yr := r1bbaaaaaabbaab.yl.mid r1bbaaaaaabbaab.yr}
noncomputable def r1bbaaaaaabbaabaa : Panel := {r1bbaaaaaabbaaba with xr := r1bbaaaaaabbaaba.xl.mid r1bbaaaaaabbaaba.xr}
noncomputable def hg1bbaaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaaabbaabaa : SqPack.T5.Geo22.S80e0a4d83e9985c6.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e0a4d83e9985c6.valid
theorem cents1bbaaaaaabbaabaa : SqPack.T5.Geo22.S80e0a4d83e9985c6.fees.pass 35 25 (select hg1bbaaaaaabbaabaa hw) (select vg1bbaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaabaa hg1bbaaaaaabbaabaa vg1bbaaaaaabbaabaa cents1bbaaaaaabbaabaa
noncomputable def r1bbaaaaaabbaabab : Panel := {r1bbaaaaaabbaaba with xl := r1bbaaaaaabbaaba.xl.mid r1bbaaaaaabbaaba.xr}
noncomputable def hg1bbaaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaabab : SqPack.T5.Geo22.S9be8876881dbaec6.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be8876881dbaec6.valid
theorem cents1bbaaaaaabbaabab : SqPack.T5.Geo22.S9be8876881dbaec6.fees.pass 35 25 (select hg1bbaaaaaabbaabab hw) (select vg1bbaaaaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaabab hg1bbaaaaaabbaabab vg1bbaaaaaabbaabab cents1bbaaaaaabbaabab
theorem g1bbaaaaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaaba := cutX (region := r1bbaaaaaabbaaba) g1bbaaaaaabbaabaa g1bbaaaaaabbaabab
noncomputable def r1bbaaaaaabbaabb : Panel := {r1bbaaaaaabbaab with yl := r1bbaaaaaabbaab.yl.mid r1bbaaaaaabbaab.yr}
noncomputable def hg1bbaaaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaabb : SqPack.T5.Geo22.S4c671c67d361a7ef.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c671c67d361a7ef.valid
theorem cents1bbaaaaaabbaabb : SqPack.T5.Geo22.S4c671c67d361a7ef.fees.pass 35 25 (select hg1bbaaaaaabbaabb hw) (select vg1bbaaaaaabbaabb vw) = true := by decide +kernel
theorem g1bbaaaaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaabb hg1bbaaaaaabbaabb vg1bbaaaaaabbaabb cents1bbaaaaaabbaabb
theorem g1bbaaaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaab := cutY (region := r1bbaaaaaabbaab) g1bbaaaaaabbaaba g1bbaaaaaabbaabb
theorem g1bbaaaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaa := cutX (region := r1bbaaaaaabbaa) g1bbaaaaaabbaaa g1bbaaaaaabbaab
noncomputable def r1bbaaaaaabbab : Panel := {r1bbaaaaaabba with yl := r1bbaaaaaabba.yl.mid r1bbaaaaaabba.yr}
noncomputable def r1bbaaaaaabbaba : Panel := {r1bbaaaaaabbab with xr := r1bbaaaaaabbab.xl.mid r1bbaaaaaabbab.xr}
noncomputable def hg1bbaaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbaba : SqPack.T5.Geo22.S5cebf74e79317429.fees.valid (1/1024) (3/2048) r1bbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cebf74e79317429.valid
theorem cents1bbaaaaaabbaba : SqPack.T5.Geo22.S5cebf74e79317429.fees.pass 35 25 (select hg1bbaaaaaabbaba hw) (select vg1bbaaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbaba hg1bbaaaaaabbaba vg1bbaaaaaabbaba cents1bbaaaaaabbaba
noncomputable def r1bbaaaaaabbabb : Panel := {r1bbaaaaaabbab with xl := r1bbaaaaaabbab.xl.mid r1bbaaaaaabbab.xr}
noncomputable def hg1bbaaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbabb : SqPack.T5.Geo22.Sff34afdd8b05d3de.fees.valid (1/1024) (3/2048) r1bbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff34afdd8b05d3de.valid
theorem cents1bbaaaaaabbabb : SqPack.T5.Geo22.Sff34afdd8b05d3de.fees.pass 35 25 (select hg1bbaaaaaabbabb hw) (select vg1bbaaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbabb hg1bbaaaaaabbabb vg1bbaaaaaabbabb cents1bbaaaaaabbabb
theorem g1bbaaaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbab := cutX (region := r1bbaaaaaabbab) g1bbaaaaaabbaba g1bbaaaaaabbabb
theorem g1bbaaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabba := cutY (region := r1bbaaaaaabba) g1bbaaaaaabbaa g1bbaaaaaabbab
noncomputable def r1bbaaaaaabbb : Panel := {r1bbaaaaaabb with xl := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.valid (1/1024) (3/2048) r1bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a61c4ad8eaa409c.valid
theorem cents1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.pass 35 25 (select hg1bbaaaaaabbb hw) (select vg1bbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbb hg1bbaaaaaabbb vg1bbaaaaaabbb cents1bbaaaaaabbb
theorem g1bbaaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaaabb := cutX (region := r1bbaaaaaabb) g1bbaaaaaabba g1bbaaaaaabbb
theorem g1bbaaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaaab := cutY (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with yr := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo22.S1b952e5bb20aad94.fees.valid (1/1024) (3/2048) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b952e5bb20aad94.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo22.S1b952e5bb20aad94.fees.pass 35 25 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with yl := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with xr := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def hg1bbaaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaababa : SqPack.T5.Geo22.S413dba11dbfe41e1.fees.valid (1/1024) (3/2048) r1bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413dba11dbfe41e1.valid
theorem cents1bbaaaaababa : SqPack.T5.Geo22.S413dba11dbfe41e1.fees.pass 35 25 (select hg1bbaaaaababa hw) (select vg1bbaaaaababa vw) = true := by decide +kernel
theorem g1bbaaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababa hg1bbaaaaababa vg1bbaaaaababa cents1bbaaaaababa
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with xl := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def r1bbaaaaababba : Panel := {r1bbaaaaababb with yr := r1bbaaaaababb.yl.mid r1bbaaaaababb.yr}
noncomputable def hg1bbaaaaababba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababba : SqPack.T5.Geo22.S1675e2a842475443.fees.valid (1/1024) (3/2048) r1bbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1675e2a842475443.valid
theorem cents1bbaaaaababba : SqPack.T5.Geo22.S1675e2a842475443.fees.pass 35 25 (select hg1bbaaaaababba hw) (select vg1bbaaaaababba vw) = true := by decide +kernel
theorem g1bbaaaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababba hg1bbaaaaababba vg1bbaaaaababba cents1bbaaaaababba
noncomputable def r1bbaaaaababbb : Panel := {r1bbaaaaababb with yl := r1bbaaaaababb.yl.mid r1bbaaaaababb.yr}
noncomputable def r1bbaaaaababbba : Panel := {r1bbaaaaababbb with xr := r1bbaaaaababbb.xl.mid r1bbaaaaababbb.xr}
noncomputable def hg1bbaaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaababbba : SqPack.T5.Geo22.Sed1506c15cad9458.fees.valid (1/1024) (3/2048) r1bbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1506c15cad9458.valid
theorem cents1bbaaaaababbba : SqPack.T5.Geo22.Sed1506c15cad9458.fees.pass 35 25 (select hg1bbaaaaababbba hw) (select vg1bbaaaaababbba vw) = true := by decide +kernel
theorem g1bbaaaaababbba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbba hg1bbaaaaababbba vg1bbaaaaababbba cents1bbaaaaababbba
noncomputable def r1bbaaaaababbbb : Panel := {r1bbaaaaababbb with xl := r1bbaaaaababbb.xl.mid r1bbaaaaababbb.xr}
noncomputable def r1bbaaaaababbbba : Panel := {r1bbaaaaababbbb with yr := r1bbaaaaababbbb.yl.mid r1bbaaaaababbbb.yr}
noncomputable def r1bbaaaaababbbbaa : Panel := {r1bbaaaaababbbba with xr := r1bbaaaaababbbba.xl.mid r1bbaaaaababbbba.xr}
noncomputable def hg1bbaaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaababbbbaa : SqPack.T5.Geo22.Scde80fcc8f929e8d.fees.valid (1/1024) (3/2048) r1bbaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde80fcc8f929e8d.valid
theorem cents1bbaaaaababbbbaa : SqPack.T5.Geo22.Scde80fcc8f929e8d.fees.pass 35 25 (select hg1bbaaaaababbbbaa hw) (select vg1bbaaaaababbbbaa vw) = true := by decide +kernel
theorem g1bbaaaaababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbbbaa hg1bbaaaaababbbbaa vg1bbaaaaababbbbaa cents1bbaaaaababbbbaa
noncomputable def r1bbaaaaababbbbab : Panel := {r1bbaaaaababbbba with xl := r1bbaaaaababbbba.xl.mid r1bbaaaaababbbba.xr}
noncomputable def hg1bbaaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaababbbbab : SqPack.T5.Geo22.S4dd97d2ccd609302.fees.valid (1/1024) (3/2048) r1bbaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd97d2ccd609302.valid
theorem cents1bbaaaaababbbbab : SqPack.T5.Geo22.S4dd97d2ccd609302.fees.pass 35 25 (select hg1bbaaaaababbbbab hw) (select vg1bbaaaaababbbbab vw) = true := by decide +kernel
theorem g1bbaaaaababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbbbab hg1bbaaaaababbbbab vg1bbaaaaababbbbab cents1bbaaaaababbbbab
theorem g1bbaaaaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbba := cutX (region := r1bbaaaaababbbba) g1bbaaaaababbbbaa g1bbaaaaababbbbab
noncomputable def r1bbaaaaababbbbb : Panel := {r1bbaaaaababbbb with yl := r1bbaaaaababbbb.yl.mid r1bbaaaaababbbb.yr}
noncomputable def hg1bbaaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababbbbb : SqPack.T5.Geo22.S2a90e6b21b1eeb59.fees.valid (1/1024) (3/2048) r1bbaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a90e6b21b1eeb59.valid
theorem cents1bbaaaaababbbbb : SqPack.T5.Geo22.S2a90e6b21b1eeb59.fees.pass 35 25 (select hg1bbaaaaababbbbb hw) (select vg1bbaaaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaaaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababbbbb hg1bbaaaaababbbbb vg1bbaaaaababbbbb cents1bbaaaaababbbbb
theorem g1bbaaaaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbbb := cutY (region := r1bbaaaaababbbb) g1bbaaaaababbbba g1bbaaaaababbbbb
theorem g1bbaaaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababbb := cutX (region := r1bbaaaaababbb) g1bbaaaaababbba g1bbaaaaababbbb
theorem g1bbaaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaaababb := cutY (region := r1bbaaaaababb) g1bbaaaaababba g1bbaaaaababbb
theorem g1bbaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabab := cutX (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaaba := cutY (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with yr := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with xr := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def r1bbaaaaabbaaa : Panel := {r1bbaaaaabbaa with yr := r1bbaaaaabbaa.yl.mid r1bbaaaaabbaa.yr}
noncomputable def r1bbaaaaabbaaaa : Panel := {r1bbaaaaabbaaa with xr := r1bbaaaaabbaaa.xl.mid r1bbaaaaabbaaa.xr}
noncomputable def r1bbaaaaabbaaaaa : Panel := {r1bbaaaaabbaaaa with yr := r1bbaaaaabbaaaa.yl.mid r1bbaaaaabbaaaa.yr}
noncomputable def r1bbaaaaabbaaaaaa : Panel := {r1bbaaaaabbaaaaa with xr := r1bbaaaaabbaaaaa.xl.mid r1bbaaaaabbaaaaa.xr}
noncomputable def hg1bbaaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaaaa : SqPack.T5.Geo22.Sb42353f6abb0c6f0.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42353f6abb0c6f0.valid
theorem cents1bbaaaaabbaaaaaa : SqPack.T5.Geo22.Sb42353f6abb0c6f0.fees.pass 35 25 (select hg1bbaaaaabbaaaaaa hw) (select vg1bbaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaaaa hg1bbaaaaabbaaaaaa vg1bbaaaaabbaaaaaa cents1bbaaaaabbaaaaaa
noncomputable def r1bbaaaaabbaaaaab : Panel := {r1bbaaaaabbaaaaa with xl := r1bbaaaaabbaaaaa.xl.mid r1bbaaaaabbaaaaa.xr}
noncomputable def hg1bbaaaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaaab : SqPack.T5.Geo22.S040aa2c519f30f7c.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040aa2c519f30f7c.valid
theorem cents1bbaaaaabbaaaaab : SqPack.T5.Geo22.S040aa2c519f30f7c.fees.pass 35 25 (select hg1bbaaaaabbaaaaab hw) (select vg1bbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaaab hg1bbaaaaabbaaaaab vg1bbaaaaabbaaaaab cents1bbaaaaabbaaaaab
theorem g1bbaaaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaaa := cutX (region := r1bbaaaaabbaaaaa) g1bbaaaaabbaaaaaa g1bbaaaaabbaaaaab
noncomputable def r1bbaaaaabbaaaab : Panel := {r1bbaaaaabbaaaa with yl := r1bbaaaaabbaaaa.yl.mid r1bbaaaaabbaaaa.yr}
noncomputable def r1bbaaaaabbaaaaba : Panel := {r1bbaaaaabbaaaab with xr := r1bbaaaaabbaaaab.xl.mid r1bbaaaaabbaaaab.xr}
noncomputable def hg1bbaaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaaba : SqPack.T5.Geo22.Sb03fc3d66fe7beb5.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03fc3d66fe7beb5.valid
theorem cents1bbaaaaabbaaaaba : SqPack.T5.Geo22.Sb03fc3d66fe7beb5.fees.pass 35 25 (select hg1bbaaaaabbaaaaba hw) (select vg1bbaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaaba hg1bbaaaaabbaaaaba vg1bbaaaaabbaaaaba cents1bbaaaaabbaaaaba
noncomputable def r1bbaaaaabbaaaabb : Panel := {r1bbaaaaabbaaaab with xl := r1bbaaaaabbaaaab.xl.mid r1bbaaaaabbaaaab.xr}
noncomputable def hg1bbaaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaaabb : SqPack.T5.Geo22.Sec7c9ede59ea39c6.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7c9ede59ea39c6.valid
theorem cents1bbaaaaabbaaaabb : SqPack.T5.Geo22.Sec7c9ede59ea39c6.fees.pass 35 25 (select hg1bbaaaaabbaaaabb hw) (select vg1bbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaaabb hg1bbaaaaabbaaaabb vg1bbaaaaabbaaaabb cents1bbaaaaabbaaaabb
theorem g1bbaaaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaab := cutX (region := r1bbaaaaabbaaaab) g1bbaaaaabbaaaaba g1bbaaaaabbaaaabb
theorem g1bbaaaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaaa := cutY (region := r1bbaaaaabbaaaa) g1bbaaaaabbaaaaa g1bbaaaaabbaaaab
noncomputable def r1bbaaaaabbaaab : Panel := {r1bbaaaaabbaaa with xl := r1bbaaaaabbaaa.xl.mid r1bbaaaaabbaaa.xr}
noncomputable def hg1bbaaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaab : SqPack.T5.Geo22.S9d77d8745440359e.fees.valid (1/1024) (3/2048) r1bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d77d8745440359e.valid
theorem cents1bbaaaaabbaaab : SqPack.T5.Geo22.S9d77d8745440359e.fees.pass 35 25 (select hg1bbaaaaabbaaab hw) (select vg1bbaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaab hg1bbaaaaabbaaab vg1bbaaaaabbaaab cents1bbaaaaabbaaab
theorem g1bbaaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaaa := cutX (region := r1bbaaaaabbaaa) g1bbaaaaabbaaaa g1bbaaaaabbaaab
noncomputable def r1bbaaaaabbaab : Panel := {r1bbaaaaabbaa with yl := r1bbaaaaabbaa.yl.mid r1bbaaaaabbaa.yr}
noncomputable def hg1bbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaab : SqPack.T5.Geo22.See9787ae5943eb17.fees.valid (1/1024) (3/2048) r1bbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9787ae5943eb17.valid
theorem cents1bbaaaaabbaab : SqPack.T5.Geo22.See9787ae5943eb17.fees.pass 35 25 (select hg1bbaaaaabbaab hw) (select vg1bbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaab hg1bbaaaaabbaab vg1bbaaaaabbaab cents1bbaaaaabbaab
theorem g1bbaaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbaa := cutY (region := r1bbaaaaabbaa) g1bbaaaaabbaaa g1bbaaaaabbaab
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with xl := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def hg1bbaaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbab : SqPack.T5.Geo22.S9922e058c60caccb.fees.valid (1/1024) (3/2048) r1bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9922e058c60caccb.valid
theorem cents1bbaaaaabbab : SqPack.T5.Geo22.S9922e058c60caccb.fees.pass 35 25 (select hg1bbaaaaabbab hw) (select vg1bbaaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbab hg1bbaaaaabbab vg1bbaaaaabbab cents1bbaaaaabbab
theorem g1bbaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaaabba := cutX (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with yl := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Geo22.Se50fb0b969ed44d1.fees.valid (1/1024) (3/2048) r1bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50fb0b969ed44d1.valid
theorem cents1bbaaaaabbb : SqPack.T5.Geo22.Se50fb0b969ed44d1.fees.pass 35 25 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaaabb := cutY (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
#print axioms g1bbaaaaa
end SqPack.T5.Cell22.Cut35N25B0
