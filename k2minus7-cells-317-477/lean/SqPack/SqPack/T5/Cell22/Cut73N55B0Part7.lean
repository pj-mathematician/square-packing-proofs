import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P06227
import SqPack.T5.Geo22.P06414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N55B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[5,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 73 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 73 55 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5]]
theorem geom7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.pass 73 55 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 73 55 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[5,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 73 55 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 73 55 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 73 55 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 73 55 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 73 55 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 73 55 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 73 55 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.pass 73 55 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 73 55 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,1],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0]]
theorem geom7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.pass 73 55 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 73 55 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 73 55 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 73 55 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 73 55 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.pass 73 55 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 73 55 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom7bbbaa : SqPack.T5.Geo22.Se600906ec6122158.fees.valid (1/1024) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se600906ec6122158.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Se600906ec6122158.fees.pass 73 55 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 73 55 (1/1024) (1/128) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom7bbbaba : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.valid (1/1024) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1acfbfdc211f7e.valid
theorem cents7bbbaba : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.pass 73 55 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 73 55 (1/1024) (1/128) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,3]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.valid (1/1024) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13f2d7a204f4f18.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.pass 73 55 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 73 55 (1/1024) (1/128) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 73 55 (1/1024) (1/128) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 73 55 (1/1024) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae41540b0a43909.valid
theorem cents7bbbb : SqPack.T5.Geo22.S1ae41540b0a43909.fees.pass 73 55 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 73 55 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 73 55 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 73 55 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 73 55 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 73 55 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 73 55 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut73N55B0
