import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P06988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,1,0,0,0,0,3,0,0,0,0,0,2],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo22.S7eac1d41fc85607d.fees.pass 15 54 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 15 54 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo22.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo22.S468a05c85eb7cd8a.fees.pass 15 54 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 15 54 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo22.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Geo22.S2212cda2bce6fd8b.fees.pass 15 54 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 54 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[3,0,0,0,0,4],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo22.Sd94711613e880c90.fees.valid (5/256) (11/512) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94711613e880c90.valid
theorem cents1baabbb : SqPack.T5.Geo22.Sd94711613e880c90.fees.pass 15 54 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 15 54 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 15 54 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 54 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 54 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 15 54 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,0,1,0,0,0,0,3,0,0,0,0,0,2],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Geo22.S1a2669fa23e40c43.fees.pass 15 54 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 54 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Geo22.S2e14a0934eb4de3a.fees.pass 15 54 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 54 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Geo22.S5675186fbcac6906.fees.pass 15 54 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 54 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo22.S0970cb2b25169b41.fees.valid (11/512) (3/128) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0970cb2b25169b41.valid
theorem cents1bababbba : SqPack.T5.Geo22.S0970cb2b25169b41.fees.pass 15 54 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 15 54 (11/512) (3/128) r1bababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbba : SqPack.T5.Geo22.Sfb9530c995496ef4.fees.valid (11/512) (3/128) r1bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9530c995496ef4.valid
theorem cents1bababbbba : SqPack.T5.Geo22.Sfb9530c995496ef4.fees.pass 15 54 (select hg1bababbbba hw) (select vg1bababbbba vw) = true := by decide +kernel
theorem g1bababbbba : At table 15 54 (11/512) (3/128) r1bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbba hg1bababbbba vg1bababbbba cents1bababbbba
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Geo22.S394002f126e2e4e5.fees.valid (11/512) (3/128) r1bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394002f126e2e4e5.valid
theorem cents1bababbbbb : SqPack.T5.Geo22.S394002f126e2e4e5.fees.pass 15 54 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 15 54 (11/512) (3/128) r1bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 15 54 (11/512) (3/128) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 15 54 (11/512) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 54 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 54 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 54 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 22 15 54 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,1,0,0,0,0,3,0,0,0,0,0,2],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Geo22.S173500645ca0252f.fees.pass 15 54 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 15 54 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Geo22.S52c5cf0b847c69e8.fees.pass 15 54 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 54 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo22.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Geo22.Sba9db04a3e6a0f33.fees.pass 15 54 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 15 54 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Geo22.Sf048ee59d999ffb3.fees.valid (3/128) (13/512) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf048ee59d999ffb3.valid
theorem cents1babbbbba : SqPack.T5.Geo22.Sf048ee59d999ffb3.fees.pass 15 54 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 15 54 (3/128) (13/512) r1babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbba : List (List ℕ) := [[3,1,0,0,4],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbba : SqPack.T5.Geo22.Sad809123890fb36b.fees.valid (3/128) (13/512) r1babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad809123890fb36b.valid
theorem cents1babbbbbba : SqPack.T5.Geo22.Sad809123890fb36b.fees.pass 15 54 (select hg1babbbbbba hw) (select vg1babbbbbba vw) = true := by decide +kernel
theorem g1babbbbbba : At table 15 54 (3/128) (13/512) r1babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbba hg1babbbbbba vg1babbbbbba cents1babbbbbba
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Geo22.S30b31f32b0e43dbd.fees.valid (3/128) (13/512) r1babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b31f32b0e43dbd.valid
theorem cents1babbbbbbb : SqPack.T5.Geo22.S30b31f32b0e43dbd.fees.pass 15 54 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 15 54 (3/128) (13/512) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 15 54 (3/128) (13/512) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 54 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 54 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 54 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 22 15 54 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 22 15 54 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 22 15 54 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,1,0,0,0,0,3,0,0,0,0,0,2],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.pass 15 54 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 54 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo22.S2d397286c3fe9263.fees.pass 15 54 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 54 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Geo22.Saf0cfca0adb6ad1e.fees.pass 15 54 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 54 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.S4d4fd6fe46ed6d9c.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4fd6fe46ed6d9c.valid
theorem cents1bbabbba : SqPack.T5.Geo22.S4d4fd6fe46ed6d9c.fees.pass 15 54 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 15 54 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[3,1,0,5],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Geo22.S56ba6e4252ed28dd.fees.valid (13/512) (7/256) r1bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ba6e4252ed28dd.valid
theorem cents1bbabbbba : SqPack.T5.Geo22.S56ba6e4252ed28dd.fees.pass 15 54 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 15 54 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[3,1,0,5],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Geo22.Sab71cd5e21212187.fees.valid (13/512) (7/256) r1bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab71cd5e21212187.valid
theorem cents1bbabbbbba : SqPack.T5.Geo22.Sab71cd5e21212187.fees.pass 15 54 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with yr := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def hg1bbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbba : SqPack.T5.Geo22.See30701329a8dddf.fees.valid (13/512) (7/256) r1bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See30701329a8dddf.valid
theorem cents1bbabbbbbba : SqPack.T5.Geo22.See30701329a8dddf.fees.pass 15 54 (select hg1bbabbbbbba hw) (select vg1bbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbba hg1bbabbbbbba vg1bbabbbbbba cents1bbabbbbbba
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with yl := r1bbabbbbbb.yl.mid r1bbabbbbbb.yr}
noncomputable def r1bbabbbbbbba : Panel := {r1bbabbbbbbb with yr := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def hg1bbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbba : SqPack.T5.Geo22.S5a0420f4f0ec8439.fees.valid (13/512) (7/256) r1bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0420f4f0ec8439.valid
theorem cents1bbabbbbbbba : SqPack.T5.Geo22.S5a0420f4f0ec8439.fees.pass 15 54 (select hg1bbabbbbbbba hw) (select vg1bbabbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbba hg1bbabbbbbbba vg1bbabbbbbbba cents1bbabbbbbbba
noncomputable def r1bbabbbbbbbb : Panel := {r1bbabbbbbbb with yl := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def r1bbabbbbbbbba : Panel := {r1bbabbbbbbbb with xr := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbba : SqPack.T5.Geo22.S1aabec9f39fc57c5.fees.valid (13/512) (7/256) r1bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aabec9f39fc57c5.valid
theorem cents1bbabbbbbbbba : SqPack.T5.Geo22.S1aabec9f39fc57c5.fees.pass 15 54 (select hg1bbabbbbbbbba hw) (select vg1bbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbba hg1bbabbbbbbbba vg1bbabbbbbbbba cents1bbabbbbbbbba
noncomputable def r1bbabbbbbbbbb : Panel := {r1bbabbbbbbbb with xl := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def r1bbabbbbbbbbba : Panel := {r1bbabbbbbbbbb with xr := r1bbabbbbbbbbb.xl.mid r1bbabbbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,4],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbbba : SqPack.T5.Geo22.Sf9c204471fe2445e.fees.valid (13/512) (7/256) r1bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c204471fe2445e.valid
theorem cents1bbabbbbbbbbba : SqPack.T5.Geo22.Sf9c204471fe2445e.fees.pass 15 54 (select hg1bbabbbbbbbbba hw) (select vg1bbabbbbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbba : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbba hg1bbabbbbbbbbba vg1bbabbbbbbbbba cents1bbabbbbbbbbba
noncomputable def r1bbabbbbbbbbbb : Panel := {r1bbabbbbbbbbb with xl := r1bbabbbbbbbbb.xl.mid r1bbabbbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbbb : List (List ℕ) := [[],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbbbbb : SqPack.T5.Geo22.S0a0d5591d0426f9d.fees.valid (13/512) (7/256) r1bbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0d5591d0426f9d.valid
theorem cents1bbabbbbbbbbbb : SqPack.T5.Geo22.S0a0d5591d0426f9d.fees.pass 15 54 (select hg1bbabbbbbbbbbb hw) (select vg1bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbbb hg1bbabbbbbbbbbb vg1bbabbbbbbbbbb cents1bbabbbbbbbbbb
theorem g1bbabbbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbbb := cutX (region := r1bbabbbbbbbbb) g1bbabbbbbbbbba g1bbabbbbbbbbbb
theorem g1bbabbbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbbb := cutX (region := r1bbabbbbbbbb) g1bbabbbbbbbba g1bbabbbbbbbbb
theorem g1bbabbbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbbb := cutY (region := r1bbabbbbbbb) g1bbabbbbbbba g1bbabbbbbbbb
theorem g1bbabbbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbbb := cutY (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 15 54 (13/512) (7/256) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 15 54 (13/512) (7/256) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 54 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 54 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 54 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 54 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 15 54 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,3],[10,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Geo22.Sd3b31cd5707f3657.fees.pass 15 54 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 54 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0],[2,1,3,0,0,0,1],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S0bde9ea45ae50aee.fees.pass 15 54 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 15 54 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S1d653d1a19d62514.fees.pass 15 54 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 54 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[3,0,0,0,0,4],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.Sed84a14acf372da9.fees.valid (7/256) (15/512) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed84a14acf372da9.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.Sed84a14acf372da9.fees.pass 15 54 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 15 54 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[3,1,0,5],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Geo22.Seea1252ff8749126.fees.valid (7/256) (15/512) r1bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea1252ff8749126.valid
theorem cents1bbbabbbba : SqPack.T5.Geo22.Seea1252ff8749126.fees.pass 15 54 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 15 54 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[3,1,0,5],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Geo22.Sff5a9a72df5373c9.fees.valid (7/256) (15/512) r1bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5a9a72df5373c9.valid
theorem cents1bbbabbbbba : SqPack.T5.Geo22.Sff5a9a72df5373c9.fees.pass 15 54 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with yr := r1bbbabbbbbb.yl.mid r1bbbabbbbbb.yr}
noncomputable def hg1bbbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbba : SqPack.T5.Geo22.Sdd14ad9e64693f52.fees.valid (7/256) (15/512) r1bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd14ad9e64693f52.valid
theorem cents1bbbabbbbbba : SqPack.T5.Geo22.Sdd14ad9e64693f52.fees.pass 15 54 (select hg1bbbabbbbbba hw) (select vg1bbbabbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbba hg1bbbabbbbbba vg1bbbabbbbbba cents1bbbabbbbbba
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with yl := r1bbbabbbbbb.yl.mid r1bbbabbbbbb.yr}
noncomputable def r1bbbabbbbbbba : Panel := {r1bbbabbbbbbb with yr := r1bbbabbbbbbb.yl.mid r1bbbabbbbbbb.yr}
noncomputable def hg1bbbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,0,0,0,1,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbba : SqPack.T5.Geo22.Se23fea8641141b67.fees.valid (7/256) (15/512) r1bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23fea8641141b67.valid
theorem cents1bbbabbbbbbba : SqPack.T5.Geo22.Se23fea8641141b67.fees.pass 15 54 (select hg1bbbabbbbbbba hw) (select vg1bbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbba hg1bbbabbbbbbba vg1bbbabbbbbbba cents1bbbabbbbbbba
noncomputable def r1bbbabbbbbbbb : Panel := {r1bbbabbbbbbb with yl := r1bbbabbbbbbb.yl.mid r1bbbabbbbbbb.yr}
noncomputable def r1bbbabbbbbbbba : Panel := {r1bbbabbbbbbbb with xr := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbba : SqPack.T5.Geo22.Sa90df8e12d576f36.fees.valid (7/256) (15/512) r1bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90df8e12d576f36.valid
theorem cents1bbbabbbbbbbba : SqPack.T5.Geo22.Sa90df8e12d576f36.fees.pass 15 54 (select hg1bbbabbbbbbbba hw) (select vg1bbbabbbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbba hg1bbbabbbbbbbba vg1bbbabbbbbbbba cents1bbbabbbbbbbba
noncomputable def r1bbbabbbbbbbbb : Panel := {r1bbbabbbbbbbb with xl := r1bbbabbbbbbbb.xl.mid r1bbbabbbbbbbb.xr}
noncomputable def r1bbbabbbbbbbbba : Panel := {r1bbbabbbbbbbbb with xr := r1bbbabbbbbbbbb.xl.mid r1bbbabbbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,4],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,3,0,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbba : SqPack.T5.Geo22.S1430d49dcd6db426.fees.valid (7/256) (15/512) r1bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1430d49dcd6db426.valid
theorem cents1bbbabbbbbbbbba : SqPack.T5.Geo22.S1430d49dcd6db426.fees.pass 15 54 (select hg1bbbabbbbbbbbba hw) (select vg1bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbba : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbba hg1bbbabbbbbbbbba vg1bbbabbbbbbbbba cents1bbbabbbbbbbbba
noncomputable def r1bbbabbbbbbbbbb : Panel := {r1bbbabbbbbbbbb with xl := r1bbbabbbbbbbbb.xl.mid r1bbbabbbbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbbbb : List (List ℕ) := [[],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbbbbb : SqPack.T5.Geo22.Seff1c6d11e9eb18a.fees.valid (7/256) (15/512) r1bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff1c6d11e9eb18a.valid
theorem cents1bbbabbbbbbbbbb : SqPack.T5.Geo22.Seff1c6d11e9eb18a.fees.pass 15 54 (select hg1bbbabbbbbbbbbb hw) (select vg1bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbbbb hg1bbbabbbbbbbbbb vg1bbbabbbbbbbbbb cents1bbbabbbbbbbbbb
theorem g1bbbabbbbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbbb := cutX (region := r1bbbabbbbbbbbb) g1bbbabbbbbbbbba g1bbbabbbbbbbbbb
theorem g1bbbabbbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbbb := cutX (region := r1bbbabbbbbbbb) g1bbbabbbbbbbba g1bbbabbbbbbbbb
theorem g1bbbabbbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbbb := cutY (region := r1bbbabbbbbbb) g1bbbabbbbbbba g1bbbabbbbbbbb
theorem g1bbbabbbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbbb := cutY (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 15 54 (7/256) (15/512) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 15 54 (7/256) (15/512) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 54 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 54 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 54 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 54 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 15 54 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,3],[11,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Geo22.S4ecd739de3b8c118.fees.pass 15 54 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 54 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo22.S36a66e609582c9be.fees.valid (15/512) (1/32) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a66e609582c9be.valid
theorem cents1bbbbbaa : SqPack.T5.Geo22.S36a66e609582c9be.fees.pass 15 54 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 15 54 (15/512) (1/32) r1bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Geo22.S2c663a1cca7e9d80.fees.valid (15/512) (1/32) r1bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c663a1cca7e9d80.valid
theorem cents1bbbbbabaa : SqPack.T5.Geo22.S2c663a1cca7e9d80.fees.pass 15 54 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 15 54 (15/512) (1/32) r1bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[3,0,0,0,0,4],[2,0,0,3,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Geo22.S94ce43eb38c86995.fees.valid (15/512) (1/32) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ce43eb38c86995.valid
theorem cents1bbbbbabab : SqPack.T5.Geo22.S94ce43eb38c86995.fees.pass 15 54 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 15 54 (15/512) (1/32) r1bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 15 54 (15/512) (1/32) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo22.S56dfa37e68fbe825.fees.valid (15/512) (1/32) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56dfa37e68fbe825.valid
theorem cents1bbbbbabba : SqPack.T5.Geo22.S56dfa37e68fbe825.fees.pass 15 54 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 15 54 (15/512) (1/32) r1bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[3,1,0,0,4],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.S8207b33094c2a3d4.fees.valid (15/512) (1/32) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8207b33094c2a3d4.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.S8207b33094c2a3d4.fees.pass 15 54 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 15 54 (15/512) (1/32) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 15 54 (15/512) (1/32) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 15 54 (15/512) (1/32) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 54 (15/512) (1/32) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S6c3545fb66d5d407.fees.valid (15/512) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3545fb66d5d407.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S6c3545fb66d5d407.fees.pass 15 54 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S9f023a735fcc6ed6.fees.valid (15/512) (1/32) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f023a735fcc6ed6.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S9f023a735fcc6ed6.fees.pass 15 54 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Geo22.S0570dec1530d9faa.fees.valid (15/512) (1/32) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0570dec1530d9faa.valid
theorem cents1bbbbbbbba : SqPack.T5.Geo22.S0570dec1530d9faa.fees.pass 15 54 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Geo22.Sb82e4f26f719938b.fees.valid (15/512) (1/32) r1bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82e4f26f719938b.valid
theorem cents1bbbbbbbbba : SqPack.T5.Geo22.Sb82e4f26f719938b.fees.pass 15 54 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Geo22.Sef3be0c64ccaac2a.fees.valid (15/512) (1/32) r1bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3be0c64ccaac2a.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Geo22.Sef3be0c64ccaac2a.fees.pass 15 54 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with yr := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,2,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbba : SqPack.T5.Geo22.S7af577c2f9bcf116.fees.valid (15/512) (1/32) r1bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af577c2f9bcf116.valid
theorem cents1bbbbbbbbbbba : SqPack.T5.Geo22.S7af577c2f9bcf116.fees.pass 15 54 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with yl := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with xr := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbbba with yr := r1bbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,5],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbaa : SqPack.T5.Geo22.S453bbc504aa4e3a7.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453bbc504aa4e3a7.valid
theorem cents1bbbbbbbbbbbbaa : SqPack.T5.Geo22.S453bbc504aa4e3a7.fees.pass 15 54 (select hg1bbbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbaa : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbaa hg1bbbbbbbbbbbbaa vg1bbbbbbbbbbbbaa cents1bbbbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbbbab : Panel := {r1bbbbbbbbbbbba with yl := r1bbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbbbaba : Panel := {r1bbbbbbbbbbbbab with xr := r1bbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbaba : SqPack.T5.Geo22.S62c09592606166bc.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c09592606166bc.valid
theorem cents1bbbbbbbbbbbbaba : SqPack.T5.Geo22.S62c09592606166bc.fees.pass 15 54 (select hg1bbbbbbbbbbbbaba hw) (select vg1bbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbaba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbaba hg1bbbbbbbbbbbbaba vg1bbbbbbbbbbbbaba cents1bbbbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbbbabb : Panel := {r1bbbbbbbbbbbbab with xl := r1bbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbbbbabba : Panel := {r1bbbbbbbbbbbbabb with yr := r1bbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabba : List (List ℕ) := [[3,1,0,5],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabba : SqPack.T5.Geo22.S9e736aeba6c324c6.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e736aeba6c324c6.valid
theorem cents1bbbbbbbbbbbbabba : SqPack.T5.Geo22.S9e736aeba6c324c6.fees.pass 15 54 (select hg1bbbbbbbbbbbbabba hw) (select vg1bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabba hg1bbbbbbbbbbbbabba vg1bbbbbbbbbbbbabba cents1bbbbbbbbbbbbabba
noncomputable def r1bbbbbbbbbbbbabbb : Panel := {r1bbbbbbbbbbbbabb with yl := r1bbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbbbbabbba : Panel := {r1bbbbbbbbbbbbabbb with xr := r1bbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbabbb.xr}
noncomputable def hg1bbbbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,4],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbba : SqPack.T5.Geo22.S4bc4d31c815b561b.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc4d31c815b561b.valid
theorem cents1bbbbbbbbbbbbabbba : SqPack.T5.Geo22.S4bc4d31c815b561b.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbba hw) (select vg1bbbbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbba hg1bbbbbbbbbbbbabbba vg1bbbbbbbbbbbbabbba cents1bbbbbbbbbbbbabbba
noncomputable def r1bbbbbbbbbbbbabbbb : Panel := {r1bbbbbbbbbbbbabbb with xl := r1bbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbabbb.xr}
noncomputable def r1bbbbbbbbbbbbabbbba : Panel := {r1bbbbbbbbbbbbabbbb with yr := r1bbbbbbbbbbbbabbbb.yl.mid r1bbbbbbbbbbbbabbbb.yr}
noncomputable def hg1bbbbbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbba : SqPack.T5.Geo22.S34885f60724b7d73.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34885f60724b7d73.valid
theorem cents1bbbbbbbbbbbbabbbba : SqPack.T5.Geo22.S34885f60724b7d73.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbbba hw) (select vg1bbbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbba hg1bbbbbbbbbbbbabbbba vg1bbbbbbbbbbbbabbbba cents1bbbbbbbbbbbbabbbba
noncomputable def r1bbbbbbbbbbbbabbbbb : Panel := {r1bbbbbbbbbbbbabbbb with yl := r1bbbbbbbbbbbbabbbb.yl.mid r1bbbbbbbbbbbbabbbb.yr}
noncomputable def r1bbbbbbbbbbbbabbbbba : Panel := {r1bbbbbbbbbbbbabbbbb with xr := r1bbbbbbbbbbbbabbbbb.xl.mid r1bbbbbbbbbbbbabbbbb.xr}
noncomputable def r1bbbbbbbbbbbbabbbbbaa : Panel := {r1bbbbbbbbbbbbabbbbba with yr := r1bbbbbbbbbbbbabbbbba.yl.mid r1bbbbbbbbbbbbabbbbba.yr}
noncomputable def hg1bbbbbbbbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbaa : SqPack.T5.Geo22.S83a46203a79d0e7e.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a46203a79d0e7e.valid
theorem cents1bbbbbbbbbbbbabbbbbaa : SqPack.T5.Geo22.S83a46203a79d0e7e.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbbbbaa hw) (select vg1bbbbbbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbaa : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbaa hg1bbbbbbbbbbbbabbbbbaa vg1bbbbbbbbbbbbabbbbbaa cents1bbbbbbbbbbbbabbbbbaa
noncomputable def r1bbbbbbbbbbbbabbbbbab : Panel := {r1bbbbbbbbbbbbabbbbba with yl := r1bbbbbbbbbbbbabbbbba.yl.mid r1bbbbbbbbbbbbabbbbba.yr}
noncomputable def r1bbbbbbbbbbbbabbbbbaba : Panel := {r1bbbbbbbbbbbbabbbbbab with xr := r1bbbbbbbbbbbbabbbbbab.xl.mid r1bbbbbbbbbbbbabbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbaba : List (List ℕ) := [[3,1,0,5],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,3,0,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbaba : SqPack.T5.Geo22.Sb6cd01c67f258daf.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cd01c67f258daf.valid
theorem cents1bbbbbbbbbbbbabbbbbaba : SqPack.T5.Geo22.Sb6cd01c67f258daf.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbbbbaba hw) (select vg1bbbbbbbbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbaba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbaba hg1bbbbbbbbbbbbabbbbbaba vg1bbbbbbbbbbbbabbbbbaba cents1bbbbbbbbbbbbabbbbbaba
noncomputable def r1bbbbbbbbbbbbabbbbbabb : Panel := {r1bbbbbbbbbbbbabbbbbab with xl := r1bbbbbbbbbbbbabbbbbab.xl.mid r1bbbbbbbbbbbbabbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbabb : SqPack.T5.Geo22.Se4b2c8404a955ed0.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b2c8404a955ed0.valid
theorem cents1bbbbbbbbbbbbabbbbbabb : SqPack.T5.Geo22.Se4b2c8404a955ed0.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbbbbabb hw) (select vg1bbbbbbbbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbabb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbabb hg1bbbbbbbbbbbbabbbbbabb vg1bbbbbbbbbbbbabbbbbabb cents1bbbbbbbbbbbbabbbbbabb
theorem g1bbbbbbbbbbbbabbbbbab : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbab := cutX (region := r1bbbbbbbbbbbbabbbbbab) g1bbbbbbbbbbbbabbbbbaba g1bbbbbbbbbbbbabbbbbabb
theorem g1bbbbbbbbbbbbabbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbba := cutY (region := r1bbbbbbbbbbbbabbbbba) g1bbbbbbbbbbbbabbbbbaa g1bbbbbbbbbbbbabbbbbab
noncomputable def r1bbbbbbbbbbbbabbbbbb : Panel := {r1bbbbbbbbbbbbabbbbb with xl := r1bbbbbbbbbbbbabbbbb.xl.mid r1bbbbbbbbbbbbabbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbb : SqPack.T5.Geo22.S173759432bdcc96d.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173759432bdcc96d.valid
theorem cents1bbbbbbbbbbbbabbbbbb : SqPack.T5.Geo22.S173759432bdcc96d.fees.pass 15 54 (select hg1bbbbbbbbbbbbabbbbbb hw) (select vg1bbbbbbbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbb hg1bbbbbbbbbbbbabbbbbb vg1bbbbbbbbbbbbabbbbbb cents1bbbbbbbbbbbbabbbbbb
theorem g1bbbbbbbbbbbbabbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbbb := cutX (region := r1bbbbbbbbbbbbabbbbb) g1bbbbbbbbbbbbabbbbba g1bbbbbbbbbbbbabbbbbb
theorem g1bbbbbbbbbbbbabbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbbb := cutY (region := r1bbbbbbbbbbbbabbbb) g1bbbbbbbbbbbbabbbba g1bbbbbbbbbbbbabbbbb
theorem g1bbbbbbbbbbbbabbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabbb := cutX (region := r1bbbbbbbbbbbbabbb) g1bbbbbbbbbbbbabbba g1bbbbbbbbbbbbabbbb
theorem g1bbbbbbbbbbbbabb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbabb := cutY (region := r1bbbbbbbbbbbbabb) g1bbbbbbbbbbbbabba g1bbbbbbbbbbbbabbb
theorem g1bbbbbbbbbbbbab : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbab := cutX (region := r1bbbbbbbbbbbbab) g1bbbbbbbbbbbbaba g1bbbbbbbbbbbbabb
theorem g1bbbbbbbbbbbba : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbba := cutY (region := r1bbbbbbbbbbbba) g1bbbbbbbbbbbbaa g1bbbbbbbbbbbbab
noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with xl := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbb : List (List ℕ) := [[],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbb : SqPack.T5.Geo22.S661b701841f28bb1.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661b701841f28bb1.valid
theorem cents1bbbbbbbbbbbbb : SqPack.T5.Geo22.S661b701841f28bb1.fees.pass 15 54 (select hg1bbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbb hg1bbbbbbbbbbbbb vg1bbbbbbbbbbbbb cents1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbbb := cutY (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 54 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 54 (15/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 54 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 15 54 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 15 54 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 15 54 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 15 54 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut15N54B1
