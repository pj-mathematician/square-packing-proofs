import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05595
import SqPack.T5.Geo22.P05914
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P05939
import SqPack.T5.Geo22.P05940
import SqPack.T5.Geo22.P06130
import SqPack.T5.Geo22.P06174
import SqPack.T5.Geo22.P06175
import SqPack.T5.Geo22.P06176
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06206
import SqPack.T5.Geo22.P06207
import SqPack.T5.Geo22.P06346
import SqPack.T5.Geo22.P06347
import SqPack.T5.Geo22.P06348
import SqPack.T5.Geo22.P06413
import SqPack.T5.Geo22.P06415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N5B0
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 74 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 74 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61e58c41ea97d9d.valid
theorem cents1babaa : SqPack.T5.Geo22.Sd61e58c41ea97d9d.fees.pass 74 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 74 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se828526295a683de.valid
theorem cents1bababa : SqPack.T5.Geo22.Se828526295a683de.fees.pass 74 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 74 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.valid (1/4096) (1/1024) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6facb0c38ac699e.valid
theorem cents1bababba : SqPack.T5.Geo22.Se6facb0c38ac699e.fees.pass 74 5 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 74 5 (1/4096) (1/1024) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8680c983af6cced4.valid
theorem cents1bababbb : SqPack.T5.Geo22.S8680c983af6cced4.fees.pass 74 5 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 74 5 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 74 5 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 74 5 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 74 5 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Geo22.Scfdbb1515e4cb17d.fees.pass 74 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 74 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Geo22.S5b291dac6d8e868c.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b291dac6d8e868c.valid
theorem cents1babbaaaab : SqPack.T5.Geo22.S5b291dac6d8e868c.fees.pass 74 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 74 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 74 5 (1/4096) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,1,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.Sa557714437e14644.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa557714437e14644.valid
theorem cents1babbaaab : SqPack.T5.Geo22.Sa557714437e14644.fees.pass 74 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 74 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 74 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[5,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Geo22.S54713f42969d00ae.fees.pass 74 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 74 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 74 5 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[7,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5aab3c04462cf2.valid
theorem cents1babbaba : SqPack.T5.Geo22.S8c5aab3c04462cf2.fees.pass 74 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 74 5 (1/4096) (1/1024) r1babbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e5278445db96a6.valid
theorem cents1babbabbaa : SqPack.T5.Geo22.Se1e5278445db96a6.fees.pass 74 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 74 5 (1/4096) (1/1024) r1babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547a504cf9ec09e5.valid
theorem cents1babbabbaba : SqPack.T5.Geo22.S547a504cf9ec09e5.fees.pass 74 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 74 5 (1/4096) (1/1024) r1babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbabbabb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8d4c8c86d5f62.valid
theorem cents1babbabbabb : SqPack.T5.Geo22.Sfda8d4c8c86d5f62.fees.pass 74 5 (select hg1babbabbabb hw) (select vg1babbabbabb vw) = true := by decide +kernel
theorem g1babbabbabb : At table 74 5 (1/4096) (1/1024) r1babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabb hg1babbabbabb vg1babbabbabb cents1babbabbabb
theorem g1babbabbab : At table 74 5 (1/4096) (1/1024) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 74 5 (1/4096) (1/1024) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb7acc3ec444325.valid
theorem cents1babbabbb : SqPack.T5.Geo22.Sacb7acc3ec444325.fees.pass 74 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 74 5 (1/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 74 5 (1/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 74 5 (1/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 74 5 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.pass 74 5 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 74 5 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.pass 74 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 74 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 74 5 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 74 5 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 74 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 74 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 74 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[7,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 74 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 74 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.pass 74 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 74 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe41ec13bec51e1.valid
theorem cents1bbababa : SqPack.T5.Geo22.S0fe41ec13bec51e1.fees.pass 74 5 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 74 5 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8138aabfbec078.valid
theorem cents1bbababba : SqPack.T5.Geo22.S9e8138aabfbec078.fees.pass 74 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 74 5 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.valid (1/1024) (1/512) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2fb6272c631f63.valid
theorem cents1bbababbb : SqPack.T5.Geo22.S7c2fb6272c631f63.fees.pass 74 5 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 74 5 (1/1024) (1/512) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 74 5 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 74 5 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 74 5 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.valid (1/1024) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a81c8758048ad5.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo22.Sb5a81c8758048ad5.fees.pass 74 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 74 5 (1/1024) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75aa2369d706414.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo22.Sf75aa2369d706414.fees.pass 74 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 74 5 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 74 5 (1/1024) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[5,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Geo22.Sff8303fb412f7cd9.fees.pass 74 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 74 5 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 74 5 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600696a3c8e70f3.valid
theorem cents1bbabbaab : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.pass 74 5 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 74 5 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 74 5 (1/1024) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[7,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf529124eac896e34.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.Sf529124eac896e34.fees.pass 74 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 74 5 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaa : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaa : SqPack.T5.Geo22.S04983ffa26d91727.fees.valid (1/1024) (1/512) r1bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04983ffa26d91727.valid
theorem cents1bbabbabbaa : SqPack.T5.Geo22.S04983ffa26d91727.fees.pass 74 5 (select hg1bbabbabbaa hw) (select vg1bbabbabbaa vw) = true := by decide +kernel
theorem g1bbabbabbaa : At table 74 5 (1/1024) (1/512) r1bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaa hg1bbabbabbaa vg1bbabbabbaa cents1bbabbabbaa
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaba : Panel := {r1bbabbabbab with xr := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaba : List (List ℕ) := [[5,1,3],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaba : SqPack.T5.Geo22.S972d325f81cb9c4c.fees.valid (1/1024) (1/512) r1bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972d325f81cb9c4c.valid
theorem cents1bbabbabbaba : SqPack.T5.Geo22.S972d325f81cb9c4c.fees.pass 74 5 (select hg1bbabbabbaba hw) (select vg1bbabbabbaba vw) = true := by decide +kernel
theorem g1bbabbabbaba : At table 74 5 (1/1024) (1/512) r1bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaba hg1bbabbabbaba vg1bbabbabbaba cents1bbabbabbaba
noncomputable def r1bbabbabbabb : Panel := {r1bbabbabbab with xl := r1bbabbabbab.xl.mid r1bbabbabbab.xr}
noncomputable def hg1bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabb : SqPack.T5.Geo22.S51d4921f0166b7bc.fees.valid (1/1024) (1/512) r1bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d4921f0166b7bc.valid
theorem cents1bbabbabbabb : SqPack.T5.Geo22.S51d4921f0166b7bc.fees.pass 74 5 (select hg1bbabbabbabb hw) (select vg1bbabbabbabb vw) = true := by decide +kernel
theorem g1bbabbabbabb : At table 74 5 (1/1024) (1/512) r1bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabb hg1bbabbabbabb vg1bbabbabbabb cents1bbabbabbabb
theorem g1bbabbabbab : At table 74 5 (1/1024) (1/512) r1bbabbabbab := cutX (region := r1bbabbabbab) g1bbabbabbaba g1bbabbabbabb
theorem g1bbabbabba : At table 74 5 (1/1024) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbabbb : SqPack.T5.Geo22.Sfc76e5b22cf0c6d9.fees.pass 74 5 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 74 5 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 74 5 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 74 5 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 74 5 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[5,1,3],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4e7627ddf16af5.valid
theorem cents1bbabbba : SqPack.T5.Geo22.S5c4e7627ddf16af5.fees.pass 74 5 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 74 5 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo22.S18fbf408ce831950.fees.pass 74 5 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 74 5 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 74 5 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 74 5 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 74 5 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 74 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 74 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 (65279/65536)
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[7,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 74 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 74 5 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.pass 74 5 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 74 5 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo22.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Geo22.Sbb08ff996f1b4025.fees.pass 74 5 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 74 5 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo22.Seec8888668996397.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec8888668996397.valid
theorem cents1bbbababba : SqPack.T5.Geo22.Seec8888668996397.fees.pass 74 5 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 74 5 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Geo22.S535f0c7983bf5e40.fees.valid (1/512) (1/256) r1bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535f0c7983bf5e40.valid
theorem cents1bbbababbb : SqPack.T5.Geo22.S535f0c7983bf5e40.fees.pass 74 5 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 74 5 (1/512) (1/256) r1bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 74 5 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 74 5 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 74 5 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo22.S48d3d2c46789728d.fees.valid (1/512) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d3d2c46789728d.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo22.S48d3d2c46789728d.fees.pass 74 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 74 5 (1/512) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,1],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Geo22.S36575ae314f84eb9.fees.valid (1/512) (1/256) r1bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36575ae314f84eb9.valid
theorem cents1bbbabbaaaab : SqPack.T5.Geo22.S36575ae314f84eb9.fees.pass 74 5 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 74 5 (1/512) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 74 5 (1/512) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo22.S4d5aff457dc976d2.fees.valid (1/512) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5aff457dc976d2.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo22.S4d5aff457dc976d2.fees.pass 74 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 74 5 (1/512) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 74 5 (1/512) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[5,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Geo22.Se49a4ed38ba0b78f.fees.valid (1/512) (1/256) r1bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49a4ed38ba0b78f.valid
theorem cents1bbbabbaab : SqPack.T5.Geo22.Se49a4ed38ba0b78f.fees.pass 74 5 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 74 5 (1/512) (1/256) r1bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 74 5 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[8,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo22.Sa13c20117925a000.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13c20117925a000.valid
theorem cents1bbbabbaba : SqPack.T5.Geo22.Sa13c20117925a000.fees.pass 74 5 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 74 5 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with yr := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with xr := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def hg1bbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaa : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaa : SqPack.T5.Geo22.Sa8dfb51d7b51d9d4.fees.valid (1/512) (1/256) r1bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8dfb51d7b51d9d4.valid
theorem cents1bbbabbabbaa : SqPack.T5.Geo22.Sa8dfb51d7b51d9d4.fees.pass 74 5 (select hg1bbbabbabbaa hw) (select vg1bbbabbabbaa vw) = true := by decide +kernel
theorem g1bbbabbabbaa : At table 74 5 (1/512) (1/256) r1bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaa hg1bbbabbabbaa vg1bbbabbabbaa cents1bbbabbabbaa
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with xl := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def r1bbbabbabbaba : Panel := {r1bbbabbabbab with xr := r1bbbabbabbab.xl.mid r1bbbabbabbab.xr}
noncomputable def hg1bbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3,0],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaba : List (List ℕ) := [[7,3],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaba : SqPack.T5.Geo22.S4243a313dc33661a.fees.valid (1/512) (1/256) r1bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4243a313dc33661a.valid
theorem cents1bbbabbabbaba : SqPack.T5.Geo22.S4243a313dc33661a.fees.pass 74 5 (select hg1bbbabbabbaba hw) (select vg1bbbabbabbaba vw) = true := by decide +kernel
theorem g1bbbabbabbaba : At table 74 5 (1/512) (1/256) r1bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaba hg1bbbabbabbaba vg1bbbabbabbaba cents1bbbabbabbaba
noncomputable def r1bbbabbabbabb : Panel := {r1bbbabbabbab with xl := r1bbbabbabbab.xl.mid r1bbbabbabbab.xr}
noncomputable def hg1bbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbabb : SqPack.T5.Geo22.Sa70e48b63d5e2114.fees.valid (1/512) (1/256) r1bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70e48b63d5e2114.valid
theorem cents1bbbabbabbabb : SqPack.T5.Geo22.Sa70e48b63d5e2114.fees.pass 74 5 (select hg1bbbabbabbabb hw) (select vg1bbbabbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabbabb : At table 74 5 (1/512) (1/256) r1bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbabb hg1bbbabbabbabb vg1bbbabbabbabb cents1bbbabbabbabb
theorem g1bbbabbabbab : At table 74 5 (1/512) (1/256) r1bbbabbabbab := cutX (region := r1bbbabbabbab) g1bbbabbabbaba g1bbbabbabbabb
theorem g1bbbabbabba : At table 74 5 (1/512) (1/256) r1bbbabbabba := cutX (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with yl := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def hg1bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbb : SqPack.T5.Geo22.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69108f748f3da7a.valid
theorem cents1bbbabbabbb : SqPack.T5.Geo22.Sd69108f748f3da7a.fees.pass 74 5 (select hg1bbbabbabbb hw) (select vg1bbbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbb : At table 74 5 (1/512) (1/256) r1bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbb hg1bbbabbabbb vg1bbbabbabbb cents1bbbabbabbb
theorem g1bbbabbabb : At table 74 5 (1/512) (1/256) r1bbbabbabb := cutY (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 74 5 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 74 5 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[5,1,3],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.S189d191f5d133fda.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189d191f5d133fda.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.S189d191f5d133fda.fees.pass 74 5 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 74 5 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo22.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo22.Sb77885e3d0853429.fees.pass 74 5 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 74 5 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 74 5 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 74 5 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 74 5 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 74 5 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 74 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[7,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 74 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 74 5 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.pass 74 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 74 5 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.pass 74 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 74 5 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo22.S7e57ff8936dca387.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e57ff8936dca387.valid
theorem cents1bbbbbabba : SqPack.T5.Geo22.S7e57ff8936dca387.fees.pass 74 5 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 74 5 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.S41667e01ff180f02.fees.valid (1/256) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41667e01ff180f02.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.S41667e01ff180f02.fees.pass 74 5 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 74 5 (1/256) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 74 5 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 74 5 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 74 5 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with yr := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def hg1bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaa : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaa : SqPack.T5.Geo22.S9f918a011dec9a69.fees.valid (1/256) (1/128) r1bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f918a011dec9a69.valid
theorem cents1bbbbbbaaaaa : SqPack.T5.Geo22.S9f918a011dec9a69.fees.pass 74 5 (select hg1bbbbbbaaaaa hw) (select vg1bbbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaa : At table 74 5 (1/256) (1/128) r1bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaa hg1bbbbbbaaaaa vg1bbbbbbaaaaa cents1bbbbbbaaaaa
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with yl := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[8,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Geo22.S03cd59d7f7466415.fees.valid (1/256) (1/128) r1bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cd59d7f7466415.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Geo22.S03cd59d7f7466415.fees.pass 74 5 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 74 5 (1/256) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 74 5 (1/256) (1/128) r1bbbbbbaaaa := cutY (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo22.S38393082d84fcb42.fees.valid (1/256) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38393082d84fcb42.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo22.S38393082d84fcb42.fees.pass 74 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 74 5 (1/256) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 74 5 (1/256) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[5,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo22.S4650dea30bf21a72.fees.valid (1/256) (1/128) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650dea30bf21a72.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo22.S4650dea30bf21a72.fees.pass 74 5 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 74 5 (1/256) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 74 5 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[8,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo22.S8bbd2fbb151288fd.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbd2fbb151288fd.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo22.S8bbd2fbb151288fd.fees.pass 74 5 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 74 5 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with xr := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def hg1bbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaa : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaa : SqPack.T5.Geo22.Se39330aa2c4d0f69.fees.valid (1/256) (1/128) r1bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39330aa2c4d0f69.valid
theorem cents1bbbbbbabbaa : SqPack.T5.Geo22.Se39330aa2c4d0f69.fees.pass 74 5 (select hg1bbbbbbabbaa hw) (select vg1bbbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaa : At table 74 5 (1/256) (1/128) r1bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaa hg1bbbbbbabbaa vg1bbbbbbabbaa cents1bbbbbbabbaa
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with xl := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def r1bbbbbbabbaba : Panel := {r1bbbbbbabbab with xr := r1bbbbbbabbab.xl.mid r1bbbbbbabbab.xr}
noncomputable def hg1bbbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,3,0],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaba : List (List ℕ) := [[7,3],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaba : SqPack.T5.Geo22.Sc5420a143f0f9867.fees.valid (1/256) (1/128) r1bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5420a143f0f9867.valid
theorem cents1bbbbbbabbaba : SqPack.T5.Geo22.Sc5420a143f0f9867.fees.pass 74 5 (select hg1bbbbbbabbaba hw) (select vg1bbbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbbabbaba : At table 74 5 (1/256) (1/128) r1bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaba hg1bbbbbbabbaba vg1bbbbbbabbaba cents1bbbbbbabbaba
noncomputable def r1bbbbbbabbabb : Panel := {r1bbbbbbabbab with xl := r1bbbbbbabbab.xl.mid r1bbbbbbabbab.xr}
noncomputable def hg1bbbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbabb : SqPack.T5.Geo22.Sc2ff33425b8dee62.fees.valid (1/256) (1/128) r1bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ff33425b8dee62.valid
theorem cents1bbbbbbabbabb : SqPack.T5.Geo22.Sc2ff33425b8dee62.fees.pass 74 5 (select hg1bbbbbbabbabb hw) (select vg1bbbbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbbbabbabb : At table 74 5 (1/256) (1/128) r1bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbabb hg1bbbbbbabbabb vg1bbbbbbabbabb cents1bbbbbbabbabb
theorem g1bbbbbbabbab : At table 74 5 (1/256) (1/128) r1bbbbbbabbab := cutX (region := r1bbbbbbabbab) g1bbbbbbabbaba g1bbbbbbabbabb
theorem g1bbbbbbabba : At table 74 5 (1/256) (1/128) r1bbbbbbabba := cutX (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.pass 74 5 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 74 5 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 74 5 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 74 5 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 74 5 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[7,3],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.pass 74 5 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 74 5 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,2,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.pass 74 5 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 74 5 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 74 5 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 74 5 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 74 5 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 74 5 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 74 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 74 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 74 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 74 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut74N5B0
