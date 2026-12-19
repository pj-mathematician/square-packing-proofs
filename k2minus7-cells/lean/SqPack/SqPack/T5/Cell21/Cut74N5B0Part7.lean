import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06737
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P07927
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P07946
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P09198
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10208
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10856
import SqPack.T5.Geo12.P10857
import SqPack.T5.Geo12.P10893
import SqPack.T5.Geo12.P10894
import SqPack.T5.Geo12.P10938
import SqPack.T5.Geo12.P10980
import SqPack.T5.Geo12.P11031
import SqPack.T5.Geo12.P11222
import SqPack.T5.Geo12.P11411
import SqPack.T5.Geo12.P11726
import SqPack.T5.Geo12.P11775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N5B0
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.pass 74 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 74 5 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.pass 74 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 74 5 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.pass 74 5 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 74 5 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 74 5 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Geo12.S23729282e30aea1b.fees.valid 0 (1/4096) r7abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23729282e30aea1b.valid
theorem cents7abbaaaa : SqPack.T5.Geo12.S23729282e30aea1b.fees.pass 74 5 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 74 5 0 (1/4096) r7abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbaaab : SqPack.T5.Geo12.S388bcf72794561d0.fees.valid 0 (1/4096) r7abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388bcf72794561d0.valid
theorem cents7abbaaab : SqPack.T5.Geo12.S388bcf72794561d0.fees.pass 74 5 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 74 5 0 (1/4096) r7abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 74 5 0 (1/4096) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbaab : SqPack.T5.Geo12.Sdafa31e5e8755dac.fees.valid 0 (1/4096) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafa31e5e8755dac.valid
theorem cents7abbaab : SqPack.T5.Geo12.Sdafa31e5e8755dac.fees.pass 74 5 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 74 5 0 (1/4096) r7abbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 74 5 0 (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def hg7abbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0]]
theorem geom7abbab : SqPack.T5.Geo12.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b153eb5e13382e.valid
theorem cents7abbab : SqPack.T5.Geo12.S39b153eb5e13382e.fees.pass 74 5 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 74 5 0 (1/4096) r7abbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 74 5 0 (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo12.Sda9fc43059ffae2f.fees.valid 0 (1/4096) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9fc43059ffae2f.valid
theorem cents7abbb : SqPack.T5.Geo12.Sda9fc43059ffae2f.fees.pass 74 5 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 74 5 0 (1/4096) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 74 5 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 5 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 5 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 21 74 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.pass 74 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 74 5 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.pass 74 5 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 74 5 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.pass 74 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 74 5 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 74 5 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with yr := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7babbaaaa : SqPack.T5.Geo12.S878c7fe29942de53.fees.valid (1/4096) (1/1024) r7babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878c7fe29942de53.valid
theorem cents7babbaaaa : SqPack.T5.Geo12.S878c7fe29942de53.fees.pass 74 5 (select hg7babbaaaa hw) (select vg7babbaaaa vw) = true := by decide +kernel
theorem g7babbaaaa : At table 74 5 (1/4096) (1/1024) r7babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaa hg7babbaaaa vg7babbaaaa cents7babbaaaa
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo12.S12e09f9b532d3266.fees.valid (1/4096) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e09f9b532d3266.valid
theorem cents7babbaaab : SqPack.T5.Geo12.S12e09f9b532d3266.fees.pass 74 5 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 74 5 (1/4096) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 74 5 (1/4096) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo12.S078604814e40a843.fees.valid (1/4096) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078604814e40a843.valid
theorem cents7babbaab : SqPack.T5.Geo12.S078604814e40a843.fees.pass 74 5 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 74 5 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 74 5 (1/4096) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with yl := r7babba.yl.mid r7babba.yr}
noncomputable def hg7babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0]]
theorem geom7babbab : SqPack.T5.Geo12.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acd4c84eccea483.valid
theorem cents7babbab : SqPack.T5.Geo12.S0acd4c84eccea483.fees.pass 74 5 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 74 5 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 74 5 (1/4096) (1/1024) r7babba := cutY (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.pass 74 5 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 74 5 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 74 5 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 5 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 5 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 21 74 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.pass 74 5 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 74 5 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo12.S94066a316c4bb1b7.fees.pass 74 5 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 74 5 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo12.S2f12acecbac60184.fees.pass 74 5 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 74 5 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 74 5 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaaa : Panel := {r7bbabbaaa with xr := r7bbabbaaa.xl.mid r7bbabbaaa.xr}
noncomputable def hg7bbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbabbaaaa : SqPack.T5.Geo12.Sf865c542d9b0a9b5.fees.valid (1/1024) (1/512) r7bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf865c542d9b0a9b5.valid
theorem cents7bbabbaaaa : SqPack.T5.Geo12.Sf865c542d9b0a9b5.fees.pass 74 5 (select hg7bbabbaaaa hw) (select vg7bbabbaaaa vw) = true := by decide +kernel
theorem g7bbabbaaaa : At table 74 5 (1/1024) (1/512) r7bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaaa hg7bbabbaaaa vg7bbabbaaaa cents7bbabbaaaa
noncomputable def r7bbabbaaab : Panel := {r7bbabbaaa with xl := r7bbabbaaa.xl.mid r7bbabbaaa.xr}
noncomputable def hg7bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbaaab : SqPack.T5.Geo12.S5701b12b4cbb8146.fees.valid (1/1024) (1/512) r7bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5701b12b4cbb8146.valid
theorem cents7bbabbaaab : SqPack.T5.Geo12.S5701b12b4cbb8146.fees.pass 74 5 (select hg7bbabbaaab hw) (select vg7bbabbaaab vw) = true := by decide +kernel
theorem g7bbabbaaab : At table 74 5 (1/1024) (1/512) r7bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaab hg7bbabbaaab vg7bbabbaaab cents7bbabbaaab
theorem g7bbabbaaa : At table 74 5 (1/1024) (1/512) r7bbabbaaa := cutX (region := r7bbabbaaa) g7bbabbaaaa g7bbabbaaab
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbaab : SqPack.T5.Geo12.Sfd417233ed7e19b2.fees.valid (1/1024) (1/512) r7bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd417233ed7e19b2.valid
theorem cents7bbabbaab : SqPack.T5.Geo12.Sfd417233ed7e19b2.fees.pass 74 5 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 74 5 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 74 5 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbabbab : SqPack.T5.Geo12.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac27e83e6ba1e0f.valid
theorem cents7bbabbab : SqPack.T5.Geo12.Saac27e83e6ba1e0f.fees.pass 74 5 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 74 5 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 74 5 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Geo12.S5864064a285291b0.fees.valid (1/1024) (1/512) r7bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5864064a285291b0.valid
theorem cents7bbabbb : SqPack.T5.Geo12.S5864064a285291b0.fees.pass 74 5 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 74 5 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 74 5 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 74 5 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 5 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 21 74 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.pass 74 5 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 74 5 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7bbbabaa : SqPack.T5.Geo12.Sfdd4d38c4279368b.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd4d38c4279368b.valid
theorem cents7bbbabaa : SqPack.T5.Geo12.Sfdd4d38c4279368b.fees.pass 74 5 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 74 5 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo12.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Geo12.S9c9353a4c995cd70.fees.pass 74 5 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 74 5 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 74 5 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabbaaaa : SqPack.T5.Geo12.Sa8d943a3d2f81dd8.fees.valid (1/512) (1/256) r7bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d943a3d2f81dd8.valid
theorem cents7bbbabbaaaa : SqPack.T5.Geo12.Sa8d943a3d2f81dd8.fees.pass 74 5 (select hg7bbbabbaaaa hw) (select vg7bbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaa : At table 74 5 (1/512) (1/256) r7bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaa hg7bbbabbaaaa vg7bbbabbaaaa cents7bbbabbaaaa
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Geo12.S19c19fe44905f51c.fees.valid (1/512) (1/256) r7bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c19fe44905f51c.valid
theorem cents7bbbabbaaab : SqPack.T5.Geo12.S19c19fe44905f51c.fees.pass 74 5 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 74 5 (1/512) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 74 5 (1/512) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbaab : SqPack.T5.Geo12.S2b87fb675780695f.fees.valid (1/512) (1/256) r7bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b87fb675780695f.valid
theorem cents7bbbabbaab : SqPack.T5.Geo12.S2b87fb675780695f.fees.pass 74 5 (select hg7bbbabbaab hw) (select vg7bbbabbaab vw) = true := by decide +kernel
theorem g7bbbabbaab : At table 74 5 (1/512) (1/256) r7bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaab hg7bbbabbaab vg7bbbabbaab cents7bbbabbaab
theorem g7bbbabbaa : At table 74 5 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0]]
theorem geom7bbbabbab : SqPack.T5.Geo12.S0ffa2d305fbf27ba.fees.valid (1/512) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffa2d305fbf27ba.valid
theorem cents7bbbabbab : SqPack.T5.Geo12.S0ffa2d305fbf27ba.fees.pass 74 5 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 74 5 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 74 5 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S51bcd7d72031be52.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bcd7d72031be52.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S51bcd7d72031be52.fees.pass 74 5 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 74 5 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 74 5 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 5 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 5 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 74 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7bbbba : SqPack.T5.Geo12.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo12.S76d219bf00e27d93.fees.pass 74 5 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 74 5 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7bbbbbaaa : SqPack.T5.Geo12.S9b6887f3d9173b53.fees.valid (1/256) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6887f3d9173b53.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo12.S9b6887f3d9173b53.fees.pass 74 5 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 74 5 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom7bbbbbaaba : SqPack.T5.Geo12.S7d4c654c37c798b1.fees.valid (1/256) (1/128) r7bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4c654c37c798b1.valid
theorem cents7bbbbbaaba : SqPack.T5.Geo12.S7d4c654c37c798b1.fees.pass 74 5 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 74 5 (1/256) (1/128) r7bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Geo12.S90dd0f4e93e7ca8c.fees.valid (1/256) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dd0f4e93e7ca8c.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo12.S90dd0f4e93e7ca8c.fees.pass 74 5 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 74 5 (1/256) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 74 5 (1/256) (1/128) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 74 5 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Geo12.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Geo12.Sa42e3cac06935191.fees.pass 74 5 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 74 5 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 74 5 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbbbaaaa : SqPack.T5.Geo12.S4bb23da61c455ba4.fees.valid (1/256) (1/128) r7bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb23da61c455ba4.valid
theorem cents7bbbbbbaaaa : SqPack.T5.Geo12.S4bb23da61c455ba4.fees.pass 74 5 (select hg7bbbbbbaaaa hw) (select vg7bbbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaa : At table 74 5 (1/256) (1/128) r7bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaa hg7bbbbbbaaaa vg7bbbbbbaaaa cents7bbbbbbaaaa
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo12.Sc4d57ae5ef9f61c6.fees.valid (1/256) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d57ae5ef9f61c6.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo12.Sc4d57ae5ef9f61c6.fees.pass 74 5 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 74 5 (1/256) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 74 5 (1/256) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Geo12.S927655550bde0735.fees.valid (1/256) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927655550bde0735.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo12.S927655550bde0735.fees.pass 74 5 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 74 5 (1/256) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 74 5 (1/256) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo12.S7b5ce5f8f3a310c2.fees.valid (1/256) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5ce5f8f3a310c2.valid
theorem cents7bbbbbbab : SqPack.T5.Geo12.S7b5ce5f8f3a310c2.fees.pass 74 5 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 74 5 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 74 5 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo12.S9531f7a71e248e00.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9531f7a71e248e00.valid
theorem cents7bbbbbbb : SqPack.T5.Geo12.S9531f7a71e248e00.fees.pass 74 5 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 74 5 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 74 5 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 74 5 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 5 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 21 74 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 21 74 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 74 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 74 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 74 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut74N5B0
