import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07632
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07739
import SqPack.T5.Geo22.P07761
import SqPack.T5.Geo22.P07765
import SqPack.T5.Geo22.P07858
import SqPack.T5.Geo22.P07861
import SqPack.T5.Geo22.P07938
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P08200
import SqPack.T5.Geo22.P08344
import SqPack.T5.Geo22.P08345
import SqPack.T5.Geo22.P08346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N15B1
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.pass 104 15 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 104 15 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with yr := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with yr := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def hg7abaabaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abaabaaa : SqPack.T5.Geo22.Sed143d07f0555157.fees.valid (7/512) (1/64) r7abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed143d07f0555157.valid
theorem cents7abaabaaa : SqPack.T5.Geo22.Sed143d07f0555157.fees.pass 104 15 (select hg7abaabaaa hw) (select vg7abaabaaa vw) = true := by decide +kernel
theorem g7abaabaaa : At table 104 15 (7/512) (1/64) r7abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaa hg7abaabaaa vg7abaabaaa cents7abaabaaa
noncomputable def r7abaabaab : Panel := {r7abaabaa with yl := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def r7abaabaaba : Panel := {r7abaabaab with xr := r7abaabaab.xl.mid r7abaabaab.xr}
noncomputable def hg7abaabaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8]]
theorem geom7abaabaaba : SqPack.T5.Geo22.S32ecdb9866929399.fees.valid (7/512) (1/64) r7abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ecdb9866929399.valid
theorem cents7abaabaaba : SqPack.T5.Geo22.S32ecdb9866929399.fees.pass 104 15 (select hg7abaabaaba hw) (select vg7abaabaaba vw) = true := by decide +kernel
theorem g7abaabaaba : At table 104 15 (7/512) (1/64) r7abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaba hg7abaabaaba vg7abaabaaba cents7abaabaaba
noncomputable def r7abaabaabb : Panel := {r7abaabaab with xl := r7abaabaab.xl.mid r7abaabaab.xr}
noncomputable def hg7abaabaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabaabb : SqPack.T5.Geo22.S4bdbc910ee5f3bb8.fees.valid (7/512) (1/64) r7abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbc910ee5f3bb8.valid
theorem cents7abaabaabb : SqPack.T5.Geo22.S4bdbc910ee5f3bb8.fees.pass 104 15 (select hg7abaabaabb hw) (select vg7abaabaabb vw) = true := by decide +kernel
theorem g7abaabaabb : At table 104 15 (7/512) (1/64) r7abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaabb hg7abaabaabb vg7abaabaabb cents7abaabaabb
theorem g7abaabaab : At table 104 15 (7/512) (1/64) r7abaabaab := cutX (region := r7abaabaab) g7abaabaaba g7abaabaabb
theorem g7abaabaa : At table 104 15 (7/512) (1/64) r7abaabaa := cutY (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with yl := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.valid (7/512) (1/64) r7abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2b0c63e5d9b919.valid
theorem cents7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.pass 104 15 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 104 15 (7/512) (1/64) r7abaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 104 15 (7/512) (1/64) r7abaaba := cutY (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with xr := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def hg7abaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabba : SqPack.T5.Geo22.Sa463bcc1377a6a93.fees.valid (7/512) (1/64) r7abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa463bcc1377a6a93.valid
theorem cents7abaabba : SqPack.T5.Geo22.Sa463bcc1377a6a93.fees.pass 104 15 (select hg7abaabba hw) (select vg7abaabba vw) = true := by decide +kernel
theorem g7abaabba : At table 104 15 (7/512) (1/64) r7abaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabba hg7abaabba vg7abaabba cents7abaabba
noncomputable def r7abaabbb : Panel := {r7abaabb with xl := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with yr := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abaabbba : SqPack.T5.Geo22.S591f03e9312920a9.fees.valid (7/512) (1/64) r7abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591f03e9312920a9.valid
theorem cents7abaabbba : SqPack.T5.Geo22.S591f03e9312920a9.fees.pass 104 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 104 15 (7/512) (1/64) r7abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with yl := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def hg7abaabbbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7abaabbbb : SqPack.T5.Geo22.Scf66ef4e04dd77e8.fees.valid (7/512) (1/64) r7abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf66ef4e04dd77e8.valid
theorem cents7abaabbbb : SqPack.T5.Geo22.Scf66ef4e04dd77e8.fees.pass 104 15 (select hg7abaabbbb hw) (select vg7abaabbbb vw) = true := by decide +kernel
theorem g7abaabbbb : At table 104 15 (7/512) (1/64) r7abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbb hg7abaabbbb vg7abaabbbb cents7abaabbbb
theorem g7abaabbb : At table 104 15 (7/512) (1/64) r7abaabbb := cutY (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 104 15 (7/512) (1/64) r7abaabb := cutX (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 104 15 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 104 15 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7ababaaaa : SqPack.T5.Geo22.S10b0268d43868a0d.fees.valid (7/512) (1/64) r7ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b0268d43868a0d.valid
theorem cents7ababaaaa : SqPack.T5.Geo22.S10b0268d43868a0d.fees.pass 104 15 (select hg7ababaaaa hw) (select vg7ababaaaa vw) = true := by decide +kernel
theorem g7ababaaaa : At table 104 15 (7/512) (1/64) r7ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaa hg7ababaaaa vg7ababaaaa cents7ababaaaa
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,1,0]]
theorem geom7ababaaab : SqPack.T5.Geo22.Sd979c752a8f2991e.fees.valid (7/512) (1/64) r7ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd979c752a8f2991e.valid
theorem cents7ababaaab : SqPack.T5.Geo22.Sd979c752a8f2991e.fees.pass 104 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 104 15 (7/512) (1/64) r7ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 104 15 (7/512) (1/64) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,8,0,1,0]]
theorem geom7ababaab : SqPack.T5.Geo22.Sa643ad1edb1aa57d.fees.valid (7/512) (1/64) r7ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa643ad1edb1aa57d.valid
theorem cents7ababaab : SqPack.T5.Geo22.Sa643ad1edb1aa57d.fees.pass 104 15 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 104 15 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 104 15 (7/512) (1/64) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Geo22.S8dd8aa0228bec700.fees.valid (7/512) (1/64) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd8aa0228bec700.valid
theorem cents7ababab : SqPack.T5.Geo22.S8dd8aa0228bec700.fees.pass 104 15 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 104 15 (7/512) (1/64) r7ababab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 104 15 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababba : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababba : SqPack.T5.Geo22.S100804f3c7f09ff1.fees.valid (7/512) (1/64) r7ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100804f3c7f09ff1.valid
theorem cents7ababba : SqPack.T5.Geo22.S100804f3c7f09ff1.fees.pass 104 15 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 104 15 (7/512) (1/64) r7ababba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbba : SqPack.T5.Geo22.S89829b3050a70470.fees.valid (7/512) (1/64) r7ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89829b3050a70470.valid
theorem cents7ababbba : SqPack.T5.Geo22.S89829b3050a70470.fees.pass 104 15 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 104 15 (7/512) (1/64) r7ababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7ababbbb : SqPack.T5.Geo22.Se79e4bb17882b2a8.fees.valid (7/512) (1/64) r7ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79e4bb17882b2a8.valid
theorem cents7ababbbb : SqPack.T5.Geo22.Se79e4bb17882b2a8.fees.pass 104 15 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 104 15 (7/512) (1/64) r7ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 104 15 (7/512) (1/64) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 104 15 (7/512) (1/64) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 104 15 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 104 15 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 104 15 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo22.S193c355273a3de11.fees.valid (1/64) (9/512) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193c355273a3de11.valid
theorem cents7abbaaa : SqPack.T5.Geo22.S193c355273a3de11.fees.pass 104 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 104 15 (1/64) (9/512) r7abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with yr := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def r7abbaabaaa : Panel := {r7abbaabaa with xr := r7abbaabaa.xl.mid r7abbaabaa.xr}
noncomputable def hg7abbaabaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abbaabaaa : SqPack.T5.Geo22.S662383fa1cfec9cf.fees.valid (1/64) (9/512) r7abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662383fa1cfec9cf.valid
theorem cents7abbaabaaa : SqPack.T5.Geo22.S662383fa1cfec9cf.fees.pass 104 15 (select hg7abbaabaaa hw) (select vg7abbaabaaa vw) = true := by decide +kernel
theorem g7abbaabaaa : At table 104 15 (1/64) (9/512) r7abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaa hg7abbaabaaa vg7abbaabaaa cents7abbaabaaa
noncomputable def r7abbaabaab : Panel := {r7abbaabaa with xl := r7abbaabaa.xl.mid r7abbaabaa.xr}
noncomputable def r7abbaabaaba : Panel := {r7abbaabaab with yr := r7abbaabaab.yl.mid r7abbaabaab.yr}
noncomputable def hg7abbaabaaba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abbaabaaba : SqPack.T5.Geo22.Sfb267dba58e94995.fees.valid (1/64) (9/512) r7abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb267dba58e94995.valid
theorem cents7abbaabaaba : SqPack.T5.Geo22.Sfb267dba58e94995.fees.pass 104 15 (select hg7abbaabaaba hw) (select vg7abbaabaaba vw) = true := by decide +kernel
theorem g7abbaabaaba : At table 104 15 (1/64) (9/512) r7abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaba hg7abbaabaaba vg7abbaabaaba cents7abbaabaaba
noncomputable def r7abbaabaabb : Panel := {r7abbaabaab with yl := r7abbaabaab.yl.mid r7abbaabaab.yr}
noncomputable def hg7abbaabaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0]]
theorem geom7abbaabaabb : SqPack.T5.Geo22.Sd98b05918be95248.fees.valid (1/64) (9/512) r7abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98b05918be95248.valid
theorem cents7abbaabaabb : SqPack.T5.Geo22.Sd98b05918be95248.fees.pass 104 15 (select hg7abbaabaabb hw) (select vg7abbaabaabb vw) = true := by decide +kernel
theorem g7abbaabaabb : At table 104 15 (1/64) (9/512) r7abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaabb hg7abbaabaabb vg7abbaabaabb cents7abbaabaabb
theorem g7abbaabaab : At table 104 15 (1/64) (9/512) r7abbaabaab := cutY (region := r7abbaabaab) g7abbaabaaba g7abbaabaabb
theorem g7abbaabaa : At table 104 15 (1/64) (9/512) r7abbaabaa := cutX (region := r7abbaabaa) g7abbaabaaa g7abbaabaab
noncomputable def r7abbaabab : Panel := {r7abbaaba with yl := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbaabab : SqPack.T5.Geo22.S3c067b9cd527dbb4.fees.valid (1/64) (9/512) r7abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c067b9cd527dbb4.valid
theorem cents7abbaabab : SqPack.T5.Geo22.S3c067b9cd527dbb4.fees.pass 104 15 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 104 15 (1/64) (9/512) r7abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 104 15 (1/64) (9/512) r7abbaaba := cutY (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbaabb : SqPack.T5.Geo22.S916954cae79d8807.fees.valid (1/64) (9/512) r7abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916954cae79d8807.valid
theorem cents7abbaabb : SqPack.T5.Geo22.S916954cae79d8807.fees.pass 104 15 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 104 15 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 104 15 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 104 15 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with yr := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def r7abbabaaaa : Panel := {r7abbabaaa with yr := r7abbabaaa.yl.mid r7abbabaaa.yr}
noncomputable def r7abbabaaaaa : Panel := {r7abbabaaaa with xr := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def r7abbabaaaaaa : Panel := {r7abbabaaaaa with xr := r7abbabaaaaa.xl.mid r7abbabaaaaa.xr}
noncomputable def hg7abbabaaaaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbabaaaaaa : SqPack.T5.Geo22.S5287f1b7cc99c3fe.fees.valid (1/64) (9/512) r7abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5287f1b7cc99c3fe.valid
theorem cents7abbabaaaaaa : SqPack.T5.Geo22.S5287f1b7cc99c3fe.fees.pass 104 15 (select hg7abbabaaaaaa hw) (select vg7abbabaaaaaa vw) = true := by decide +kernel
theorem g7abbabaaaaaa : At table 104 15 (1/64) (9/512) r7abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaaaa hg7abbabaaaaaa vg7abbabaaaaaa cents7abbabaaaaaa
noncomputable def r7abbabaaaaab : Panel := {r7abbabaaaaa with xl := r7abbabaaaaa.xl.mid r7abbabaaaaa.xr}
noncomputable def hg7abbabaaaaab : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg7abbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,1,0]]
theorem geom7abbabaaaaab : SqPack.T5.Geo22.S8d80a93dd50e22fb.fees.valid (1/64) (9/512) r7abbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d80a93dd50e22fb.valid
theorem cents7abbabaaaaab : SqPack.T5.Geo22.S8d80a93dd50e22fb.fees.pass 104 15 (select hg7abbabaaaaab hw) (select vg7abbabaaaaab vw) = true := by decide +kernel
theorem g7abbabaaaaab : At table 104 15 (1/64) (9/512) r7abbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaaab hg7abbabaaaaab vg7abbabaaaaab cents7abbabaaaaab
theorem g7abbabaaaaa : At table 104 15 (1/64) (9/512) r7abbabaaaaa := cutX (region := r7abbabaaaaa) g7abbabaaaaaa g7abbabaaaaab
noncomputable def r7abbabaaaab : Panel := {r7abbabaaaa with xl := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def hg7abbabaaaab : List (List ℕ) := [[],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7abbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbabaaaab : SqPack.T5.Geo22.S27d92369013d2e1c.fees.valid (1/64) (9/512) r7abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d92369013d2e1c.valid
theorem cents7abbabaaaab : SqPack.T5.Geo22.S27d92369013d2e1c.fees.pass 104 15 (select hg7abbabaaaab hw) (select vg7abbabaaaab vw) = true := by decide +kernel
theorem g7abbabaaaab : At table 104 15 (1/64) (9/512) r7abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaab hg7abbabaaaab vg7abbabaaaab cents7abbabaaaab
theorem g7abbabaaaa : At table 104 15 (1/64) (9/512) r7abbabaaaa := cutX (region := r7abbabaaaa) g7abbabaaaaa g7abbabaaaab
noncomputable def r7abbabaaab : Panel := {r7abbabaaa with yl := r7abbabaaa.yl.mid r7abbabaaa.yr}
noncomputable def hg7abbabaaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7abbabaaab : SqPack.T5.Geo22.Sc1597741fb2883ed.fees.valid (1/64) (9/512) r7abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1597741fb2883ed.valid
theorem cents7abbabaaab : SqPack.T5.Geo22.Sc1597741fb2883ed.fees.pass 104 15 (select hg7abbabaaab hw) (select vg7abbabaaab vw) = true := by decide +kernel
theorem g7abbabaaab : At table 104 15 (1/64) (9/512) r7abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaab hg7abbabaaab vg7abbabaaab cents7abbabaaab
theorem g7abbabaaa : At table 104 15 (1/64) (9/512) r7abbabaaa := cutY (region := r7abbabaaa) g7abbabaaaa g7abbabaaab
noncomputable def r7abbabaab : Panel := {r7abbabaa with yl := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def hg7abbabaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,1,0]]
theorem geom7abbabaab : SqPack.T5.Geo22.S16df7f8edfdc086c.fees.valid (1/64) (9/512) r7abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16df7f8edfdc086c.valid
theorem cents7abbabaab : SqPack.T5.Geo22.S16df7f8edfdc086c.fees.pass 104 15 (select hg7abbabaab hw) (select vg7abbabaab vw) = true := by decide +kernel
theorem g7abbabaab : At table 104 15 (1/64) (9/512) r7abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaab hg7abbabaab vg7abbabaab cents7abbabaab
theorem g7abbabaa : At table 104 15 (1/64) (9/512) r7abbabaa := cutY (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbabab : SqPack.T5.Geo22.Sfb0b9fbff9149b46.fees.valid (1/64) (9/512) r7abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0b9fbff9149b46.valid
theorem cents7abbabab : SqPack.T5.Geo22.Sfb0b9fbff9149b46.fees.pass 104 15 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 104 15 (1/64) (9/512) r7abbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 104 15 (1/64) (9/512) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with xr := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def hg7abbabba : List (List ℕ) := [[],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7abbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abbabba : SqPack.T5.Geo22.S7d2c5b3ffef965e7.fees.valid (1/64) (9/512) r7abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2c5b3ffef965e7.valid
theorem cents7abbabba : SqPack.T5.Geo22.S7d2c5b3ffef965e7.fees.pass 104 15 (select hg7abbabba hw) (select vg7abbabba vw) = true := by decide +kernel
theorem g7abbabba : At table 104 15 (1/64) (9/512) r7abbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabba hg7abbabba vg7abbabba cents7abbabba
noncomputable def r7abbabbb : Panel := {r7abbabb with xl := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def hg7abbabbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abbabbb : SqPack.T5.Geo22.Sd412b4bf394c24f0.fees.valid (1/64) (9/512) r7abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd412b4bf394c24f0.valid
theorem cents7abbabbb : SqPack.T5.Geo22.Sd412b4bf394c24f0.fees.pass 104 15 (select hg7abbabbb hw) (select vg7abbabbb vw) = true := by decide +kernel
theorem g7abbabbb : At table 104 15 (1/64) (9/512) r7abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbb hg7abbabbb vg7abbabbb cents7abbabbb
theorem g7abbabb : At table 104 15 (1/64) (9/512) r7abbabb := cutX (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 104 15 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 104 15 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 22 104 15 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.S184e5240d76e81ab.fees.valid (9/512) (5/256) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184e5240d76e81ab.valid
theorem cents7abbbaa : SqPack.T5.Geo22.S184e5240d76e81ab.fees.pass 104 15 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 104 15 (9/512) (5/256) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with xr := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def hg7abbbabaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abbbabaaa : SqPack.T5.Geo22.S112337fb7a385972.fees.valid (9/512) (5/256) r7abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112337fb7a385972.valid
theorem cents7abbbabaaa : SqPack.T5.Geo22.S112337fb7a385972.fees.pass 104 15 (select hg7abbbabaaa hw) (select vg7abbbabaaa vw) = true := by decide +kernel
theorem g7abbbabaaa : At table 104 15 (9/512) (5/256) r7abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaa hg7abbbabaaa vg7abbbabaaa cents7abbbabaaa
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with xl := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def r7abbbabaaba : Panel := {r7abbbabaab with yr := r7abbbabaab.yl.mid r7abbbabaab.yr}
noncomputable def hg7abbbabaaba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7abbbabaaba : SqPack.T5.Geo22.Sbef64fe108ae56ea.fees.valid (9/512) (5/256) r7abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef64fe108ae56ea.valid
theorem cents7abbbabaaba : SqPack.T5.Geo22.Sbef64fe108ae56ea.fees.pass 104 15 (select hg7abbbabaaba hw) (select vg7abbbabaaba vw) = true := by decide +kernel
theorem g7abbbabaaba : At table 104 15 (9/512) (5/256) r7abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaba hg7abbbabaaba vg7abbbabaaba cents7abbbabaaba
noncomputable def r7abbbabaabb : Panel := {r7abbbabaab with yl := r7abbbabaab.yl.mid r7abbbabaab.yr}
noncomputable def hg7abbbabaabb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0]]
theorem geom7abbbabaabb : SqPack.T5.Geo22.S1dc9128a30cd9e53.fees.valid (9/512) (5/256) r7abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc9128a30cd9e53.valid
theorem cents7abbbabaabb : SqPack.T5.Geo22.S1dc9128a30cd9e53.fees.pass 104 15 (select hg7abbbabaabb hw) (select vg7abbbabaabb vw) = true := by decide +kernel
theorem g7abbbabaabb : At table 104 15 (9/512) (5/256) r7abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaabb hg7abbbabaabb vg7abbbabaabb cents7abbbabaabb
theorem g7abbbabaab : At table 104 15 (9/512) (5/256) r7abbbabaab := cutY (region := r7abbbabaab) g7abbbabaaba g7abbbabaabb
theorem g7abbbabaa : At table 104 15 (9/512) (5/256) r7abbbabaa := cutX (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbbabab : SqPack.T5.Geo22.S9bd9169374ad231a.fees.valid (9/512) (5/256) r7abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd9169374ad231a.valid
theorem cents7abbbabab : SqPack.T5.Geo22.S9bd9169374ad231a.fees.pass 104 15 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 104 15 (9/512) (5/256) r7abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 104 15 (9/512) (5/256) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbbabb : SqPack.T5.Geo22.S06b71898699a78b8.fees.valid (9/512) (5/256) r7abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b71898699a78b8.valid
theorem cents7abbbabb : SqPack.T5.Geo22.S06b71898699a78b8.fees.pass 104 15 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 104 15 (9/512) (5/256) r7abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 104 15 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 104 15 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with yr := r7abbbbaa.yl.mid r7abbbbaa.yr}
noncomputable def r7abbbbaaaa : Panel := {r7abbbbaaa with xr := r7abbbbaaa.xl.mid r7abbbbaaa.xr}
noncomputable def hg7abbbbaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7abbbbaaaa : SqPack.T5.Geo22.S421c02a5dc4cf033.fees.valid (9/512) (5/256) r7abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c02a5dc4cf033.valid
theorem cents7abbbbaaaa : SqPack.T5.Geo22.S421c02a5dc4cf033.fees.pass 104 15 (select hg7abbbbaaaa hw) (select vg7abbbbaaaa vw) = true := by decide +kernel
theorem g7abbbbaaaa : At table 104 15 (9/512) (5/256) r7abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaaa hg7abbbbaaaa vg7abbbbaaaa cents7abbbbaaaa
noncomputable def r7abbbbaaab : Panel := {r7abbbbaaa with xl := r7abbbbaaa.xl.mid r7abbbbaaa.xr}
noncomputable def hg7abbbbaaab : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7abbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,8,0,1,0]]
theorem geom7abbbbaaab : SqPack.T5.Geo22.S706b5f0b958dbbff.fees.valid (9/512) (5/256) r7abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706b5f0b958dbbff.valid
theorem cents7abbbbaaab : SqPack.T5.Geo22.S706b5f0b958dbbff.fees.pass 104 15 (select hg7abbbbaaab hw) (select vg7abbbbaaab vw) = true := by decide +kernel
theorem g7abbbbaaab : At table 104 15 (9/512) (5/256) r7abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaab hg7abbbbaaab vg7abbbbaaab cents7abbbbaaab
theorem g7abbbbaaa : At table 104 15 (9/512) (5/256) r7abbbbaaa := cutX (region := r7abbbbaaa) g7abbbbaaaa g7abbbbaaab
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with yl := r7abbbbaa.yl.mid r7abbbbaa.yr}
noncomputable def hg7abbbbaab : List (List ℕ) := [[],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7abbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[11,2,0,0],[1,0,8,0,1,0]]
theorem geom7abbbbaab : SqPack.T5.Geo22.S76e17ab4f1a48f36.fees.valid (9/512) (5/256) r7abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e17ab4f1a48f36.valid
theorem cents7abbbbaab : SqPack.T5.Geo22.S76e17ab4f1a48f36.fees.pass 104 15 (select hg7abbbbaab hw) (select vg7abbbbaab vw) = true := by decide +kernel
theorem g7abbbbaab : At table 104 15 (9/512) (5/256) r7abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaab hg7abbbbaab vg7abbbbaab cents7abbbbaab
theorem g7abbbbaa : At table 104 15 (9/512) (5/256) r7abbbbaa := cutY (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[11,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Geo22.S07cde73f9189a444.fees.valid (9/512) (5/256) r7abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cde73f9189a444.valid
theorem cents7abbbbab : SqPack.T5.Geo22.S07cde73f9189a444.fees.pass 104 15 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 104 15 (9/512) (5/256) r7abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 104 15 (9/512) (5/256) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbba : List (List ℕ) := [[],[13],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg7abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abbbbba : SqPack.T5.Geo22.S2dcfa6c323c7d2dd.fees.valid (9/512) (5/256) r7abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcfa6c323c7d2dd.valid
theorem cents7abbbbba : SqPack.T5.Geo22.S2dcfa6c323c7d2dd.fees.pass 104 15 (select hg7abbbbba hw) (select vg7abbbbba vw) = true := by decide +kernel
theorem g7abbbbba : At table 104 15 (9/512) (5/256) r7abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbba hg7abbbbba vg7abbbbba cents7abbbbba
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Geo22.S774d89c84e4e3315.fees.valid (9/512) (5/256) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774d89c84e4e3315.valid
theorem cents7abbbbbb : SqPack.T5.Geo22.S774d89c84e4e3315.fees.pass 104 15 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 104 15 (9/512) (5/256) r7abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 104 15 (9/512) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 104 15 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 104 15 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 22 104 15 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 22 104 15 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 22 104 15 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell22.Cut104N15B1
