import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P05209
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P06228
import SqPack.T5.Geo22.P06254
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N54B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,7,2,0,0],[4,1,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0]]
theorem geom7aa : SqPack.T5.Geo22.Sb448345be7a33032.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb448345be7a33032.valid
theorem cents7aa : SqPack.T5.Geo22.Sb448345be7a33032.fees.pass 73 54 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 73 54 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0]]
theorem geom7aba : SqPack.T5.Geo22.S71f05a0b15c13d5e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f05a0b15c13d5e.valid
theorem cents7aba : SqPack.T5.Geo22.S71f05a0b15c13d5e.fees.pass 73 54 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 73 54 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0,2,2]]
theorem geom7abba : SqPack.T5.Geo22.S75f6d0061220faf6.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f6d0061220faf6.valid
theorem cents7abba : SqPack.T5.Geo22.S75f6d0061220faf6.fees.pass 73 54 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 73 54 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,2,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfcdf27ab9452f356.fees.valid 0 (1/4096) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdf27ab9452f356.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfcdf27ab9452f356.fees.pass 73 54 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 73 54 0 (1/4096) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 73 54 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 73 54 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 73 54 0 (1/4096) r7a := cutY (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 73 54 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def hg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,7,2,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0]]
theorem geom7baa : SqPack.T5.Geo22.Sf8e4f56ff7ed3b84.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e4f56ff7ed3b84.valid
theorem cents7baa : SqPack.T5.Geo22.Sf8e4f56ff7ed3b84.fees.pass 73 54 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 73 54 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0]]
theorem geom7baba : SqPack.T5.Geo22.S0b68b761fcc0f43e.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b68b761fcc0f43e.valid
theorem cents7baba : SqPack.T5.Geo22.S0b68b761fcc0f43e.fees.pass 73 54 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 73 54 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0,2,2]]
theorem geom7babba : SqPack.T5.Geo22.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286981b09d9262e1.valid
theorem cents7babba : SqPack.T5.Geo22.S286981b09d9262e1.fees.pass 73 54 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 73 54 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,2,0]]
theorem geom7babbb : SqPack.T5.Geo22.Sa705909606c18a90.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa705909606c18a90.valid
theorem cents7babbb : SqPack.T5.Geo22.Sa705909606c18a90.fees.pass 73 54 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 73 54 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 73 54 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 73 54 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 73 54 (1/4096) (1/1024) r7ba := cutY (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 73 54 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0,2]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 73 54 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 73 54 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,5,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,2,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0],[5,0,2,2]]
theorem geom7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.pass 73 54 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 73 54 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,2,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 73 54 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 73 54 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 73 54 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 73 54 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 73 54 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,1,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom7bbba : SqPack.T5.Geo22.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Geo22.Sd44cc11e1c5d854f.fees.pass 73 54 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 73 54 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.valid (1/512) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a04884053ce874c.valid
theorem cents7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.pass 73 54 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 73 54 (1/512) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7414f3c20262b51d.valid
theorem cents7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.pass 73 54 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 73 54 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 73 54 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 73 54 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 22 73 54 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 73 54 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 73 54 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 73 54 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut73N54B0
