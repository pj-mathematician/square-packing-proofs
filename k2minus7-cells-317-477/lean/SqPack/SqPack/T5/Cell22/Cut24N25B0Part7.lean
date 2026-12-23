import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P04018
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N25B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 24 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.pass 24 25 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 24 25 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[14,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 24 25 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 24 25 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 24 25 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Geo22.S398be74edcbb65ec.fees.pass 24 25 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 25 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.Sc12f2375a8286ac1.fees.valid 0 (1/4096) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12f2375a8286ac1.valid
theorem cents7abbbaa : SqPack.T5.Geo22.Sc12f2375a8286ac1.fees.pass 24 25 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 24 25 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7abbbabaa : SqPack.T5.Geo22.Sd1c24daf87be6953.fees.valid 0 (1/4096) r7abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c24daf87be6953.valid
theorem cents7abbbabaa : SqPack.T5.Geo22.Sd1c24daf87be6953.fees.pass 24 25 (select hg7abbbabaa hw) (select vg7abbbabaa vw) = true := by decide +kernel
theorem g7abbbabaa : At table 24 25 0 (1/4096) r7abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaa hg7abbbabaa vg7abbbabaa cents7abbbabaa
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbabab : SqPack.T5.Geo22.S2462c3c67a32136a.fees.valid 0 (1/4096) r7abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2462c3c67a32136a.valid
theorem cents7abbbabab : SqPack.T5.Geo22.S2462c3c67a32136a.fees.pass 24 25 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 24 25 0 (1/4096) r7abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 24 25 0 (1/4096) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Geo22.S2d9a09148810df1c.fees.valid 0 (1/4096) r7abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9a09148810df1c.valid
theorem cents7abbbabb : SqPack.T5.Geo22.S2d9a09148810df1c.fees.pass 24 25 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 24 25 0 (1/4096) r7abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 24 25 0 (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 24 25 0 (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 24 25 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 24 25 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 24 25 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 24 25 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 25 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 24 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 24 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 24 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 25 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7babaa : SqPack.T5.Geo22.S8278a72be67b5121.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8278a72be67b5121.valid
theorem cents7babaa : SqPack.T5.Geo22.S8278a72be67b5121.fees.pass 24 25 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 24 25 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,1,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.pass 24 25 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 24 25 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 24 25 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.S723fad9920aca72a.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723fad9920aca72a.valid
theorem cents7babba : SqPack.T5.Geo22.S723fad9920aca72a.fees.pass 24 25 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 24 25 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with xr := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Geo22.S52b8fe45c6b2cfc4.fees.valid (1/4096) (1/1024) r7babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b8fe45c6b2cfc4.valid
theorem cents7babbbaa : SqPack.T5.Geo22.S52b8fe45c6b2cfc4.fees.pass 24 25 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 24 25 (1/4096) (1/1024) r7babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with xl := r7babbba.xl.mid r7babbba.xr}
noncomputable def r7babbbaba : Panel := {r7babbbab with yr := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def r7babbbabaa : Panel := {r7babbbaba with yr := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def hg7babbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbabaa : SqPack.T5.Geo22.S4cb1251f31da940f.fees.valid (1/4096) (1/1024) r7babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb1251f31da940f.valid
theorem cents7babbbabaa : SqPack.T5.Geo22.S4cb1251f31da940f.fees.pass 24 25 (select hg7babbbabaa hw) (select vg7babbbabaa vw) = true := by decide +kernel
theorem g7babbbabaa : At table 24 25 (1/4096) (1/1024) r7babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabaa hg7babbbabaa vg7babbbabaa cents7babbbabaa
noncomputable def r7babbbabab : Panel := {r7babbbaba with yl := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def r7babbbababa : Panel := {r7babbbabab with xr := r7babbbabab.xl.mid r7babbbabab.xr}
noncomputable def hg7babbbababa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7babbbababa : SqPack.T5.Geo22.Sd78fb89c9814cf25.fees.valid (1/4096) (1/1024) r7babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78fb89c9814cf25.valid
theorem cents7babbbababa : SqPack.T5.Geo22.Sd78fb89c9814cf25.fees.pass 24 25 (select hg7babbbababa hw) (select vg7babbbababa vw) = true := by decide +kernel
theorem g7babbbababa : At table 24 25 (1/4096) (1/1024) r7babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbababa hg7babbbababa vg7babbbababa cents7babbbababa
noncomputable def r7babbbababb : Panel := {r7babbbabab with xl := r7babbbabab.xl.mid r7babbbabab.xr}
noncomputable def hg7babbbababb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7babbbababb : SqPack.T5.Geo22.Sfeaa56018684ab8b.fees.valid (1/4096) (1/1024) r7babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaa56018684ab8b.valid
theorem cents7babbbababb : SqPack.T5.Geo22.Sfeaa56018684ab8b.fees.pass 24 25 (select hg7babbbababb hw) (select vg7babbbababb vw) = true := by decide +kernel
theorem g7babbbababb : At table 24 25 (1/4096) (1/1024) r7babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbababb hg7babbbababb vg7babbbababb cents7babbbababb
theorem g7babbbabab : At table 24 25 (1/4096) (1/1024) r7babbbabab := cutX (region := r7babbbabab) g7babbbababa g7babbbababb
theorem g7babbbaba : At table 24 25 (1/4096) (1/1024) r7babbbaba := cutY (region := r7babbbaba) g7babbbabaa g7babbbabab
noncomputable def r7babbbabb : Panel := {r7babbbab with yl := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo22.S06d8f49fa742c8ab.fees.valid (1/4096) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d8f49fa742c8ab.valid
theorem cents7babbbabb : SqPack.T5.Geo22.S06d8f49fa742c8ab.fees.pass 24 25 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 24 25 (1/4096) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 24 25 (1/4096) (1/1024) r7babbbab := cutY (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 24 25 (1/4096) (1/1024) r7babbba := cutX (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 24 25 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 24 25 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 24 25 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 24 25 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 24 25 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 24 25 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 24 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 24 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 24 25 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.pass 24 25 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 24 25 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.pass 24 25 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 24 25 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 24 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.pass 24 25 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 24 25 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo22.S7084bb5d5284d130.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7084bb5d5284d130.valid
theorem cents7bbabbbaa : SqPack.T5.Geo22.S7084bb5d5284d130.fees.pass 24 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 24 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with yr := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def r7bbabbbabaa : Panel := {r7bbabbbaba with yr := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def hg7bbabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbabbbabaa : SqPack.T5.Geo22.S0f6ea1502a8936b4.fees.valid (1/1024) (1/512) r7bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6ea1502a8936b4.valid
theorem cents7bbabbbabaa : SqPack.T5.Geo22.S0f6ea1502a8936b4.fees.pass 24 25 (select hg7bbabbbabaa hw) (select vg7bbabbbabaa vw) = true := by decide +kernel
theorem g7bbabbbabaa : At table 24 25 (1/1024) (1/512) r7bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaa hg7bbabbbabaa vg7bbabbbabaa cents7bbabbbabaa
noncomputable def r7bbabbbabab : Panel := {r7bbabbbaba with yl := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def hg7bbabbbabab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbabbbabab : SqPack.T5.Geo22.S34b3de312020cf41.fees.valid (1/1024) (1/512) r7bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b3de312020cf41.valid
theorem cents7bbabbbabab : SqPack.T5.Geo22.S34b3de312020cf41.fees.pass 24 25 (select hg7bbabbbabab hw) (select vg7bbabbbabab vw) = true := by decide +kernel
theorem g7bbabbbabab : At table 24 25 (1/1024) (1/512) r7bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabab hg7bbabbbabab vg7bbabbbabab cents7bbabbbabab
theorem g7bbabbbaba : At table 24 25 (1/1024) (1/512) r7bbabbbaba := cutY (region := r7bbabbbaba) g7bbabbbabaa g7bbabbbabab
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with yl := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbabbbabb : SqPack.T5.Geo22.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5272364b5588436e.valid
theorem cents7bbabbbabb : SqPack.T5.Geo22.S5272364b5588436e.fees.pass 24 25 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 24 25 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 24 25 (1/1024) (1/512) r7bbabbbab := cutY (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 24 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.pass 24 25 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 24 25 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 24 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 24 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 24 25 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 24 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 24 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.pass 24 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 24 25 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo22.S8ecfcdbc6c46fe76.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecfcdbc6c46fe76.valid
theorem cents7bbbabaa : SqPack.T5.Geo22.S8ecfcdbc6c46fe76.fees.pass 24 25 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 24 25 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,1,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom7bbbabab : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefd2fd8c2b96076.valid
theorem cents7bbbabab : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.pass 24 25 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 24 25 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 24 25 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo22.Sae0e6430aebbe6cd.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0e6430aebbe6cd.valid
theorem cents7bbbabba : SqPack.T5.Geo22.Sae0e6430aebbe6cd.fees.pass 24 25 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 24 25 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.Sc5d067bcb6b75ba4.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d067bcb6b75ba4.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.Sc5d067bcb6b75ba4.fees.pass 24 25 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 24 25 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with yr := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def r7bbbabbbabaa : Panel := {r7bbbabbbaba with yr := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbabbbabaa : SqPack.T5.Geo22.S3fbe2ab1cdb9467b.fees.valid (1/512) (1/256) r7bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbe2ab1cdb9467b.valid
theorem cents7bbbabbbabaa : SqPack.T5.Geo22.S3fbe2ab1cdb9467b.fees.pass 24 25 (select hg7bbbabbbabaa hw) (select vg7bbbabbbabaa vw) = true := by decide +kernel
theorem g7bbbabbbabaa : At table 24 25 (1/512) (1/256) r7bbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaa hg7bbbabbbabaa vg7bbbabbbabaa cents7bbbabbbabaa
noncomputable def r7bbbabbbabab : Panel := {r7bbbabbbaba with yl := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbabbbabab : SqPack.T5.Geo22.S001c740a5c89baf5.fees.valid (1/512) (1/256) r7bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001c740a5c89baf5.valid
theorem cents7bbbabbbabab : SqPack.T5.Geo22.S001c740a5c89baf5.fees.pass 24 25 (select hg7bbbabbbabab hw) (select vg7bbbabbbabab vw) = true := by decide +kernel
theorem g7bbbabbbabab : At table 24 25 (1/512) (1/256) r7bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabab hg7bbbabbbabab vg7bbbabbbabab cents7bbbabbbabab
theorem g7bbbabbbaba : At table 24 25 (1/512) (1/256) r7bbbabbbaba := cutY (region := r7bbbabbbaba) g7bbbabbbabaa g7bbbabbbabab
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with yl := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Geo22.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd756a8fa3a17bbf.valid
theorem cents7bbbabbbabb : SqPack.T5.Geo22.Scd756a8fa3a17bbf.fees.pass 24 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 24 25 (1/512) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 24 25 (1/512) (1/256) r7bbbabbbab := cutY (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 24 25 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.pass 24 25 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 24 25 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 24 25 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 24 25 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 24 25 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 24 25 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 24 25 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.pass 24 25 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 24 25 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbbaa : SqPack.T5.Geo22.S08ba66f097444ee9.fees.valid (1/256) (1/128) r7bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ba66f097444ee9.valid
theorem cents7bbbbbaa : SqPack.T5.Geo22.S08ba66f097444ee9.fees.pass 24 25 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 24 25 (1/256) (1/128) r7bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabaa : Panel := {r7bbbbbaba with xr := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def hg7bbbbbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbabaa : SqPack.T5.Geo22.S109608a21a2f26e6.fees.valid (1/256) (1/128) r7bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109608a21a2f26e6.valid
theorem cents7bbbbbabaa : SqPack.T5.Geo22.S109608a21a2f26e6.fees.pass 24 25 (select hg7bbbbbabaa hw) (select vg7bbbbbabaa vw) = true := by decide +kernel
theorem g7bbbbbabaa : At table 24 25 (1/256) (1/128) r7bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaa hg7bbbbbabaa vg7bbbbbabaa cents7bbbbbabaa
noncomputable def r7bbbbbabab : Panel := {r7bbbbbaba with xl := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def r7bbbbbababa : Panel := {r7bbbbbabab with yr := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def r7bbbbbababaa : Panel := {r7bbbbbababa with xr := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def hg7bbbbbababaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbababaa : SqPack.T5.Geo22.S875af9a183e01191.fees.valid (1/256) (1/128) r7bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875af9a183e01191.valid
theorem cents7bbbbbababaa : SqPack.T5.Geo22.S875af9a183e01191.fees.pass 24 25 (select hg7bbbbbababaa hw) (select vg7bbbbbababaa vw) = true := by decide +kernel
theorem g7bbbbbababaa : At table 24 25 (1/256) (1/128) r7bbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaa hg7bbbbbababaa vg7bbbbbababaa cents7bbbbbababaa
noncomputable def r7bbbbbababab : Panel := {r7bbbbbababa with xl := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def r7bbbbbabababa : Panel := {r7bbbbbababab with yr := r7bbbbbababab.yl.mid r7bbbbbababab.yr}
noncomputable def r7bbbbbabababaa : Panel := {r7bbbbbabababa with xr := r7bbbbbabababa.xl.mid r7bbbbbabababa.xr}
noncomputable def hg7bbbbbabababaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbabababaa : SqPack.T5.Geo22.Sc713703fd0ba4383.fees.valid (1/256) (1/128) r7bbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc713703fd0ba4383.valid
theorem cents7bbbbbabababaa : SqPack.T5.Geo22.Sc713703fd0ba4383.fees.pass 24 25 (select hg7bbbbbabababaa hw) (select vg7bbbbbabababaa vw) = true := by decide +kernel
theorem g7bbbbbabababaa : At table 24 25 (1/256) (1/128) r7bbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababaa hg7bbbbbabababaa vg7bbbbbabababaa cents7bbbbbabababaa
noncomputable def r7bbbbbabababab : Panel := {r7bbbbbabababa with xl := r7bbbbbabababa.xl.mid r7bbbbbabababa.xr}
noncomputable def r7bbbbbababababa : Panel := {r7bbbbbabababab with yr := r7bbbbbabababab.yl.mid r7bbbbbabababab.yr}
noncomputable def r7bbbbbababababaa : Panel := {r7bbbbbababababa with xr := r7bbbbbababababa.xl.mid r7bbbbbababababa.xr}
noncomputable def hg7bbbbbababababaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbbbababababaa : SqPack.T5.Geo22.S28b030f65ef74298.fees.valid (1/256) (1/128) r7bbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b030f65ef74298.valid
theorem cents7bbbbbababababaa : SqPack.T5.Geo22.S28b030f65ef74298.fees.pass 24 25 (select hg7bbbbbababababaa hw) (select vg7bbbbbababababaa vw) = true := by decide +kernel
theorem g7bbbbbababababaa : At table 24 25 (1/256) (1/128) r7bbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababababaa hg7bbbbbababababaa vg7bbbbbababababaa cents7bbbbbababababaa
noncomputable def r7bbbbbababababab : Panel := {r7bbbbbababababa with xl := r7bbbbbababababa.xl.mid r7bbbbbababababa.xr}
noncomputable def r7bbbbbabababababa : Panel := {r7bbbbbababababab with yr := r7bbbbbababababab.yl.mid r7bbbbbababababab.yr}
noncomputable def r7bbbbbabababababaa : Panel := {r7bbbbbabababababa with xr := r7bbbbbabababababa.xl.mid r7bbbbbabababababa.xr}
noncomputable def r7bbbbbabababababaaa : Panel := {r7bbbbbabababababaa with yr := r7bbbbbabababababaa.yl.mid r7bbbbbabababababaa.yr}
noncomputable def r7bbbbbabababababaaaa : Panel := {r7bbbbbabababababaaa with xr := r7bbbbbabababababaaa.xl.mid r7bbbbbabababababaaa.xr}
noncomputable def hg7bbbbbabababababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababababaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbbbabababababaaaa : SqPack.T5.Geo22.Sd3280f96b8a8d904.fees.valid (1/256) (1/128) r7bbbbbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3280f96b8a8d904.valid
theorem cents7bbbbbabababababaaaa : SqPack.T5.Geo22.Sd3280f96b8a8d904.fees.pass 24 25 (select hg7bbbbbabababababaaaa hw) (select vg7bbbbbabababababaaaa vw) = true := by decide +kernel
theorem g7bbbbbabababababaaaa : At table 24 25 (1/256) (1/128) r7bbbbbabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababababaaaa hg7bbbbbabababababaaaa vg7bbbbbabababababaaaa cents7bbbbbabababababaaaa
noncomputable def r7bbbbbabababababaaab : Panel := {r7bbbbbabababababaaa with xl := r7bbbbbabababababaaa.xl.mid r7bbbbbabababababaaa.xr}
noncomputable def hg7bbbbbabababababaaab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababababaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabababababaaab : SqPack.T5.Geo22.Sd68fd5fb17ee1ba5.fees.valid (1/256) (1/128) r7bbbbbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68fd5fb17ee1ba5.valid
theorem cents7bbbbbabababababaaab : SqPack.T5.Geo22.Sd68fd5fb17ee1ba5.fees.pass 24 25 (select hg7bbbbbabababababaaab hw) (select vg7bbbbbabababababaaab vw) = true := by decide +kernel
theorem g7bbbbbabababababaaab : At table 24 25 (1/256) (1/128) r7bbbbbabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababababaaab hg7bbbbbabababababaaab vg7bbbbbabababababaaab cents7bbbbbabababababaaab
theorem g7bbbbbabababababaaa : At table 24 25 (1/256) (1/128) r7bbbbbabababababaaa := cutX (region := r7bbbbbabababababaaa) g7bbbbbabababababaaaa g7bbbbbabababababaaab
noncomputable def r7bbbbbabababababaab : Panel := {r7bbbbbabababababaa with yl := r7bbbbbabababababaa.yl.mid r7bbbbbabababababaa.yr}
noncomputable def hg7bbbbbabababababaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababababaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbabababababaab : SqPack.T5.Geo22.S398752c40182e747.fees.valid (1/256) (1/128) r7bbbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398752c40182e747.valid
theorem cents7bbbbbabababababaab : SqPack.T5.Geo22.S398752c40182e747.fees.pass 24 25 (select hg7bbbbbabababababaab hw) (select vg7bbbbbabababababaab vw) = true := by decide +kernel
theorem g7bbbbbabababababaab : At table 24 25 (1/256) (1/128) r7bbbbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababababaab hg7bbbbbabababababaab vg7bbbbbabababababaab cents7bbbbbabababababaab
theorem g7bbbbbabababababaa : At table 24 25 (1/256) (1/128) r7bbbbbabababababaa := cutY (region := r7bbbbbabababababaa) g7bbbbbabababababaaa g7bbbbbabababababaab
noncomputable def r7bbbbbabababababab : Panel := {r7bbbbbabababababa with xl := r7bbbbbabababababa.xl.mid r7bbbbbabababababa.xr}
noncomputable def hg7bbbbbabababababab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbabababababab : SqPack.T5.Geo22.S5f7fb5b606ace220.fees.valid (1/256) (1/128) r7bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7fb5b606ace220.valid
theorem cents7bbbbbabababababab : SqPack.T5.Geo22.S5f7fb5b606ace220.fees.pass 24 25 (select hg7bbbbbabababababab hw) (select vg7bbbbbabababababab vw) = true := by decide +kernel
theorem g7bbbbbabababababab : At table 24 25 (1/256) (1/128) r7bbbbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababababab hg7bbbbbabababababab vg7bbbbbabababababab cents7bbbbbabababababab
theorem g7bbbbbabababababa : At table 24 25 (1/256) (1/128) r7bbbbbabababababa := cutX (region := r7bbbbbabababababa) g7bbbbbabababababaa g7bbbbbabababababab
noncomputable def r7bbbbbabababababb : Panel := {r7bbbbbababababab with yl := r7bbbbbababababab.yl.mid r7bbbbbababababab.yr}
noncomputable def hg7bbbbbabababababb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbabababababb : SqPack.T5.Geo22.Sd2e8eeec2276648d.fees.valid (1/256) (1/128) r7bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e8eeec2276648d.valid
theorem cents7bbbbbabababababb : SqPack.T5.Geo22.Sd2e8eeec2276648d.fees.pass 24 25 (select hg7bbbbbabababababb hw) (select vg7bbbbbabababababb vw) = true := by decide +kernel
theorem g7bbbbbabababababb : At table 24 25 (1/256) (1/128) r7bbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababababb hg7bbbbbabababababb vg7bbbbbabababababb cents7bbbbbabababababb
theorem g7bbbbbababababab : At table 24 25 (1/256) (1/128) r7bbbbbababababab := cutY (region := r7bbbbbababababab) g7bbbbbabababababa g7bbbbbabababababb
theorem g7bbbbbababababa : At table 24 25 (1/256) (1/128) r7bbbbbababababa := cutX (region := r7bbbbbababababa) g7bbbbbababababaa g7bbbbbababababab
noncomputable def r7bbbbbababababb : Panel := {r7bbbbbabababab with yl := r7bbbbbabababab.yl.mid r7bbbbbabababab.yr}
noncomputable def hg7bbbbbababababb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbababababb : SqPack.T5.Geo22.Sda9334b6aaa55d33.fees.valid (1/256) (1/128) r7bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9334b6aaa55d33.valid
theorem cents7bbbbbababababb : SqPack.T5.Geo22.Sda9334b6aaa55d33.fees.pass 24 25 (select hg7bbbbbababababb hw) (select vg7bbbbbababababb vw) = true := by decide +kernel
theorem g7bbbbbababababb : At table 24 25 (1/256) (1/128) r7bbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababababb hg7bbbbbababababb vg7bbbbbababababb cents7bbbbbababababb
theorem g7bbbbbabababab : At table 24 25 (1/256) (1/128) r7bbbbbabababab := cutY (region := r7bbbbbabababab) g7bbbbbababababa g7bbbbbababababb
theorem g7bbbbbabababa : At table 24 25 (1/256) (1/128) r7bbbbbabababa := cutX (region := r7bbbbbabababa) g7bbbbbabababaa g7bbbbbabababab
noncomputable def r7bbbbbabababb : Panel := {r7bbbbbababab with yl := r7bbbbbababab.yl.mid r7bbbbbababab.yr}
noncomputable def hg7bbbbbabababb : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbbbabababb : SqPack.T5.Geo22.Sb1a4fc539fde062e.fees.valid (1/256) (1/128) r7bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a4fc539fde062e.valid
theorem cents7bbbbbabababb : SqPack.T5.Geo22.Sb1a4fc539fde062e.fees.pass 24 25 (select hg7bbbbbabababb hw) (select vg7bbbbbabababb vw) = true := by decide +kernel
theorem g7bbbbbabababb : At table 24 25 (1/256) (1/128) r7bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabababb hg7bbbbbabababb vg7bbbbbabababb cents7bbbbbabababb
theorem g7bbbbbababab : At table 24 25 (1/256) (1/128) r7bbbbbababab := cutY (region := r7bbbbbababab) g7bbbbbabababa g7bbbbbabababb
theorem g7bbbbbababa : At table 24 25 (1/256) (1/128) r7bbbbbababa := cutX (region := r7bbbbbababa) g7bbbbbababaa g7bbbbbababab
noncomputable def r7bbbbbababb : Panel := {r7bbbbbabab with yl := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def r7bbbbbababba : Panel := {r7bbbbbababb with xr := r7bbbbbababb.xl.mid r7bbbbbababb.xr}
noncomputable def hg7bbbbbababba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbababba : SqPack.T5.Geo22.S2693d5c858af334e.fees.valid (1/256) (1/128) r7bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2693d5c858af334e.valid
theorem cents7bbbbbababba : SqPack.T5.Geo22.S2693d5c858af334e.fees.pass 24 25 (select hg7bbbbbababba hw) (select vg7bbbbbababba vw) = true := by decide +kernel
theorem g7bbbbbababba : At table 24 25 (1/256) (1/128) r7bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababba hg7bbbbbababba vg7bbbbbababba cents7bbbbbababba
noncomputable def r7bbbbbababbb : Panel := {r7bbbbbababb with xl := r7bbbbbababb.xl.mid r7bbbbbababb.xr}
noncomputable def hg7bbbbbababbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbababbb : SqPack.T5.Geo22.Sb2da4e5e08c8a5c6.fees.valid (1/256) (1/128) r7bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2da4e5e08c8a5c6.valid
theorem cents7bbbbbababbb : SqPack.T5.Geo22.Sb2da4e5e08c8a5c6.fees.pass 24 25 (select hg7bbbbbababbb hw) (select vg7bbbbbababbb vw) = true := by decide +kernel
theorem g7bbbbbababbb : At table 24 25 (1/256) (1/128) r7bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababbb hg7bbbbbababbb vg7bbbbbababbb cents7bbbbbababbb
theorem g7bbbbbababb : At table 24 25 (1/256) (1/128) r7bbbbbababb := cutX (region := r7bbbbbababb) g7bbbbbababba g7bbbbbababbb
theorem g7bbbbbabab : At table 24 25 (1/256) (1/128) r7bbbbbabab := cutY (region := r7bbbbbabab) g7bbbbbababa g7bbbbbababb
theorem g7bbbbbaba : At table 24 25 (1/256) (1/128) r7bbbbbaba := cutX (region := r7bbbbbaba) g7bbbbbabaa g7bbbbbabab
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.fees.valid (1/256) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.valid
theorem cents7bbbbbabba : SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.fees.pass 24 25 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 24 25 (1/256) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with yr := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbaa : Panel := {r7bbbbbabbba with xr := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbabbbaa : SqPack.T5.Geo22.Sf153b0d40fe29668.fees.valid (1/256) (1/128) r7bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf153b0d40fe29668.valid
theorem cents7bbbbbabbbaa : SqPack.T5.Geo22.Sf153b0d40fe29668.fees.pass 24 25 (select hg7bbbbbabbbaa hw) (select vg7bbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbaa : At table 24 25 (1/256) (1/128) r7bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbaa hg7bbbbbabbbaa vg7bbbbbabbbaa cents7bbbbbabbbaa
noncomputable def r7bbbbbabbbab : Panel := {r7bbbbbabbba with xl := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbabbbab : SqPack.T5.Geo22.S6c2e97002452ac36.fees.valid (1/256) (1/128) r7bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2e97002452ac36.valid
theorem cents7bbbbbabbbab : SqPack.T5.Geo22.S6c2e97002452ac36.fees.pass 24 25 (select hg7bbbbbabbbab hw) (select vg7bbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbab : At table 24 25 (1/256) (1/128) r7bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbab hg7bbbbbabbbab vg7bbbbbabbbab cents7bbbbbabbbab
theorem g7bbbbbabbba : At table 24 25 (1/256) (1/128) r7bbbbbabbba := cutX (region := r7bbbbbabbba) g7bbbbbabbbaa g7bbbbbabbbab
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with yl := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def hg7bbbbbabbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbabbbb : SqPack.T5.Geo22.S1be15312d51e27fd.fees.valid (1/256) (1/128) r7bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be15312d51e27fd.valid
theorem cents7bbbbbabbbb : SqPack.T5.Geo22.S1be15312d51e27fd.fees.pass 24 25 (select hg7bbbbbabbbb hw) (select vg7bbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbb : At table 24 25 (1/256) (1/128) r7bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbb hg7bbbbbabbbb vg7bbbbbabbbb cents7bbbbbabbbb
theorem g7bbbbbabbb : At table 24 25 (1/256) (1/128) r7bbbbbabbb := cutY (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 24 25 (1/256) (1/128) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 24 25 (1/256) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 24 25 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,1,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom7bbbbbba : SqPack.T5.Geo22.S1e1bc94150a2a137.fees.valid (1/256) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1bc94150a2a137.valid
theorem cents7bbbbbba : SqPack.T5.Geo22.S1e1bc94150a2a137.fees.pass 24 25 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 24 25 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo22.S48e6798ede572a05.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e6798ede572a05.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo22.S48e6798ede572a05.fees.pass 24 25 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 24 25 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Geo22.Sbdb43eb48f3fee84.fees.valid (1/256) (1/128) r7bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb43eb48f3fee84.valid
theorem cents7bbbbbbbab : SqPack.T5.Geo22.Sbdb43eb48f3fee84.fees.pass 24 25 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 24 25 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 24 25 (1/256) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Geo22.S63ed0e6aff187d9a.fees.valid (1/256) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ed0e6aff187d9a.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo22.S63ed0e6aff187d9a.fees.pass 24 25 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 24 25 (1/256) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo22.Sd190b73b04baf4f0.fees.valid (1/256) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd190b73b04baf4f0.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo22.Sd190b73b04baf4f0.fees.pass 24 25 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 24 25 (1/256) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 24 25 (1/256) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 24 25 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 24 25 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 24 25 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 24 25 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 24 25 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 24 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 24 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 24 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut24N25B0
