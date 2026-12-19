import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06737
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P07927
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P07946
import SqPack.T5.Geo12.P08794
import SqPack.T5.Geo12.P08796
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09644
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09901
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10847
import SqPack.T5.Geo12.P10856
import SqPack.T5.Geo12.P10938
import SqPack.T5.Geo12.P11222
import SqPack.T5.Geo12.P11378
import SqPack.T5.Geo12.P11410
import SqPack.T5.Geo12.P11719
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N5B0
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.pass 54 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 54 5 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
theorem geom7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.pass 54 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 54 5 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0]]
theorem geom7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.pass 54 5 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 54 5 0 (1/4096) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 54 5 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7abbaa : SqPack.T5.Geo12.S24cb36b8366a9c3d.fees.valid 0 (1/4096) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cb36b8366a9c3d.valid
theorem cents7abbaa : SqPack.T5.Geo12.S24cb36b8366a9c3d.fees.pass 54 5 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 54 5 0 (1/4096) r7abbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Geo12.S28c6353d3e0b137d.fees.valid 0 (1/4096) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c6353d3e0b137d.valid
theorem cents7abbab : SqPack.T5.Geo12.S28c6353d3e0b137d.fees.pass 54 5 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 54 5 0 (1/4096) r7abbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 54 5 0 (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo12.Sda9fc43059ffae2f.fees.valid 0 (1/4096) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9fc43059ffae2f.valid
theorem cents7abbb : SqPack.T5.Geo12.Sda9fc43059ffae2f.fees.pass 54 5 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 54 5 0 (1/4096) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 54 5 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 54 5 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 54 5 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 20 54 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
theorem geom7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.pass 54 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 54 5 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.pass 54 5 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 54 5 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.pass 54 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 54 5 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 54 5 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.Sa5840ee6b7e98b6e.fees.valid (1/4096) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5840ee6b7e98b6e.valid
theorem cents7babbaa : SqPack.T5.Geo12.Sa5840ee6b7e98b6e.fees.pass 54 5 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 54 5 (1/4096) (1/1024) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Geo12.Sc6df493e30906f84.fees.pass 54 5 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 54 5 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 54 5 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.pass 54 5 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 54 5 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 54 5 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 54 5 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 54 5 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 54 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
theorem geom7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.pass 54 5 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 54 5 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0]]
theorem geom7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.pass 54 5 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 54 5 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.pass 54 5 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 54 5 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 54 5 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with yr := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def r7bbabbaaaa : Panel := {r7bbabbaaa with xr := r7bbabbaaa.xl.mid r7bbabbaaa.xr}
noncomputable def r7bbabbaaaaa : Panel := {r7bbabbaaaa with xr := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def hg7bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbabbaaaaa : SqPack.T5.Geo12.Sddc61b77bdc24e85.fees.valid (1/1024) (1/512) r7bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc61b77bdc24e85.valid
theorem cents7bbabbaaaaa : SqPack.T5.Geo12.Sddc61b77bdc24e85.fees.pass 54 5 (select hg7bbabbaaaaa hw) (select vg7bbabbaaaaa vw) = true := by decide +kernel
theorem g7bbabbaaaaa : At table 54 5 (1/1024) (1/512) r7bbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaaa hg7bbabbaaaaa vg7bbabbaaaaa cents7bbabbaaaaa
noncomputable def r7bbabbaaaab : Panel := {r7bbabbaaaa with xl := r7bbabbaaaa.xl.mid r7bbabbaaaa.xr}
noncomputable def hg7bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbaaaab : SqPack.T5.Geo12.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60903fc85944f33b.valid
theorem cents7bbabbaaaab : SqPack.T5.Geo12.S60903fc85944f33b.fees.pass 54 5 (select hg7bbabbaaaab hw) (select vg7bbabbaaaab vw) = true := by decide +kernel
theorem g7bbabbaaaab : At table 54 5 (1/1024) (1/512) r7bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaab hg7bbabbaaaab vg7bbabbaaaab cents7bbabbaaaab
theorem g7bbabbaaaa : At table 54 5 (1/1024) (1/512) r7bbabbaaaa := cutX (region := r7bbabbaaaa) g7bbabbaaaaa g7bbabbaaaab
noncomputable def r7bbabbaaab : Panel := {r7bbabbaaa with xl := r7bbabbaaa.xl.mid r7bbabbaaa.xr}
noncomputable def hg7bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbaaab : SqPack.T5.Geo12.S02687eea7c5283ed.fees.valid (1/1024) (1/512) r7bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02687eea7c5283ed.valid
theorem cents7bbabbaaab : SqPack.T5.Geo12.S02687eea7c5283ed.fees.pass 54 5 (select hg7bbabbaaab hw) (select vg7bbabbaaab vw) = true := by decide +kernel
theorem g7bbabbaaab : At table 54 5 (1/1024) (1/512) r7bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaab hg7bbabbaaab vg7bbabbaaab cents7bbabbaaab
theorem g7bbabbaaa : At table 54 5 (1/1024) (1/512) r7bbabbaaa := cutX (region := r7bbabbaaa) g7bbabbaaaa g7bbabbaaab
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with yl := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbaab : SqPack.T5.Geo12.S23809b525fed8f9e.fees.valid (1/1024) (1/512) r7bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23809b525fed8f9e.valid
theorem cents7bbabbaab : SqPack.T5.Geo12.S23809b525fed8f9e.fees.pass 54 5 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 54 5 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 54 5 (1/1024) (1/512) r7bbabbaa := cutY (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Geo12.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc864cb8afaba5e.valid
theorem cents7bbabbab : SqPack.T5.Geo12.Sabc864cb8afaba5e.fees.pass 54 5 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 54 5 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 54 5 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Geo12.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Geo12.S184bf8fd5569f461.fees.pass 54 5 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 54 5 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 54 5 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 5 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 5 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 54 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
theorem geom7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.pass 54 5 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 54 5 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
theorem geom7bbbabaaaaa : SqPack.T5.Geo12.S894288568ca59411.fees.valid (1/512) (1/256) r7bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894288568ca59411.valid
theorem cents7bbbabaaaaa : SqPack.T5.Geo12.S894288568ca59411.fees.pass 54 5 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 54 5 (1/512) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
theorem geom7bbbabaaaaba : SqPack.T5.Geo12.Sfffb565edd04d8a3.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb565edd04d8a3.valid
theorem cents7bbbabaaaaba : SqPack.T5.Geo12.Sfffb565edd04d8a3.fees.pass 54 5 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 54 5 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo12.S8638c55022f38cf6.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8638c55022f38cf6.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo12.S8638c55022f38cf6.fees.pass 54 5 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 54 5 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 54 5 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 54 5 (1/512) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[4]]
theorem geom7bbbabaaab : SqPack.T5.Geo12.Seeb14f02db526318.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb14f02db526318.valid
theorem cents7bbbabaaab : SqPack.T5.Geo12.Seeb14f02db526318.fees.pass 54 5 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 54 5 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 54 5 (1/512) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2]]
theorem geom7bbbabaab : SqPack.T5.Geo12.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e295151b766214b.valid
theorem cents7bbbabaab : SqPack.T5.Geo12.S5e295151b766214b.fees.pass 54 5 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 54 5 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 54 5 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo12.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Geo12.S9c9353a4c995cd70.fees.pass 54 5 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 54 5 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 54 5 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with xr := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def hg7bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabbaaaaa : SqPack.T5.Geo12.S892e5fac2113086d.fees.valid (1/512) (1/256) r7bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892e5fac2113086d.valid
theorem cents7bbbabbaaaaa : SqPack.T5.Geo12.S892e5fac2113086d.fees.pass 54 5 (select hg7bbbabbaaaaa hw) (select vg7bbbabbaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaa : At table 54 5 (1/512) (1/256) r7bbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaa hg7bbbabbaaaaa vg7bbbabbaaaaa cents7bbbabbaaaaa
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with xl := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbabbaaaaba : SqPack.T5.Geo12.Sb13188c0a3549b71.fees.valid (1/512) (1/256) r7bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13188c0a3549b71.valid
theorem cents7bbbabbaaaaba : SqPack.T5.Geo12.Sb13188c0a3549b71.fees.pass 54 5 (select hg7bbbabbaaaaba hw) (select vg7bbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaba : At table 54 5 (1/512) (1/256) r7bbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaba hg7bbbabbaaaaba vg7bbbabbaaaaba cents7bbbabbaaaaba
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Geo12.S19022c41a3e87d99.fees.valid (1/512) (1/256) r7bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19022c41a3e87d99.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Geo12.S19022c41a3e87d99.fees.pass 54 5 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 54 5 (1/512) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 54 5 (1/512) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 54 5 (1/512) (1/256) r7bbbabbaaaa := cutX (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Geo12.S6d776611d472072d.fees.valid (1/512) (1/256) r7bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d776611d472072d.valid
theorem cents7bbbabbaaab : SqPack.T5.Geo12.S6d776611d472072d.fees.pass 54 5 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 54 5 (1/512) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 54 5 (1/512) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbabbaab : SqPack.T5.Geo12.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8495041840ef8969.valid
theorem cents7bbbabbaab : SqPack.T5.Geo12.S8495041840ef8969.fees.pass 54 5 (select hg7bbbabbaab hw) (select vg7bbbabbaab vw) = true := by decide +kernel
theorem g7bbbabbaab : At table 54 5 (1/512) (1/256) r7bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaab hg7bbbabbaab vg7bbbabbaab cents7bbbabbaab
theorem g7bbbabbaa : At table 54 5 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Geo12.S4ac1b56867224687.fees.valid (1/512) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1b56867224687.valid
theorem cents7bbbabbab : SqPack.T5.Geo12.S4ac1b56867224687.fees.pass 54 5 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 54 5 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 54 5 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.pass 54 5 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 54 5 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 54 5 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 54 5 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 54 5 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 54 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom7bbbba : SqPack.T5.Geo12.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo12.S76d219bf00e27d93.fees.pass 54 5 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 54 5 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
theorem geom7bbbbbaaa : SqPack.T5.Geo12.S9b6887f3d9173b53.fees.valid (1/256) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6887f3d9173b53.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo12.S9b6887f3d9173b53.fees.pass 54 5 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 54 5 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
theorem geom7bbbbbaaba : SqPack.T5.Geo12.S7d4c654c37c798b1.fees.valid (1/256) (1/128) r7bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4c654c37c798b1.valid
theorem cents7bbbbbaaba : SqPack.T5.Geo12.S7d4c654c37c798b1.fees.pass 54 5 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 54 5 (1/256) (1/128) r7bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Geo12.S90dd0f4e93e7ca8c.fees.valid (1/256) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dd0f4e93e7ca8c.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo12.S90dd0f4e93e7ca8c.fees.pass 54 5 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 54 5 (1/256) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 54 5 (1/256) (1/128) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 54 5 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Geo12.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Geo12.Sa42e3cac06935191.fees.pass 54 5 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 54 5 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 54 5 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with xr := r7bbbbbbaaaa.xl.mid r7bbbbbbaaaa.xr}
noncomputable def hg7bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbbbbaaaaa : SqPack.T5.Geo12.S7a89952b1bc26fc4.fees.valid (1/256) (1/128) r7bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a89952b1bc26fc4.valid
theorem cents7bbbbbbaaaaa : SqPack.T5.Geo12.S7a89952b1bc26fc4.fees.pass 54 5 (select hg7bbbbbbaaaaa hw) (select vg7bbbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaa : At table 54 5 (1/256) (1/128) r7bbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaa hg7bbbbbbaaaaa vg7bbbbbbaaaaa cents7bbbbbbaaaaa
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with xl := r7bbbbbbaaaa.xl.mid r7bbbbbbaaaa.xr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[4,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Geo12.S51292d881ed2d7c3.fees.valid (1/256) (1/128) r7bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51292d881ed2d7c3.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Geo12.S51292d881ed2d7c3.fees.pass 54 5 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 54 5 (1/256) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Geo12.Sb2b11cb7619b19be.fees.valid (1/256) (1/128) r7bbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b11cb7619b19be.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Geo12.Sb2b11cb7619b19be.fees.pass 54 5 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 54 5 (1/256) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 54 5 (1/256) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 54 5 (1/256) (1/128) r7bbbbbbaaaa := cutX (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo12.Sfa13ad16e80be986.fees.valid (1/256) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa13ad16e80be986.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo12.Sfa13ad16e80be986.fees.pass 54 5 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 54 5 (1/256) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 54 5 (1/256) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Geo12.Scf2ecda7b9c5ac72.fees.valid (1/256) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2ecda7b9c5ac72.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo12.Scf2ecda7b9c5ac72.fees.pass 54 5 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 54 5 (1/256) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 54 5 (1/256) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo12.Sfe3ceb01cbbaf705.fees.valid (1/256) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3ceb01cbbaf705.valid
theorem cents7bbbbbbab : SqPack.T5.Geo12.Sfe3ceb01cbbaf705.fees.pass 54 5 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 54 5 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 54 5 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo12.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Geo12.Sc50bd2e638bb5a13.fees.pass 54 5 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 54 5 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 54 5 (1/256) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 54 5 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 54 5 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 20 54 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 20 54 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 54 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 54 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 54 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut54N5B0
