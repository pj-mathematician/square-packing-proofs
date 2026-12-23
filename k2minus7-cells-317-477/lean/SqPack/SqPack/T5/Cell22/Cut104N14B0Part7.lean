import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04038
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N14B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 104 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 104 14 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,3,0,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,7,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.pass 104 14 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 104 14 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[4,3,0,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 104 14 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 104 14 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 104 14 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,3,0,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 104 14 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 104 14 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 104 14 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 104 14 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 104 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 104 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 104 14 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,2,0,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0]]
theorem geom7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.pass 104 14 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 104 14 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[4,3,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.pass 104 14 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 104 14 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 104 14 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.pass 104 14 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 104 14 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 104 14 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 104 14 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 104 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 104 14 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 104 14 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.pass 104 14 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 104 14 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.pass 104 14 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 104 14 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 104 14 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 104 14 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 104 14 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 104 14 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 104 14 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 104 14 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.pass 104 14 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 104 14 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,0,1,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,1,1,2,0,0],[1,0,7,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo22.Sfdd4d38c4279368b.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd4d38c4279368b.valid
theorem cents7bbbabaa : SqPack.T5.Geo22.Sfdd4d38c4279368b.fees.pass 104 14 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 104 14 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo22.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Geo22.S9c9353a4c995cd70.fees.pass 104 14 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 104 14 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 104 14 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sd016c6edf9d9c16e.fees.valid (1/512) (1/256) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd016c6edf9d9c16e.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sd016c6edf9d9c16e.fees.pass 104 14 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 104 14 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 104 14 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 104 14 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 104 14 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7]]
theorem geom7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.pass 104 14 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 104 14 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,4,1,1,1],[],[],[6,6],[6,8],[12,0,0,2,0],[9,2],[10,1,1,0],[9,1,1,0,1],[3,0,0,0,0,0,0,0,5,0,3],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,9,0,0,0,0,0,0,0,0],[7,5],[10,5,1,1],[4,3,3,0,3,0],[8,1,1,0,2,0],[7,4,0,0,0,0,0],[8,2,1,3,0],[10,2,0,3,0],[10,5,0,1],[9,6],[4,0,0,0,0,0,0,0,0,1]]
theorem geom7bbbbba : SqPack.T5.Geo22.Sbd6d4392c5dec681.fees.valid (1/256) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6d4392c5dec681.valid
theorem cents7bbbbba : SqPack.T5.Geo22.Sbd6d4392c5dec681.fees.pass 104 14 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 104 14 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,0,1,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo22.Sd26da4426fa75889.fees.valid (1/256) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26da4426fa75889.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo22.Sd26da4426fa75889.fees.pass 104 14 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 104 14 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,0,1,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.valid (1/256) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5fe8278b3a1ca0.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.pass 104 14 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 104 14 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 104 14 (1/256) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,3,1,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.pass 104 14 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 104 14 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 104 14 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 104 14 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 104 14 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 104 14 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 104 14 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 104 14 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 104 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 104 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut104N14B0
