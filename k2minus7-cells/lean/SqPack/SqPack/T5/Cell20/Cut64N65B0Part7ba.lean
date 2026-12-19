import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P09860
import SqPack.T5.Geo12.P09900
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10368
import SqPack.T5.Geo12.P10894
import SqPack.T5.Geo12.P10980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N65B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaaa : SqPack.T5.Geo12.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Geo12.Sbd73451555a2837e.fees.pass 64 65 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 64 65 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaaba : SqPack.T5.Geo12.S1239f2b014f41949.fees.valid (1/4096) (1/1024) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1239f2b014f41949.valid
theorem cents7baaaba : SqPack.T5.Geo12.S1239f2b014f41949.fees.pass 64 65 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 64 65 (1/4096) (1/1024) r7baaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7baaabb : SqPack.T5.Geo12.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Geo12.S9714c7cb43baf4dd.fees.pass 64 65 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 64 65 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 64 65 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 64 65 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0]]
theorem geom7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.pass 64 65 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 65 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 65 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo12.S8278a72be67b5121.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8278a72be67b5121.valid
theorem cents7babaa : SqPack.T5.Geo12.S8278a72be67b5121.fees.pass 64 65 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 64 65 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bababa : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.valid (1/4096) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90f7937b66f3ef1.valid
theorem cents7bababa : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.pass 64 65 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 64 65 (1/4096) (1/1024) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom7bababb : SqPack.T5.Geo12.S86cdec5f0528a3cd.fees.valid (1/4096) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cdec5f0528a3cd.valid
theorem cents7bababb : SqPack.T5.Geo12.S86cdec5f0528a3cd.fees.pass 64 65 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 64 65 (1/4096) (1/1024) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 64 65 (1/4096) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 65 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with yr := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with xr := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def hg7babbaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7babbaaaaa : SqPack.T5.Geo12.S6d445bf5a36a14c0.fees.valid (1/4096) (1/1024) r7babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d445bf5a36a14c0.valid
theorem cents7babbaaaaa : SqPack.T5.Geo12.S6d445bf5a36a14c0.fees.pass 64 65 (select hg7babbaaaaa hw) (select vg7babbaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaa : At table 64 65 (1/4096) (1/1024) r7babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaa hg7babbaaaaa vg7babbaaaaa cents7babbaaaaa
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with xl := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def hg7babbaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom7babbaaaab : SqPack.T5.Geo12.S48ca30d19bcabd3f.fees.valid (1/4096) (1/1024) r7babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ca30d19bcabd3f.valid
theorem cents7babbaaaab : SqPack.T5.Geo12.S48ca30d19bcabd3f.fees.pass 64 65 (select hg7babbaaaab hw) (select vg7babbaaaab vw) = true := by decide +kernel
theorem g7babbaaaab : At table 64 65 (1/4096) (1/1024) r7babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaab hg7babbaaaab vg7babbaaaab cents7babbaaaab
theorem g7babbaaaa : At table 64 65 (1/4096) (1/1024) r7babbaaaa := cutX (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo12.S8f67ae757df2d89b.fees.valid (1/4096) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f67ae757df2d89b.valid
theorem cents7babbaaab : SqPack.T5.Geo12.S8f67ae757df2d89b.fees.pass 64 65 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 64 65 (1/4096) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 64 65 (1/4096) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo12.S13e569a5f0ae2f73.fees.valid (1/4096) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e569a5f0ae2f73.valid
theorem cents7babbaab : SqPack.T5.Geo12.S13e569a5f0ae2f73.fees.pass 64 65 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 64 65 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 64 65 (1/4096) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with yl := r7babba.yl.mid r7babba.yr}
noncomputable def hg7babbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acd4c84eccea483.valid
theorem cents7babbab : SqPack.T5.Geo12.S0acd4c84eccea483.fees.pass 64 65 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 64 65 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 64 65 (1/4096) (1/1024) r7babba := cutY (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Geo12.S79c491030109fe0a.fees.pass 64 65 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 64 65 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 64 65 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 65 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 65 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 64 65 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell20.Cut64N65B0
