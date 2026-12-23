import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame2
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.valid (1/1024) (3/2048) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650945207676b056.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo22.S650945207676b056.fees.pass 65 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with yr := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Geo22.S89f650030f4259b8.fees.valid (1/1024) (3/2048) r1bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f650030f4259b8.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Geo22.S89f650030f4259b8.fees.pass 65 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 65 5 (1/1024) (3/2048) r1bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Geo22.S949f5b6938ee7bbb.fees.valid (1/1024) (3/2048) r1bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949f5b6938ee7bbb.valid
theorem cents1bbaaaaaabab : SqPack.T5.Geo22.S949f5b6938ee7bbb.fees.pass 65 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 65 5 (1/1024) (3/2048) r1bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with yl := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabba : Panel := {r1bbaaaaaabb with xr := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabba : SqPack.T5.Geo22.S903f48dbf284d9ab.fees.valid (1/1024) (3/2048) r1bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903f48dbf284d9ab.valid
theorem cents1bbaaaaaabba : SqPack.T5.Geo22.S903f48dbf284d9ab.fees.pass 65 5 (select hg1bbaaaaaabba hw) (select vg1bbaaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaaabba : At table 65 5 (1/1024) (3/2048) r1bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabba hg1bbaaaaaabba vg1bbaaaaaabba cents1bbaaaaaabba
noncomputable def r1bbaaaaaabbb : Panel := {r1bbaaaaaabb with xl := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.valid (1/1024) (3/2048) r1bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a61c4ad8eaa409c.valid
theorem cents1bbaaaaaabbb : SqPack.T5.Geo22.S0a61c4ad8eaa409c.fees.pass 65 5 (select hg1bbaaaaaabbb hw) (select vg1bbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaabbb : At table 65 5 (1/1024) (3/2048) r1bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbb hg1bbaaaaaabbb vg1bbaaaaaabbb cents1bbaaaaaabbb
theorem g1bbaaaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaaaaaabb := cutX (region := r1bbaaaaaabb) g1bbaaaaaabba g1bbaaaaaabbb
theorem g1bbaaaaaab : At table 65 5 (1/1024) (3/2048) r1bbaaaaaab := cutY (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaba : SqPack.T5.Geo22.Se6970e3384c4bf53.fees.valid (1/1024) (3/2048) r1bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6970e3384c4bf53.valid
theorem cents1bbaaaaaba : SqPack.T5.Geo22.Se6970e3384c4bf53.fees.pass 65 5 (select hg1bbaaaaaba hw) (select vg1bbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaba hg1bbaaaaaba vg1bbaaaaaba cents1bbaaaaaba
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Geo22.Se75b883b80199137.fees.valid (1/1024) (3/2048) r1bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b883b80199137.valid
theorem cents1bbaaaaabb : SqPack.T5.Geo22.Se75b883b80199137.fees.pass 65 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 65 5 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Geo22.S25f8ae7cc6d167d3.fees.valid (1/1024) (3/2048) r1bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f8ae7cc6d167d3.valid
theorem cents1bbaaaabaa : SqPack.T5.Geo22.S25f8ae7cc6d167d3.fees.pass 65 5 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 65 5 (1/1024) (3/2048) r1bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with yr := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaaa : Panel := {r1bbaaaababaaaa with yr := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def hg1bbaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaa : SqPack.T5.Geo22.S5f026d84677513ad.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f026d84677513ad.valid
theorem cents1bbaaaababaaaaa : SqPack.T5.Geo22.S5f026d84677513ad.fees.pass 65 5 (select hg1bbaaaababaaaaa hw) (select vg1bbaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaa hg1bbaaaababaaaaa vg1bbaaaababaaaaa cents1bbaaaababaaaaa
noncomputable def r1bbaaaababaaaab : Panel := {r1bbaaaababaaaa with yl := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaba : Panel := {r1bbaaaababaaaab with xr := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaba : SqPack.T5.Geo22.Sba1b2c2ce0176ea5.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b2c2ce0176ea5.valid
theorem cents1bbaaaababaaaaba : SqPack.T5.Geo22.Sba1b2c2ce0176ea5.fees.pass 65 5 (select hg1bbaaaababaaaaba hw) (select vg1bbaaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaba hg1bbaaaababaaaaba vg1bbaaaababaaaaba cents1bbaaaababaaaaba
noncomputable def r1bbaaaababaaaabb : Panel := {r1bbaaaababaaaab with xl := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabb : SqPack.T5.Geo22.S0edd40893a689c26.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0edd40893a689c26.valid
theorem cents1bbaaaababaaaabb : SqPack.T5.Geo22.S0edd40893a689c26.fees.pass 65 5 (select hg1bbaaaababaaaabb hw) (select vg1bbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabb hg1bbaaaababaaaabb vg1bbaaaababaaaabb cents1bbaaaababaaaabb
theorem g1bbaaaababaaaab : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaaab := cutX (region := r1bbaaaababaaaab) g1bbaaaababaaaaba g1bbaaaababaaaabb
theorem g1bbaaaababaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaaa := cutY (region := r1bbaaaababaaaa) g1bbaaaababaaaaa g1bbaaaababaaaab
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Geo22.S50daba319fb31c5d.fees.valid (1/1024) (3/2048) r1bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50daba319fb31c5d.valid
theorem cents1bbaaaababaaab : SqPack.T5.Geo22.S50daba319fb31c5d.fees.pass 65 5 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with yl := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def hg1bbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaab : SqPack.T5.Geo22.Sbea04bfa6050906a.fees.valid (1/1024) (3/2048) r1bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea04bfa6050906a.valid
theorem cents1bbaaaababaab : SqPack.T5.Geo22.Sbea04bfa6050906a.fees.pass 65 5 (select hg1bbaaaababaab hw) (select vg1bbaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaababaab : At table 65 5 (1/1024) (3/2048) r1bbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaab hg1bbaaaababaab vg1bbaaaababaab cents1bbaaaababaab
theorem g1bbaaaababaa : At table 65 5 (1/1024) (3/2048) r1bbaaaababaa := cutY (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Geo22.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Geo22.S781c61d56d216e4d.fees.pass 65 5 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 65 5 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 65 5 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Geo22.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Geo22.S16f38dae24393216.fees.pass 65 5 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 65 5 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 65 5 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with yr := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.valid (1/1024) (3/2048) r1bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddbb12f3352850a.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.pass 65 5 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def r1bbaaaabbaaba : Panel := {r1bbaaaabbaab with yr := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def hg1bbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaba : SqPack.T5.Geo22.Saf9214288b43bafa.fees.valid (1/1024) (3/2048) r1bbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9214288b43bafa.valid
theorem cents1bbaaaabbaaba : SqPack.T5.Geo22.Saf9214288b43bafa.fees.pass 65 5 (select hg1bbaaaabbaaba hw) (select vg1bbaaaabbaaba vw) = true := by decide +kernel
theorem g1bbaaaabbaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaba hg1bbaaaabbaaba vg1bbaaaabbaaba cents1bbaaaabbaaba
noncomputable def r1bbaaaabbaabb : Panel := {r1bbaaaabbaab with yl := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def hg1bbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabb : SqPack.T5.Geo22.S5d315eca65f5e402.fees.valid (1/1024) (3/2048) r1bbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d315eca65f5e402.valid
theorem cents1bbaaaabbaabb : SqPack.T5.Geo22.S5d315eca65f5e402.fees.pass 65 5 (select hg1bbaaaabbaabb hw) (select vg1bbaaaabbaabb vw) = true := by decide +kernel
theorem g1bbaaaabbaabb : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabb hg1bbaaaabbaabb vg1bbaaaabbaabb cents1bbaaaabbaabb
theorem g1bbaaaabbaab : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaab := cutY (region := r1bbaaaabbaab) g1bbaaaabbaaba g1bbaaaabbaabb
theorem g1bbaaaabbaa : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with yl := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaba : SqPack.T5.Geo22.Sa6f2d86b83739751.fees.valid (1/1024) (3/2048) r1bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f2d86b83739751.valid
theorem cents1bbaaaabbaba : SqPack.T5.Geo22.Sa6f2d86b83739751.fees.pass 65 5 (select hg1bbaaaabbaba hw) (select vg1bbaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaba : At table 65 5 (1/1024) (3/2048) r1bbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaba hg1bbaaaabbaba vg1bbaaaabbaba cents1bbaaaabbaba
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabb : SqPack.T5.Geo22.Se72e127f23083893.fees.valid (1/1024) (3/2048) r1bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72e127f23083893.valid
theorem cents1bbaaaabbabb : SqPack.T5.Geo22.Se72e127f23083893.fees.pass 65 5 (select hg1bbaaaabbabb hw) (select vg1bbaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbabb : At table 65 5 (1/1024) (3/2048) r1bbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabb hg1bbaaaabbabb vg1bbaaaabbabb cents1bbaaaabbabb
theorem g1bbaaaabbab : At table 65 5 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 65 5 (1/1024) (3/2048) r1bbaaaabba := cutY (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.pass 65 5 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 65 5 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 65 5 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 65 5 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Geo22.S421c84627e5dd554.fees.valid (1/1024) (3/2048) r1bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c84627e5dd554.valid
theorem cents1bbaaabaaa : SqPack.T5.Geo22.S421c84627e5dd554.fees.pass 65 5 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 65 5 (1/1024) (3/2048) r1bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.pass 65 5 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 65 5 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 65 5 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Geo22.S3d3ae67f8f353ce5.fees.valid (1/1024) (3/2048) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3ae67f8f353ce5.valid
theorem cents1bbaaabab : SqPack.T5.Geo22.S3d3ae67f8f353ce5.fees.pass 65 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 65 5 (1/1024) (3/2048) r1bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 65 5 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def hg1bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabba : SqPack.T5.Geo22.S27a17a2e23e8e529.fees.valid (1/1024) (3/2048) r1bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a17a2e23e8e529.valid
theorem cents1bbaaabba : SqPack.T5.Geo22.S27a17a2e23e8e529.fees.pass 65 5 (select hg1bbaaabba hw) (select vg1bbaaabba vw) = true := by decide +kernel
theorem g1bbaaabba : At table 65 5 (1/1024) (3/2048) r1bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabba hg1bbaaabba vg1bbaaabba cents1bbaaabba
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with xr := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def hg1bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0],[]]
theorem geom1bbaaabbba : SqPack.T5.Geo22.Sd083ec9718a491b2.fees.valid (1/1024) (3/2048) r1bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd083ec9718a491b2.valid
theorem cents1bbaaabbba : SqPack.T5.Geo22.Sd083ec9718a491b2.fees.pass 65 5 (select hg1bbaaabbba hw) (select vg1bbaaabbba vw) = true := by decide +kernel
theorem g1bbaaabbba : At table 65 5 (1/1024) (3/2048) r1bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbba hg1bbaaabbba vg1bbaaabbba cents1bbaaabbba
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with xl := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with yr := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def hg1bbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbba : SqPack.T5.Geo22.Sd151ae38f4dfa165.fees.valid (1/1024) (3/2048) r1bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151ae38f4dfa165.valid
theorem cents1bbaaabbbba : SqPack.T5.Geo22.Sd151ae38f4dfa165.fees.pass 65 5 (select hg1bbaaabbbba hw) (select vg1bbaaabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbba : At table 65 5 (1/1024) (3/2048) r1bbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbba hg1bbaaabbbba vg1bbaaabbbba cents1bbaaabbbba
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with yl := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Geo22.Sc6b634a7a4e3c84d.fees.valid (1/1024) (3/2048) r1bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b634a7a4e3c84d.valid
theorem cents1bbaaabbbbb : SqPack.T5.Geo22.Sc6b634a7a4e3c84d.fees.pass 65 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 65 5 (1/1024) (3/2048) r1bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 65 5 (1/1024) (3/2048) r1bbaaabbbb := cutY (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
theorem g1bbaaabbb : At table 65 5 (1/1024) (3/2048) r1bbaaabbb := cutX (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
theorem g1bbaaabb : At table 65 5 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 65 5 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 65 5 (1/1024) (3/2048) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
#print axioms g1bbaaa
end SqPack.T5.Cell22.Cut65N5B0
