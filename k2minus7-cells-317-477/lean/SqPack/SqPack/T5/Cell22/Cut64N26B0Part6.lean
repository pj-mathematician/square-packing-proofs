import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05164
import SqPack.T5.Geo22.P06008
import SqPack.T5.Geo22.P06362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N26B0
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 64 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 26 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.pass 64 26 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 26 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S833f008928c80178.fees.valid 0 (1/128) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833f008928c80178.valid
theorem cents6abba : SqPack.T5.Geo22.S833f008928c80178.fees.pass 64 26 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 64 26 0 (1/128) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbaa : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo22.Sba2c625be9392ce9.fees.valid 0 (1/128) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2c625be9392ce9.valid
theorem cents6abbbaa : SqPack.T5.Geo22.Sba2c625be9392ce9.fees.pass 64 26 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 64 26 0 (1/128) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbbab : SqPack.T5.Geo22.S971ae85629b12d49.fees.valid 0 (1/128) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971ae85629b12d49.valid
theorem cents6abbbab : SqPack.T5.Geo22.S971ae85629b12d49.fees.pass 64 26 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 64 26 0 (1/128) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 64 26 0 (1/128) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Sdb6fe641cd839c0b.fees.valid 0 (1/128) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6fe641cd839c0b.valid
theorem cents6abbbb : SqPack.T5.Geo22.Sdb6fe641cd839c0b.fees.pass 64 26 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 64 26 0 (1/128) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 64 26 0 (1/128) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 64 26 0 (1/128) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 64 26 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 64 26 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S7cb3881e800eb9bf.fees.valid 0 (1/128) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb3881e800eb9bf.valid
theorem cents6baaa : SqPack.T5.Geo22.S7cb3881e800eb9bf.fees.pass 64 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 26 0 (1/128) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S9a17095af9b4a7cf.fees.valid 0 (1/128) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a17095af9b4a7cf.valid
theorem cents6baaba : SqPack.T5.Geo22.S9a17095af9b4a7cf.fees.pass 64 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 64 26 0 (1/128) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo22.S881833571d71d0e4.fees.valid 0 (1/128) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881833571d71d0e4.valid
theorem cents6baabba : SqPack.T5.Geo22.S881833571d71d0e4.fees.pass 64 26 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 64 26 0 (1/128) r6baabba := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
theorem geom6baabbb : SqPack.T5.Geo22.Sf89b5e56ca381903.fees.valid 0 (1/128) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89b5e56ca381903.valid
theorem cents6baabbb : SqPack.T5.Geo22.Sf89b5e56ca381903.fees.pass 64 26 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 64 26 0 (1/128) r6baabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 64 26 0 (1/128) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 64 26 0 (1/128) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 26 0 (1/128) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.pass 64 26 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 26 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 26 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S3543b72c3c6e7752.fees.valid 0 (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3543b72c3c6e7752.valid
theorem cents6bbaa : SqPack.T5.Geo22.S3543b72c3c6e7752.fees.pass 64 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 64 26 0 (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sbf105a3b28a58026.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf105a3b28a58026.valid
theorem cents6bbab : SqPack.T5.Geo22.Sbf105a3b28a58026.fees.pass 64 26 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 64 26 0 (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 64 26 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9515b8bc4182210b.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9515b8bc4182210b.valid
theorem cents6bbb : SqPack.T5.Geo22.S9515b8bc4182210b.fees.pass 64 26 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 26 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 26 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 26 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 64 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 64 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell22.Cut64N26B0
