import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06737
import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P08794
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N14B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.pass 84 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 14 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[14],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,6,0,0]]
theorem geom7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.pass 84 14 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 14 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,6,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.pass 84 14 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 14 0 (1/4096) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 14 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[12,1],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.pass 84 14 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 84 14 0 (1/4096) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 84 14 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 14 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 20 84 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7]]
theorem geom7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.pass 84 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 84 14 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[12,1],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,1,0,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0]]
theorem geom7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.pass 84 14 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 84 14 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.pass 84 14 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 84 14 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 84 14 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.pass 84 14 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 84 14 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 84 14 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 84 14 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 84 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.pass 84 14 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 14 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[12,1],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.pass 84 14 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 84 14 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,4,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,2,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.pass 84 14 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 14 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 14 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,1],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo12.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo12.S018bbcd0a1aabd8d.fees.pass 84 14 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 84 14 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 84 14 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 14 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 84 14 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.pass 84 14 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 14 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,1,1,2],[],[],[17],[6,8],[10,0,0,0,2,0],[9,0,0,1,1],[12,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,3,3,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,9,0,0,0,0,0,0,0,0],[5],[8,4,1,0,0],[7,3,1,3,0],[7,1,0,0,2,0],[6,1,1,0,0,0,0,0],[8,1,0,0,0,1,0],[5,6,1,0,1,1,0],[9,3,0,1,0],[10,6],[1,3,1,0,0,0,0,0,1]]
theorem geom7bbbaba : SqPack.T5.Geo12.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Geo12.S612b88126fa134fd.fees.pass 84 14 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 84 14 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,1],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo12.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e295151b766214b.valid
theorem cents7bbbabbaa : SqPack.T5.Geo12.S5e295151b766214b.fees.pass 84 14 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 84 14 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Geo12.S0afc6e8f068c3572.fees.valid (1/512) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc6e8f068c3572.valid
theorem cents7bbbabbab : SqPack.T5.Geo12.S0afc6e8f068c3572.fees.pass 84 14 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 84 14 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 84 14 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0],[3,1,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,3,0,1,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.pass 84 14 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 84 14 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 84 14 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 14 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 14 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 84 14 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[],[8,8,0],[6,8,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,2,2],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,6],[5,2,4,1,0,0],[3,1,0,0,3,0,0,3,0],[7,1,0,0,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,1,1,0],[6,2,3,0,1,0],[10,2,1,1],[]]
theorem geom7bbbbaa : SqPack.T5.Geo12.S9ef29b1361df319a.fees.valid (1/256) (1/128) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef29b1361df319a.valid
theorem cents7bbbbaa : SqPack.T5.Geo12.S9ef29b1361df319a.fees.pass 84 14 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 84 14 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0],[3,1,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,2,0,0,0,1,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0]]
theorem geom7bbbbaba : SqPack.T5.Geo12.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb085a9c9854e88.valid
theorem cents7bbbbaba : SqPack.T5.Geo12.S1eb085a9c9854e88.fees.pass 84 14 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 84 14 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,1,1,1,0,0],[],[],[8,8],[6,8,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,3,2,0,0,0,2,2],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,6],[8,4,1,0,0],[3,3,3,0,0,3,0],[7,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[8,1,0,0,0,1,0],[5,0,5,1,0,1,1,0],[9,3,0,1,0],[10,4,1],[1,2,0,0,0,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Se2f503f02890de15.fees.valid (1/256) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f503f02890de15.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Se2f503f02890de15.fees.pass 84 14 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 84 14 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9a9a5bedead55.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.pass 84 14 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 84 14 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo12.Sb0cf91eb8e4adbab.fees.valid (1/256) (1/128) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cf91eb8e4adbab.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo12.Sb0cf91eb8e4adbab.fees.pass 84 14 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 84 14 (1/256) (1/128) r7bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 84 14 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 84 14 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 14 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 14 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,1,3,1,1,1,0],[],[],[8,8],[6,8],[10,0,0,0,2,0],[9,0,0,1,1],[12,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,3,2,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,9,0,0,0,0,0,0,0,0],[5],[8,4,1,0,0],[7,3,1,3],[7,1,0,0,2,0],[6,1,1,0,0,0,0,0],[8,1,0,0,0,1,0],[5,6,1,0,1,1,0],[9,3,0,1,0],[10,6],[1,2,0,1,0,0,0,0,0,1]]
theorem geom7bbbbba : SqPack.T5.Geo12.Sbd6d4392c5dec681.fees.valid (1/256) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6d4392c5dec681.valid
theorem cents7bbbbba : SqPack.T5.Geo12.Sbd6d4392c5dec681.fees.pass 84 14 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 84 14 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[8,8,0],[6,8,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,2,0,0,0,2,2],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,6],[8,4,1,0,0],[3,3,3,0,0,3,0],[7,1,0,0,0,0,0,0,1],[6,1,1,0,0,0,0,0],[8,1,0,0,0,1,0],[5,0,5,1,0,1,1,0],[9,3,0,1,0],[10,4,1],[1,3,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.valid (1/256) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeeae6e967456d2.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.pass 84 14 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 84 14 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.valid (1/256) (1/128) r7bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5693890d82182efc.valid
theorem cents7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.pass 84 14 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 84 14 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.pass 84 14 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 84 14 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 84 14 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 84 14 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo12.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Geo12.Sc50bd2e638bb5a13.fees.pass 84 14 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 84 14 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 84 14 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 14 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 84 14 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 20 84 14 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 20 84 14 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 84 14 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 84 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 84 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut84N14B0
