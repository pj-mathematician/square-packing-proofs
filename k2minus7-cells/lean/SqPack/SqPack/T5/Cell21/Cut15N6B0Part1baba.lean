import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P08470
import SqPack.T5.Geo12.P09206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N6B0Frame0
import SqPack.T5.Cell21.Cut15N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N6B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo12.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Geo12.S3049fd9f663505b4.fees.pass 15 6 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 15 6 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaab : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.Sa8f1f6dffe16211c.fees.valid (1/2048) (1/1024) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f1f6dffe16211c.valid
theorem cents1babaab : SqPack.T5.Geo12.Sa8f1f6dffe16211c.fees.pass 15 6 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 15 6 (1/2048) (1/1024) r1babaab := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 15 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.pass 15 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.S2681c4028d6aefdc.fees.valid (1/2048) (1/1024) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2681c4028d6aefdc.valid
theorem cents1bababba : SqPack.T5.Geo12.S2681c4028d6aefdc.fees.pass 15 6 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 6 (1/2048) (1/1024) r1bababba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.pass 15 6 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 15 6 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Geo12.S318887e09957575c.fees.valid (1/2048) (1/1024) r1bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318887e09957575c.valid
theorem cents1bababbbb : SqPack.T5.Geo12.S318887e09957575c.fees.pass 15 6 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 15 6 (1/2048) (1/1024) r1bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 15 6 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell21.Cut15N6B0
