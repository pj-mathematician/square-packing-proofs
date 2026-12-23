import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Geo22.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Geo22.S2013f0417874717f.fees.pass 15 104 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 104 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Geo22.Sb5caee62002cbbfd.fees.valid (1/256) (3/512) r2bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5caee62002cbbfd.valid
theorem cents2bbbbabaab : SqPack.T5.Geo22.Sb5caee62002cbbfd.fees.pass 15 104 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 104 (1/256) (3/512) r2bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 104 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2bbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaa : SqPack.T5.Geo22.Sc836bfc3137cfdf2.fees.valid (1/256) (3/512) r2bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc836bfc3137cfdf2.valid
theorem cents2bbbbababaaa : SqPack.T5.Geo22.Sc836bfc3137cfdf2.fees.pass 15 104 (select hg2bbbbababaaa hw) (select vg2bbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbababaaa : At table 15 104 (1/256) (3/512) r2bbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaa hg2bbbbababaaa vg2bbbbababaaa cents2bbbbababaaa
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabaa : Panel := {r2bbbbababaaba with yr := r2bbbbababaaba.yl.mid r2bbbbababaaba.yr}
noncomputable def hg2bbbbababaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaa : SqPack.T5.Geo22.Sb68669043cceb04b.fees.valid (1/256) (3/512) r2bbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68669043cceb04b.valid
theorem cents2bbbbababaabaa : SqPack.T5.Geo22.Sb68669043cceb04b.fees.pass 15 104 (select hg2bbbbababaabaa hw) (select vg2bbbbababaabaa vw) = true := by decide +kernel
theorem g2bbbbababaabaa : At table 15 104 (1/256) (3/512) r2bbbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaa hg2bbbbababaabaa vg2bbbbababaabaa cents2bbbbababaabaa
noncomputable def r2bbbbababaabab : Panel := {r2bbbbababaaba with yl := r2bbbbababaaba.yl.mid r2bbbbababaaba.yr}
noncomputable def hg2bbbbababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2bbbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabab : SqPack.T5.Geo22.S40e6cb995a287cc3.fees.valid (1/256) (3/512) r2bbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e6cb995a287cc3.valid
theorem cents2bbbbababaabab : SqPack.T5.Geo22.S40e6cb995a287cc3.fees.pass 15 104 (select hg2bbbbababaabab hw) (select vg2bbbbababaabab vw) = true := by decide +kernel
theorem g2bbbbababaabab : At table 15 104 (1/256) (3/512) r2bbbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabab hg2bbbbababaabab vg2bbbbababaabab cents2bbbbababaabab
theorem g2bbbbababaaba : At table 15 104 (1/256) (3/512) r2bbbbababaaba := cutY (region := r2bbbbababaaba) g2bbbbababaabaa g2bbbbababaabab
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabba : Panel := {r2bbbbababaabb with yr := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabba : SqPack.T5.Geo22.S8e65b1f95b6d2f26.fees.valid (1/256) (3/512) r2bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e65b1f95b6d2f26.valid
theorem cents2bbbbababaabba : SqPack.T5.Geo22.S8e65b1f95b6d2f26.fees.pass 15 104 (select hg2bbbbababaabba hw) (select vg2bbbbababaabba vw) = true := by decide +kernel
theorem g2bbbbababaabba : At table 15 104 (1/256) (3/512) r2bbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabba hg2bbbbababaabba vg2bbbbababaabba cents2bbbbababaabba
noncomputable def r2bbbbababaabbb : Panel := {r2bbbbababaabb with yl := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabbb : SqPack.T5.Geo22.Sd916db7545eca8cf.fees.valid (1/256) (3/512) r2bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd916db7545eca8cf.valid
theorem cents2bbbbababaabbb : SqPack.T5.Geo22.Sd916db7545eca8cf.fees.pass 15 104 (select hg2bbbbababaabbb hw) (select vg2bbbbababaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabbb : At table 15 104 (1/256) (3/512) r2bbbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabbb hg2bbbbababaabbb vg2bbbbababaabbb cents2bbbbababaabbb
theorem g2bbbbababaabb : At table 15 104 (1/256) (3/512) r2bbbbababaabb := cutY (region := r2bbbbababaabb) g2bbbbababaabba g2bbbbababaabbb
theorem g2bbbbababaab : At table 15 104 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 104 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def r2bbbbabababaaaa : Panel := {r2bbbbabababaaa with xr := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def hg2bbbbabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2bbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaaa : SqPack.T5.Geo22.Sb8e1bcc49bb964de.fees.valid (1/256) (3/512) r2bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e1bcc49bb964de.valid
theorem cents2bbbbabababaaaa : SqPack.T5.Geo22.Sb8e1bcc49bb964de.fees.pass 15 104 (select hg2bbbbabababaaaa hw) (select vg2bbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaaa : At table 15 104 (1/256) (3/512) r2bbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaa hg2bbbbabababaaaa vg2bbbbabababaaaa cents2bbbbabababaaaa
noncomputable def r2bbbbabababaaab : Panel := {r2bbbbabababaaa with xl := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def r2bbbbabababaaaba : Panel := {r2bbbbabababaaab with yr := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def r2bbbbabababaaabaa : Panel := {r2bbbbabababaaaba with xr := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaabaaa : Panel := {r2bbbbabababaaabaa with yr := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def hg2bbbbabababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbabababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaa : SqPack.T5.Geo22.S9439c66f548afd39.fees.valid (1/256) (3/512) r2bbbbabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9439c66f548afd39.valid
theorem cents2bbbbabababaaabaaa : SqPack.T5.Geo22.S9439c66f548afd39.fees.pass 15 104 (select hg2bbbbabababaaabaaa hw) (select vg2bbbbabababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaa : At table 15 104 (1/256) (3/512) r2bbbbabababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaa hg2bbbbabababaaabaaa vg2bbbbabababaaabaaa cents2bbbbabababaaabaaa
noncomputable def r2bbbbabababaaabaab : Panel := {r2bbbbabababaaabaa with yl := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def hg2bbbbabababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababaaabaab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabaab : SqPack.T5.Geo22.S62f7dcdba77a36a6.fees.valid (1/256) (3/512) r2bbbbabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f7dcdba77a36a6.valid
theorem cents2bbbbabababaaabaab : SqPack.T5.Geo22.S62f7dcdba77a36a6.fees.pass 15 104 (select hg2bbbbabababaaabaab hw) (select vg2bbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbabababaaabaab : At table 15 104 (1/256) (3/512) r2bbbbabababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaab hg2bbbbabababaaabaab vg2bbbbabababaaabaab cents2bbbbabababaaabaab
theorem g2bbbbabababaaabaa : At table 15 104 (1/256) (3/512) r2bbbbabababaaabaa := cutY (region := r2bbbbabababaaabaa) g2bbbbabababaaabaaa g2bbbbabababaaabaab
noncomputable def r2bbbbabababaaabab : Panel := {r2bbbbabababaaaba with xl := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaababa : Panel := {r2bbbbabababaaabab with yr := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababa : SqPack.T5.Geo22.Scaac06abc7ff811e.fees.valid (1/256) (3/512) r2bbbbabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaac06abc7ff811e.valid
theorem cents2bbbbabababaaababa : SqPack.T5.Geo22.Scaac06abc7ff811e.fees.pass 15 104 (select hg2bbbbabababaaababa hw) (select vg2bbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbabababaaababa : At table 15 104 (1/256) (3/512) r2bbbbabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababa hg2bbbbabababaaababa vg2bbbbabababaaababa cents2bbbbabababaaababa
noncomputable def r2bbbbabababaaababb : Panel := {r2bbbbabababaaabab with yl := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababaaababb : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababb : SqPack.T5.Geo22.Sede8f4382c03b31a.fees.valid (1/256) (3/512) r2bbbbabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede8f4382c03b31a.valid
theorem cents2bbbbabababaaababb : SqPack.T5.Geo22.Sede8f4382c03b31a.fees.pass 15 104 (select hg2bbbbabababaaababb hw) (select vg2bbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbabababaaababb : At table 15 104 (1/256) (3/512) r2bbbbabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababb hg2bbbbabababaaababb vg2bbbbabababaaababb cents2bbbbabababaaababb
theorem g2bbbbabababaaabab : At table 15 104 (1/256) (3/512) r2bbbbabababaaabab := cutY (region := r2bbbbabababaaabab) g2bbbbabababaaababa g2bbbbabababaaababb
theorem g2bbbbabababaaaba : At table 15 104 (1/256) (3/512) r2bbbbabababaaaba := cutX (region := r2bbbbabababaaaba) g2bbbbabababaaabaa g2bbbbabababaaabab
noncomputable def r2bbbbabababaaabb : Panel := {r2bbbbabababaaab with yl := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def hg2bbbbabababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababaaabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabb : SqPack.T5.Geo22.S213d5e44f25ae6cc.fees.valid (1/256) (3/512) r2bbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213d5e44f25ae6cc.valid
theorem cents2bbbbabababaaabb : SqPack.T5.Geo22.S213d5e44f25ae6cc.fees.pass 15 104 (select hg2bbbbabababaaabb hw) (select vg2bbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaabb : At table 15 104 (1/256) (3/512) r2bbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabb hg2bbbbabababaaabb vg2bbbbabababaaabb cents2bbbbabababaaabb
theorem g2bbbbabababaaab : At table 15 104 (1/256) (3/512) r2bbbbabababaaab := cutY (region := r2bbbbabababaaab) g2bbbbabababaaaba g2bbbbabababaaabb
theorem g2bbbbabababaaa : At table 15 104 (1/256) (3/512) r2bbbbabababaaa := cutX (region := r2bbbbabababaaa) g2bbbbabababaaaa g2bbbbabababaaab
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Geo22.S8e6a929f402aec32.fees.valid (1/256) (3/512) r2bbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6a929f402aec32.valid
theorem cents2bbbbabababaab : SqPack.T5.Geo22.S8e6a929f402aec32.fees.pass 15 104 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 104 (1/256) (3/512) r2bbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 104 (1/256) (3/512) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def r2bbbbababababaaaa : Panel := {r2bbbbababababaaa with xr := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaaa : Panel := {r2bbbbababababaaaa with yr := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def r2bbbbababababaaaaaa : Panel := {r2bbbbababababaaaaa with xr := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaaa : Panel := {r2bbbbababababaaaaaa with yr := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbababababaaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaaa : SqPack.T5.Geo22.S03269de8a3f86ace.fees.valid (1/256) (3/512) r2bbbbababababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03269de8a3f86ace.valid
theorem cents2bbbbababababaaaaaaa : SqPack.T5.Geo22.S03269de8a3f86ace.fees.pass 15 104 (select hg2bbbbababababaaaaaaa hw) (select vg2bbbbababababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaaa hg2bbbbababababaaaaaaa vg2bbbbababababaaaaaaa cents2bbbbababababaaaaaaa
noncomputable def r2bbbbababababaaaaaab : Panel := {r2bbbbababababaaaaaa with yl := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2bbbbababababaaaaaab : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaab : SqPack.T5.Geo22.S9cbb01c3a4582b55.fees.valid (1/256) (3/512) r2bbbbababababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbb01c3a4582b55.valid
theorem cents2bbbbababababaaaaaab : SqPack.T5.Geo22.S9cbb01c3a4582b55.fees.pass 15 104 (select hg2bbbbababababaaaaaab hw) (select vg2bbbbababababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaab : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaab hg2bbbbababababaaaaaab vg2bbbbababababaaaaaab cents2bbbbababababaaaaaab
theorem g2bbbbababababaaaaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaaa := cutY (region := r2bbbbababababaaaaaa) g2bbbbababababaaaaaaa g2bbbbababababaaaaaab
noncomputable def r2bbbbababababaaaaab : Panel := {r2bbbbababababaaaaa with xl := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaba : Panel := {r2bbbbababababaaaaab with yr := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbababababaaaaaba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaba : SqPack.T5.Geo22.S1a3e50d7230195df.fees.valid (1/256) (3/512) r2bbbbababababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3e50d7230195df.valid
theorem cents2bbbbababababaaaaaba : SqPack.T5.Geo22.S1a3e50d7230195df.fees.pass 15 104 (select hg2bbbbababababaaaaaba hw) (select vg2bbbbababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaba : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaba hg2bbbbababababaaaaaba vg2bbbbababababaaaaaba cents2bbbbababababaaaaaba
noncomputable def r2bbbbababababaaaaabb : Panel := {r2bbbbababababaaaaab with yl := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2bbbbababababaaaaabb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaabb : SqPack.T5.Geo22.S2c70789f0bd2c669.fees.valid (1/256) (3/512) r2bbbbababababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c70789f0bd2c669.valid
theorem cents2bbbbababababaaaaabb : SqPack.T5.Geo22.S2c70789f0bd2c669.fees.pass 15 104 (select hg2bbbbababababaaaaabb hw) (select vg2bbbbababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaaaabb : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaabb hg2bbbbababababaaaaabb vg2bbbbababababaaaaabb cents2bbbbababababaaaaabb
theorem g2bbbbababababaaaaab : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaab := cutY (region := r2bbbbababababaaaaab) g2bbbbababababaaaaaba g2bbbbababababaaaaabb
theorem g2bbbbababababaaaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaaaa := cutX (region := r2bbbbababababaaaaa) g2bbbbababababaaaaaa g2bbbbababababaaaaab
noncomputable def r2bbbbababababaaaab : Panel := {r2bbbbababababaaaa with yl := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.valid (1/256) (3/512) r2bbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e636474a44bc34.valid
theorem cents2bbbbababababaaaab : SqPack.T5.Geo22.Sf3e636474a44bc34.fees.pass 15 104 (select hg2bbbbababababaaaab hw) (select vg2bbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaab : At table 15 104 (1/256) (3/512) r2bbbbababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaab hg2bbbbababababaaaab vg2bbbbababababaaaab cents2bbbbababababaaaab
theorem g2bbbbababababaaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaaa := cutY (region := r2bbbbababababaaaa) g2bbbbababababaaaaa g2bbbbababababaaaab
noncomputable def r2bbbbababababaaab : Panel := {r2bbbbababababaaa with xl := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaba : Panel := {r2bbbbababababaaab with yr := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def r2bbbbababababaaabaa : Panel := {r2bbbbababababaaaba with xr := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaabaaa : Panel := {r2bbbbababababaaabaa with yr := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbababababaaabaaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.valid (1/256) (3/512) r2bbbbababababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa284d1203d582ed6.valid
theorem cents2bbbbababababaaabaaa : SqPack.T5.Geo22.Sa284d1203d582ed6.fees.pass 15 104 (select hg2bbbbababababaaabaaa hw) (select vg2bbbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaabaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaaa hg2bbbbababababaaabaaa vg2bbbbababababaaabaaa cents2bbbbababababaaabaaa
noncomputable def r2bbbbababababaaabaab : Panel := {r2bbbbababababaaabaa with yl := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2bbbbababababaaabaab : List (List ℕ) := [[3,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.valid (1/256) (3/512) r2bbbbababababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc28b01c002d786.valid
theorem cents2bbbbababababaaabaab : SqPack.T5.Geo22.S5bc28b01c002d786.fees.pass 15 104 (select hg2bbbbababababaaabaab hw) (select vg2bbbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbbababababaaabaab : At table 15 104 (1/256) (3/512) r2bbbbababababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaab hg2bbbbababababaaabaab vg2bbbbababababaaabaab cents2bbbbababababaaabaab
theorem g2bbbbababababaaabaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaabaa := cutY (region := r2bbbbababababaaabaa) g2bbbbababababaaabaaa g2bbbbababababaaabaab
noncomputable def r2bbbbababababaaabab : Panel := {r2bbbbababababaaaba with xl := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaababa : Panel := {r2bbbbababababaaabab with yr := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbababababaaababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.valid (1/256) (3/512) r2bbbbababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc456a701b08f380a.valid
theorem cents2bbbbababababaaababa : SqPack.T5.Geo22.Sc456a701b08f380a.fees.pass 15 104 (select hg2bbbbababababaaababa hw) (select vg2bbbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbbababababaaababa : At table 15 104 (1/256) (3/512) r2bbbbababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababa hg2bbbbababababaaababa vg2bbbbababababaaababa cents2bbbbababababaaababa
noncomputable def r2bbbbababababaaababb : Panel := {r2bbbbababababaaabab with yl := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2bbbbababababaaababb : List (List ℕ) := [[3,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.valid (1/256) (3/512) r2bbbbababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ad1ee9b8e73634.valid
theorem cents2bbbbababababaaababb : SqPack.T5.Geo22.S06ad1ee9b8e73634.fees.pass 15 104 (select hg2bbbbababababaaababb hw) (select vg2bbbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbbababababaaababb : At table 15 104 (1/256) (3/512) r2bbbbababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababb hg2bbbbababababaaababb vg2bbbbababababaaababb cents2bbbbababababaaababb
theorem g2bbbbababababaaabab : At table 15 104 (1/256) (3/512) r2bbbbababababaaabab := cutY (region := r2bbbbababababaaabab) g2bbbbababababaaababa g2bbbbababababaaababb
theorem g2bbbbababababaaaba : At table 15 104 (1/256) (3/512) r2bbbbababababaaaba := cutX (region := r2bbbbababababaaaba) g2bbbbababababaaabaa g2bbbbababababaaabab
noncomputable def r2bbbbababababaaabb : Panel := {r2bbbbababababaaab with yl := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def hg2bbbbababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.valid (1/256) (3/512) r2bbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47aa3e7001e1e31.valid
theorem cents2bbbbababababaaabb : SqPack.T5.Geo22.Sb47aa3e7001e1e31.fees.pass 15 104 (select hg2bbbbababababaaabb hw) (select vg2bbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaabb : At table 15 104 (1/256) (3/512) r2bbbbababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabb hg2bbbbababababaaabb vg2bbbbababababaaabb cents2bbbbababababaaabb
theorem g2bbbbababababaaab : At table 15 104 (1/256) (3/512) r2bbbbababababaaab := cutY (region := r2bbbbababababaaab) g2bbbbababababaaaba g2bbbbababababaaabb
theorem g2bbbbababababaaa : At table 15 104 (1/256) (3/512) r2bbbbababababaaa := cutX (region := r2bbbbababababaaa) g2bbbbababababaaaa g2bbbbababababaaab
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.valid (1/256) (3/512) r2bbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0c27d51614eb4.valid
theorem cents2bbbbababababaab : SqPack.T5.Geo22.S4df0c27d51614eb4.fees.pass 15 104 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 104 (1/256) (3/512) r2bbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 104 (1/256) (3/512) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def r2bbbbabababababaaaa : Panel := {r2bbbbabababababaaa with xr := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaaa : Panel := {r2bbbbabababababaaaa with yr := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbabababababaaaaa : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,0,0,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.valid (1/256) (3/512) r2bbbbabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0494d211d400b5.valid
theorem cents2bbbbabababababaaaaa : SqPack.T5.Geo22.S9e0494d211d400b5.fees.pass 15 104 (select hg2bbbbabababababaaaaa hw) (select vg2bbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaaaa : At table 15 104 (1/256) (3/512) r2bbbbabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaaa hg2bbbbabababababaaaaa vg2bbbbabababababaaaaa cents2bbbbabababababaaaaa
noncomputable def r2bbbbabababababaaaab : Panel := {r2bbbbabababababaaaa with yl := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2bbbbabababababaaaab : List (List ℕ) := [[3,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.valid (1/256) (3/512) r2bbbbabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bde7711cf5282c9.valid
theorem cents2bbbbabababababaaaab : SqPack.T5.Geo22.S9bde7711cf5282c9.fees.pass 15 104 (select hg2bbbbabababababaaaab hw) (select vg2bbbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababababaaaab : At table 15 104 (1/256) (3/512) r2bbbbabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaab hg2bbbbabababababaaaab vg2bbbbabababababaaaab cents2bbbbabababababaaaab
theorem g2bbbbabababababaaaa : At table 15 104 (1/256) (3/512) r2bbbbabababababaaaa := cutY (region := r2bbbbabababababaaaa) g2bbbbabababababaaaaa g2bbbbabababababaaaab
noncomputable def r2bbbbabababababaaab : Panel := {r2bbbbabababababaaa with xl := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaba : Panel := {r2bbbbabababababaaab with yr := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbabababababaaaba : List (List ℕ) := [[3,0,0,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.valid (1/256) (3/512) r2bbbbabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a389ceeb3c5d78.valid
theorem cents2bbbbabababababaaaba : SqPack.T5.Geo22.Se9a389ceeb3c5d78.fees.pass 15 104 (select hg2bbbbabababababaaaba hw) (select vg2bbbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbbabababababaaaba : At table 15 104 (1/256) (3/512) r2bbbbabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaba hg2bbbbabababababaaaba vg2bbbbabababababaaaba cents2bbbbabababababaaaba
noncomputable def r2bbbbabababababaaabb : Panel := {r2bbbbabababababaaab with yl := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2bbbbabababababaaabb : List (List ℕ) := [[3,1,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.valid (1/256) (3/512) r2bbbbabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628afc1abb3ec652.valid
theorem cents2bbbbabababababaaabb : SqPack.T5.Geo22.S628afc1abb3ec652.fees.pass 15 104 (select hg2bbbbabababababaaabb hw) (select vg2bbbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababababaaabb : At table 15 104 (1/256) (3/512) r2bbbbabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaabb hg2bbbbabababababaaabb vg2bbbbabababababaaabb cents2bbbbabababababaaabb
theorem g2bbbbabababababaaab : At table 15 104 (1/256) (3/512) r2bbbbabababababaaab := cutY (region := r2bbbbabababababaaab) g2bbbbabababababaaaba g2bbbbabababababaaabb
theorem g2bbbbabababababaaa : At table 15 104 (1/256) (3/512) r2bbbbabababababaaa := cutX (region := r2bbbbabababababaaa) g2bbbbabababababaaaa g2bbbbabababababaaab
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[3,1,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Geo22.Se9ceb91143ba8ace.fees.pass 15 104 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 104 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 104 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbababababababaaa : Panel := {r2bbbbababababababaa with yr := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbababababababaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.valid (1/256) (3/512) r2bbbbababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbd28f8bed7487c.valid
theorem cents2bbbbababababababaaa : SqPack.T5.Geo22.Sacbd28f8bed7487c.fees.pass 15 104 (select hg2bbbbababababababaaa hw) (select vg2bbbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababababaaa : At table 15 104 (1/256) (3/512) r2bbbbababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaaa hg2bbbbababababababaaa vg2bbbbababababababaaa cents2bbbbababababababaaa
noncomputable def r2bbbbababababababaab : Panel := {r2bbbbababababababaa with yl := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2bbbbababababababaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.valid (1/256) (3/512) r2bbbbababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.valid
theorem cents2bbbbababababababaab : SqPack.T5.Geo22.Sfb86f9d8b8aa81ab.fees.pass 15 104 (select hg2bbbbababababababaab hw) (select vg2bbbbababababababaab vw) = true := by decide +kernel
theorem g2bbbbababababababaab : At table 15 104 (1/256) (3/512) r2bbbbababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaab hg2bbbbababababababaab vg2bbbbababababababaab cents2bbbbababababababaab
theorem g2bbbbababababababaa : At table 15 104 (1/256) (3/512) r2bbbbababababababaa := cutY (region := r2bbbbababababababaa) g2bbbbababababababaaa g2bbbbababababababaab
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbabababababababa : Panel := {r2bbbbababababababab with yr := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2bbbbabababababababa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.valid (1/256) (3/512) r2bbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c1609a0c6f91e6.valid
theorem cents2bbbbabababababababa : SqPack.T5.Geo22.S70c1609a0c6f91e6.fees.pass 15 104 (select hg2bbbbabababababababa hw) (select vg2bbbbabababababababa vw) = true := by decide +kernel
theorem g2bbbbabababababababa : At table 15 104 (1/256) (3/512) r2bbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababa hg2bbbbabababababababa vg2bbbbabababababababa cents2bbbbabababababababa
noncomputable def r2bbbbabababababababb : Panel := {r2bbbbababababababab with yl := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2bbbbabababababababb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.valid (1/256) (3/512) r2bbbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52542e95cee7dbd.valid
theorem cents2bbbbabababababababb : SqPack.T5.Geo22.Sa52542e95cee7dbd.fees.pass 15 104 (select hg2bbbbabababababababb hw) (select vg2bbbbabababababababb vw) = true := by decide +kernel
theorem g2bbbbabababababababb : At table 15 104 (1/256) (3/512) r2bbbbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababb hg2bbbbabababababababb vg2bbbbabababababababb cents2bbbbabababababababb
theorem g2bbbbababababababab : At table 15 104 (1/256) (3/512) r2bbbbababababababab := cutY (region := r2bbbbababababababab) g2bbbbabababababababa g2bbbbabababababababb
theorem g2bbbbababababababa : At table 15 104 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Geo22.Se59e451576e77ad2.fees.pass 15 104 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 104 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 104 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 104 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[3,1,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Geo22.S2da00cbba47c7e90.fees.pass 15 104 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 104 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 104 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 104 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Geo22.Sbe924eb75b5e72e6.fees.pass 15 104 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 104 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 104 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 104 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Geo22.S405601612a7174ce.fees.pass 15 104 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 104 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Geo22.S20a42a835fbcbebd.fees.pass 15 104 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 104 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 104 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Geo22.S9f6232ee122bab19.fees.pass 15 104 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 104 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def r2bbbbabababbbba : Panel := {r2bbbbabababbbb with xr := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def hg2bbbbabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbabababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.valid (1/256) (3/512) r2bbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf628f44fcb475405.valid
theorem cents2bbbbabababbbba : SqPack.T5.Geo22.Sf628f44fcb475405.fees.pass 15 104 (select hg2bbbbabababbbba hw) (select vg2bbbbabababbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbba : At table 15 104 (1/256) (3/512) r2bbbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbba hg2bbbbabababbbba vg2bbbbabababbbba cents2bbbbabababbbba
noncomputable def r2bbbbabababbbbb : Panel := {r2bbbbabababbbb with xl := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbba : Panel := {r2bbbbabababbbbb with yr := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbba : List (List ℕ) := [[3,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.valid (1/256) (3/512) r2bbbbabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096e339dca7c4d15.valid
theorem cents2bbbbabababbbbba : SqPack.T5.Geo22.S096e339dca7c4d15.fees.pass 15 104 (select hg2bbbbabababbbbba hw) (select vg2bbbbabababbbbba vw) = true := by decide +kernel
theorem g2bbbbabababbbbba : At table 15 104 (1/256) (3/512) r2bbbbabababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbba hg2bbbbabababbbbba vg2bbbbabababbbbba cents2bbbbabababbbbba
noncomputable def r2bbbbabababbbbbb : Panel := {r2bbbbabababbbbb with yl := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbbb : List (List ℕ) := [[3,1,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.valid (1/256) (3/512) r2bbbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2197d62168f00aac.valid
theorem cents2bbbbabababbbbbb : SqPack.T5.Geo22.S2197d62168f00aac.fees.pass 15 104 (select hg2bbbbabababbbbbb hw) (select vg2bbbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbb : At table 15 104 (1/256) (3/512) r2bbbbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbb hg2bbbbabababbbbbb vg2bbbbabababbbbbb cents2bbbbabababbbbbb
theorem g2bbbbabababbbbb : At table 15 104 (1/256) (3/512) r2bbbbabababbbbb := cutY (region := r2bbbbabababbbbb) g2bbbbabababbbbba g2bbbbabababbbbbb
theorem g2bbbbabababbbb : At table 15 104 (1/256) (3/512) r2bbbbabababbbb := cutX (region := r2bbbbabababbbb) g2bbbbabababbbba g2bbbbabababbbbb
theorem g2bbbbabababbb : At table 15 104 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 104 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 104 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 104 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Geo22.S98b3bf8473315e43.fees.valid (1/256) (3/512) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b3bf8473315e43.valid
theorem cents2bbbbababb : SqPack.T5.Geo22.S98b3bf8473315e43.fees.pass 15 104 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 104 (1/256) (3/512) r2bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 104 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 104 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell22.Cut15N104B0
