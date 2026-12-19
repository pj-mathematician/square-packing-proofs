import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P09934
import SqPack.T5.Geo12.P09996
import SqPack.T5.Geo12.P10289
import SqPack.T5.Geo12.P10391
import SqPack.T5.Geo12.P10400
import SqPack.T5.Geo12.P10410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N5B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N5B1
noncomputable def r1bb : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S5042d75888d9d1b2.fees.pass 95 5 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 95 5 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Geo12.S040836d6a0b05adc.fees.pass 95 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 95 5 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 95 5 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo12.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Geo12.S255267422420a011.fees.pass 95 5 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 95 5 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 95 5 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.Sfba150e56fa49d88.fees.valid (13/512) (1/32) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba150e56fa49d88.valid
theorem cents1bbbaa : SqPack.T5.Geo12.Sfba150e56fa49d88.fees.pass 95 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 95 5 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4],[10,1,2,3],[3,0,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[7,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.Sa4ae068968e87d30.fees.valid (13/512) (1/32) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ae068968e87d30.valid
theorem cents1bbbaba : SqPack.T5.Geo12.Sa4ae068968e87d30.fees.pass 95 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 95 5 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo12.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713a38fd97540058.valid
theorem cents1bbbabb : SqPack.T5.Geo12.S713a38fd97540058.fees.pass 95 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 95 5 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 95 5 (13/512) (1/32) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 95 5 (13/512) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[5,1,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Geo12.S497380ff1d580037.fees.pass 95 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 95 5 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,4],[10,1,2,3],[3,0,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,1],[5,1,0,1],[3,1,0,0],[4,1,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Geo12.S5166c55fb18f52c8.fees.valid (13/512) (1/32) r1bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5166c55fb18f52c8.valid
theorem cents1bbbbbaaa : SqPack.T5.Geo12.S5166c55fb18f52c8.fees.pass 95 5 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 95 5 (13/512) (1/32) r1bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4],[10,1,0,1,3],[3,0,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[7,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Geo12.S81bf1beae87145b8.fees.valid (13/512) (1/32) r1bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bf1beae87145b8.valid
theorem cents1bbbbbaaba : SqPack.T5.Geo12.S81bf1beae87145b8.fees.pass 95 5 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 95 5 (13/512) (1/32) r1bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Geo12.S26d2c45e1007beb8.fees.valid (13/512) (1/32) r1bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d2c45e1007beb8.valid
theorem cents1bbbbbaabb : SqPack.T5.Geo12.S26d2c45e1007beb8.fees.pass 95 5 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 95 5 (13/512) (1/32) r1bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 95 5 (13/512) (1/32) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 95 5 (13/512) (1/32) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Geo12.Sfb20e60259c77b53.fees.valid (13/512) (1/32) r1bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb20e60259c77b53.valid
theorem cents1bbbbbab : SqPack.T5.Geo12.Sfb20e60259c77b53.fees.pass 95 5 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 95 5 (13/512) (1/32) r1bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 95 5 (13/512) (1/32) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo12.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Geo12.Sbf831bd8f29bf57f.fees.pass 95 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 95 5 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 95 5 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 95 5 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 95 5 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 95 5 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 21 95 5 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
#print axioms f1bb
end SqPack.T5.Cell21.Cut95N5B1
