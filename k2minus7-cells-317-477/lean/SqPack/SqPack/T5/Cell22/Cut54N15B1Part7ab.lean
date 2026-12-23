import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07632
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07637
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07720
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07727
import SqPack.T5.Geo22.P07728
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07734
import SqPack.T5.Geo22.P07735
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07739
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.pass 54 15 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 54 15 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with yr := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with yr := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def hg7abaabaaa : List (List ℕ) := [[],[2,5,1,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7abaabaaa : SqPack.T5.Geo22.Sed143d07f0555157.fees.valid (7/512) (1/64) r7abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed143d07f0555157.valid
theorem cents7abaabaaa : SqPack.T5.Geo22.Sed143d07f0555157.fees.pass 54 15 (select hg7abaabaaa hw) (select vg7abaabaaa vw) = true := by decide +kernel
theorem g7abaabaaa : At table 54 15 (7/512) (1/64) r7abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaa hg7abaabaaa vg7abaabaaa cents7abaabaaa
noncomputable def r7abaabaab : Panel := {r7abaabaa with yl := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def r7abaabaaba : Panel := {r7abaabaab with xr := r7abaabaab.xl.mid r7abaabaab.xr}
noncomputable def hg7abaabaaba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom7abaabaaba : SqPack.T5.Geo22.S32ecdb9866929399.fees.valid (7/512) (1/64) r7abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ecdb9866929399.valid
theorem cents7abaabaaba : SqPack.T5.Geo22.S32ecdb9866929399.fees.pass 54 15 (select hg7abaabaaba hw) (select vg7abaabaaba vw) = true := by decide +kernel
theorem g7abaabaaba : At table 54 15 (7/512) (1/64) r7abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaba hg7abaabaaba vg7abaabaaba cents7abaabaaba
noncomputable def r7abaabaabb : Panel := {r7abaabaab with xl := r7abaabaab.xl.mid r7abaabaab.xr}
noncomputable def hg7abaabaabb : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabaabb : SqPack.T5.Geo22.S4bdbc910ee5f3bb8.fees.valid (7/512) (1/64) r7abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbc910ee5f3bb8.valid
theorem cents7abaabaabb : SqPack.T5.Geo22.S4bdbc910ee5f3bb8.fees.pass 54 15 (select hg7abaabaabb hw) (select vg7abaabaabb vw) = true := by decide +kernel
theorem g7abaabaabb : At table 54 15 (7/512) (1/64) r7abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaabb hg7abaabaabb vg7abaabaabb cents7abaabaabb
theorem g7abaabaab : At table 54 15 (7/512) (1/64) r7abaabaab := cutX (region := r7abaabaab) g7abaabaaba g7abaabaabb
theorem g7abaabaa : At table 54 15 (7/512) (1/64) r7abaabaa := cutY (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with yl := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.valid (7/512) (1/64) r7abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2b0c63e5d9b919.valid
theorem cents7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.pass 54 15 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 54 15 (7/512) (1/64) r7abaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 54 15 (7/512) (1/64) r7abaaba := cutY (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with xr := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def hg7abaabba : List (List ℕ) := [[],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabba : SqPack.T5.Geo22.Sa463bcc1377a6a93.fees.valid (7/512) (1/64) r7abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa463bcc1377a6a93.valid
theorem cents7abaabba : SqPack.T5.Geo22.Sa463bcc1377a6a93.fees.pass 54 15 (select hg7abaabba hw) (select vg7abaabba vw) = true := by decide +kernel
theorem g7abaabba : At table 54 15 (7/512) (1/64) r7abaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabba hg7abaabba vg7abaabba cents7abaabba
noncomputable def r7abaabbb : Panel := {r7abaabb with xl := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with yr := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabbba : SqPack.T5.Geo22.S591f03e9312920a9.fees.valid (7/512) (1/64) r7abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591f03e9312920a9.valid
theorem cents7abaabbba : SqPack.T5.Geo22.S591f03e9312920a9.fees.pass 54 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 54 15 (7/512) (1/64) r7abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with yl := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with xr := r7abaabbbb.xl.mid r7abaabbbb.xr}
noncomputable def hg7abaabbbba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abaabbbba : SqPack.T5.Geo22.Se69ca37ff1092b86.fees.valid (7/512) (1/64) r7abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69ca37ff1092b86.valid
theorem cents7abaabbbba : SqPack.T5.Geo22.Se69ca37ff1092b86.fees.pass 54 15 (select hg7abaabbbba hw) (select vg7abaabbbba vw) = true := by decide +kernel
theorem g7abaabbbba : At table 54 15 (7/512) (1/64) r7abaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbba hg7abaabbbba vg7abaabbbba cents7abaabbbba
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with xl := r7abaabbbb.xl.mid r7abaabbbb.xr}
noncomputable def hg7abaabbbbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abaabbbbb : SqPack.T5.Geo22.Scadc3002f7a05cc0.fees.valid (7/512) (1/64) r7abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadc3002f7a05cc0.valid
theorem cents7abaabbbbb : SqPack.T5.Geo22.Scadc3002f7a05cc0.fees.pass 54 15 (select hg7abaabbbbb hw) (select vg7abaabbbbb vw) = true := by decide +kernel
theorem g7abaabbbbb : At table 54 15 (7/512) (1/64) r7abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbb hg7abaabbbbb vg7abaabbbbb cents7abaabbbbb
theorem g7abaabbbb : At table 54 15 (7/512) (1/64) r7abaabbbb := cutX (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 54 15 (7/512) (1/64) r7abaabbb := cutY (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 54 15 (7/512) (1/64) r7abaabb := cutX (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 54 15 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 54 15 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with yr := r7ababaaa.yl.mid r7ababaaa.yr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def hg7ababaaaaa : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7ababaaaaa : SqPack.T5.Geo22.S7723375c452b8855.fees.valid (7/512) (1/64) r7ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7723375c452b8855.valid
theorem cents7ababaaaaa : SqPack.T5.Geo22.S7723375c452b8855.fees.pass 54 15 (select hg7ababaaaaa hw) (select vg7ababaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaa : At table 54 15 (7/512) (1/64) r7ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaa hg7ababaaaaa vg7ababaaaaa cents7ababaaaaa
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def hg7ababaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7ababaaaab : SqPack.T5.Geo22.S22e9e07e7e18d56b.fees.valid (7/512) (1/64) r7ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e9e07e7e18d56b.valid
theorem cents7ababaaaab : SqPack.T5.Geo22.S22e9e07e7e18d56b.fees.pass 54 15 (select hg7ababaaaab hw) (select vg7ababaaaab vw) = true := by decide +kernel
theorem g7ababaaaab : At table 54 15 (7/512) (1/64) r7ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaab hg7ababaaaab vg7ababaaaab cents7ababaaaab
theorem g7ababaaaa : At table 54 15 (7/512) (1/64) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with yl := r7ababaaa.yl.mid r7ababaaa.yr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Geo22.S830f09bbb049d43a.fees.valid (7/512) (1/64) r7ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830f09bbb049d43a.valid
theorem cents7ababaaab : SqPack.T5.Geo22.S830f09bbb049d43a.fees.pass 54 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 54 15 (7/512) (1/64) r7ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 54 15 (7/512) (1/64) r7ababaaa := cutY (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7ababaab : SqPack.T5.Geo22.Sf2557e8473a6da0b.fees.valid (7/512) (1/64) r7ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2557e8473a6da0b.valid
theorem cents7ababaab : SqPack.T5.Geo22.Sf2557e8473a6da0b.fees.pass 54 15 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 54 15 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 54 15 (7/512) (1/64) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Geo22.S8dd8aa0228bec700.fees.valid (7/512) (1/64) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd8aa0228bec700.valid
theorem cents7ababab : SqPack.T5.Geo22.S8dd8aa0228bec700.fees.pass 54 15 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 54 15 (7/512) (1/64) r7ababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 54 15 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.pass 54 15 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 54 15 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 54 15 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 54 15 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 54 15 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo22.S193c355273a3de11.fees.valid (1/64) (9/512) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193c355273a3de11.valid
theorem cents7abbaaa : SqPack.T5.Geo22.S193c355273a3de11.fees.pass 54 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 54 15 (1/64) (9/512) r7abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with yr := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7abbaabaa : SqPack.T5.Geo22.S7eefa14cf09f1e1b.fees.valid (1/64) (9/512) r7abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefa14cf09f1e1b.valid
theorem cents7abbaabaa : SqPack.T5.Geo22.S7eefa14cf09f1e1b.fees.pass 54 15 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 54 15 (1/64) (9/512) r7abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with yl := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabab : SqPack.T5.Geo22.S3c067b9cd527dbb4.fees.valid (1/64) (9/512) r7abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c067b9cd527dbb4.valid
theorem cents7abbaabab : SqPack.T5.Geo22.S3c067b9cd527dbb4.fees.pass 54 15 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 54 15 (1/64) (9/512) r7abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 54 15 (1/64) (9/512) r7abbaaba := cutY (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabba : SqPack.T5.Geo22.Sd702bd469ab29f73.fees.valid (1/64) (9/512) r7abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd702bd469ab29f73.valid
theorem cents7abbaabba : SqPack.T5.Geo22.Sd702bd469ab29f73.fees.pass 54 15 (select hg7abbaabba hw) (select vg7abbaabba vw) = true := by decide +kernel
theorem g7abbaabba : At table 54 15 (1/64) (9/512) r7abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabba hg7abbaabba vg7abbaabba cents7abbaabba
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbba : Panel := {r7abbaabbb with xr := r7abbaabbb.xl.mid r7abbaabbb.xr}
noncomputable def hg7abbaabbba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabbba : SqPack.T5.Geo22.S195347f12ec6c331.fees.valid (1/64) (9/512) r7abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195347f12ec6c331.valid
theorem cents7abbaabbba : SqPack.T5.Geo22.S195347f12ec6c331.fees.pass 54 15 (select hg7abbaabbba hw) (select vg7abbaabbba vw) = true := by decide +kernel
theorem g7abbaabbba : At table 54 15 (1/64) (9/512) r7abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbba hg7abbaabbba vg7abbaabbba cents7abbaabbba
noncomputable def r7abbaabbbb : Panel := {r7abbaabbb with xl := r7abbaabbb.xl.mid r7abbaabbb.xr}
noncomputable def r7abbaabbbba : Panel := {r7abbaabbbb with yr := r7abbaabbbb.yl.mid r7abbaabbbb.yr}
noncomputable def hg7abbaabbbba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbaabbbba : SqPack.T5.Geo22.S46dc501f13849374.fees.valid (1/64) (9/512) r7abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46dc501f13849374.valid
theorem cents7abbaabbbba : SqPack.T5.Geo22.S46dc501f13849374.fees.pass 54 15 (select hg7abbaabbbba hw) (select vg7abbaabbbba vw) = true := by decide +kernel
theorem g7abbaabbbba : At table 54 15 (1/64) (9/512) r7abbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbbba hg7abbaabbbba vg7abbaabbbba cents7abbaabbbba
noncomputable def r7abbaabbbbb : Panel := {r7abbaabbbb with yl := r7abbaabbbb.yl.mid r7abbaabbbb.yr}
noncomputable def hg7abbaabbbbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbaabbbbb : SqPack.T5.Geo22.S0b7f998462cc7161.fees.valid (1/64) (9/512) r7abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b7f998462cc7161.valid
theorem cents7abbaabbbbb : SqPack.T5.Geo22.S0b7f998462cc7161.fees.pass 54 15 (select hg7abbaabbbbb hw) (select vg7abbaabbbbb vw) = true := by decide +kernel
theorem g7abbaabbbbb : At table 54 15 (1/64) (9/512) r7abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbbbb hg7abbaabbbbb vg7abbaabbbbb cents7abbaabbbbb
theorem g7abbaabbbb : At table 54 15 (1/64) (9/512) r7abbaabbbb := cutY (region := r7abbaabbbb) g7abbaabbbba g7abbaabbbbb
theorem g7abbaabbb : At table 54 15 (1/64) (9/512) r7abbaabbb := cutX (region := r7abbaabbb) g7abbaabbba g7abbaabbbb
theorem g7abbaabb : At table 54 15 (1/64) (9/512) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 54 15 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 54 15 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with yr := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def r7abbabaaaa : Panel := {r7abbabaaa with xr := r7abbabaaa.xl.mid r7abbabaaa.xr}
noncomputable def r7abbabaaaaa : Panel := {r7abbabaaaa with xr := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def hg7abbabaaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbabaaaaa : SqPack.T5.Geo22.Sf65124f178e2f015.fees.valid (1/64) (9/512) r7abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65124f178e2f015.valid
theorem cents7abbabaaaaa : SqPack.T5.Geo22.Sf65124f178e2f015.fees.pass 54 15 (select hg7abbabaaaaa hw) (select vg7abbabaaaaa vw) = true := by decide +kernel
theorem g7abbabaaaaa : At table 54 15 (1/64) (9/512) r7abbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaaa hg7abbabaaaaa vg7abbabaaaaa cents7abbabaaaaa
noncomputable def r7abbabaaaab : Panel := {r7abbabaaaa with xl := r7abbabaaaa.xl.mid r7abbabaaaa.xr}
noncomputable def hg7abbabaaaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbabaaaab : SqPack.T5.Geo22.S1a7a56d01ec3c9c9.fees.valid (1/64) (9/512) r7abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7a56d01ec3c9c9.valid
theorem cents7abbabaaaab : SqPack.T5.Geo22.S1a7a56d01ec3c9c9.fees.pass 54 15 (select hg7abbabaaaab hw) (select vg7abbabaaaab vw) = true := by decide +kernel
theorem g7abbabaaaab : At table 54 15 (1/64) (9/512) r7abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaaab hg7abbabaaaab vg7abbabaaaab cents7abbabaaaab
theorem g7abbabaaaa : At table 54 15 (1/64) (9/512) r7abbabaaaa := cutX (region := r7abbabaaaa) g7abbabaaaaa g7abbabaaaab
noncomputable def r7abbabaaab : Panel := {r7abbabaaa with xl := r7abbabaaa.xl.mid r7abbabaaa.xr}
noncomputable def hg7abbabaaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbabaaab : SqPack.T5.Geo22.Se647d2830c8c7699.fees.valid (1/64) (9/512) r7abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se647d2830c8c7699.valid
theorem cents7abbabaaab : SqPack.T5.Geo22.Se647d2830c8c7699.fees.pass 54 15 (select hg7abbabaaab hw) (select vg7abbabaaab vw) = true := by decide +kernel
theorem g7abbabaaab : At table 54 15 (1/64) (9/512) r7abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaab hg7abbabaaab vg7abbabaaab cents7abbabaaab
theorem g7abbabaaa : At table 54 15 (1/64) (9/512) r7abbabaaa := cutX (region := r7abbabaaa) g7abbabaaaa g7abbabaaab
noncomputable def r7abbabaab : Panel := {r7abbabaa with yl := r7abbabaa.yl.mid r7abbabaa.yr}
noncomputable def hg7abbabaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7abbabaab : SqPack.T5.Geo22.S16df7f8edfdc086c.fees.valid (1/64) (9/512) r7abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16df7f8edfdc086c.valid
theorem cents7abbabaab : SqPack.T5.Geo22.S16df7f8edfdc086c.fees.pass 54 15 (select hg7abbabaab hw) (select vg7abbabaab vw) = true := by decide +kernel
theorem g7abbabaab : At table 54 15 (1/64) (9/512) r7abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaab hg7abbabaab vg7abbabaab cents7abbabaab
theorem g7abbabaa : At table 54 15 (1/64) (9/512) r7abbabaa := cutY (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbabab : SqPack.T5.Geo22.Sfb0b9fbff9149b46.fees.valid (1/64) (9/512) r7abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0b9fbff9149b46.valid
theorem cents7abbabab : SqPack.T5.Geo22.Sfb0b9fbff9149b46.fees.pass 54 15 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 54 15 (1/64) (9/512) r7abbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 54 15 (1/64) (9/512) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Geo22.Sa9752b7c96f5b64a.fees.pass 54 15 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 54 15 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 54 15 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 54 15 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 22 54 15 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.S184e5240d76e81ab.fees.valid (9/512) (5/256) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184e5240d76e81ab.valid
theorem cents7abbbaa : SqPack.T5.Geo22.S184e5240d76e81ab.fees.pass 54 15 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 54 15 (9/512) (5/256) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7abbbabaa : SqPack.T5.Geo22.S3af7c8c67e131498.fees.valid (9/512) (5/256) r7abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af7c8c67e131498.valid
theorem cents7abbbabaa : SqPack.T5.Geo22.S3af7c8c67e131498.fees.pass 54 15 (select hg7abbbabaa hw) (select vg7abbbabaa vw) = true := by decide +kernel
theorem g7abbbabaa : At table 54 15 (9/512) (5/256) r7abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaa hg7abbbabaa vg7abbbabaa cents7abbbabaa
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbabab : SqPack.T5.Geo22.S9bd9169374ad231a.fees.valid (9/512) (5/256) r7abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd9169374ad231a.valid
theorem cents7abbbabab : SqPack.T5.Geo22.S9bd9169374ad231a.fees.pass 54 15 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 54 15 (9/512) (5/256) r7abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 54 15 (9/512) (5/256) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbabba : SqPack.T5.Geo22.Se010bf7b01ef7b1a.fees.valid (9/512) (5/256) r7abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se010bf7b01ef7b1a.valid
theorem cents7abbbabba : SqPack.T5.Geo22.Se010bf7b01ef7b1a.fees.pass 54 15 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 54 15 (9/512) (5/256) r7abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with xr := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def hg7abbbabbba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbabbba : SqPack.T5.Geo22.S22ec312b94fd1a7e.fees.valid (9/512) (5/256) r7abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ec312b94fd1a7e.valid
theorem cents7abbbabbba : SqPack.T5.Geo22.S22ec312b94fd1a7e.fees.pass 54 15 (select hg7abbbabbba hw) (select vg7abbbabbba vw) = true := by decide +kernel
theorem g7abbbabbba : At table 54 15 (9/512) (5/256) r7abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbba hg7abbbabbba vg7abbbabbba cents7abbbabbba
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with xl := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def r7abbbabbbba : Panel := {r7abbbabbbb with yr := r7abbbabbbb.yl.mid r7abbbabbbb.yr}
noncomputable def hg7abbbabbbba : List (List ℕ) := [[],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbabbbba : SqPack.T5.Geo22.S90775219f51629f4.fees.valid (9/512) (5/256) r7abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90775219f51629f4.valid
theorem cents7abbbabbbba : SqPack.T5.Geo22.S90775219f51629f4.fees.pass 54 15 (select hg7abbbabbbba hw) (select vg7abbbabbbba vw) = true := by decide +kernel
theorem g7abbbabbbba : At table 54 15 (9/512) (5/256) r7abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbba hg7abbbabbbba vg7abbbabbbba cents7abbbabbbba
noncomputable def r7abbbabbbbb : Panel := {r7abbbabbbb with yl := r7abbbabbbb.yl.mid r7abbbabbbb.yr}
noncomputable def hg7abbbabbbbb : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbbabbbbb : SqPack.T5.Geo22.S511ec958d356f3b7.fees.valid (9/512) (5/256) r7abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511ec958d356f3b7.valid
theorem cents7abbbabbbbb : SqPack.T5.Geo22.S511ec958d356f3b7.fees.pass 54 15 (select hg7abbbabbbbb hw) (select vg7abbbabbbbb vw) = true := by decide +kernel
theorem g7abbbabbbbb : At table 54 15 (9/512) (5/256) r7abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbbb hg7abbbabbbbb vg7abbbabbbbb cents7abbbabbbbb
theorem g7abbbabbbb : At table 54 15 (9/512) (5/256) r7abbbabbbb := cutY (region := r7abbbabbbb) g7abbbabbbba g7abbbabbbbb
theorem g7abbbabbb : At table 54 15 (9/512) (5/256) r7abbbabbb := cutX (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 54 15 (9/512) (5/256) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 54 15 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 54 15 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaaa : Panel := {r7abbbbaaa with yr := r7abbbbaaa.yl.mid r7abbbbaaa.yr}
noncomputable def r7abbbbaaaaa : Panel := {r7abbbbaaaa with yr := r7abbbbaaaa.yl.mid r7abbbbaaaa.yr}
noncomputable def hg7abbbbaaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7abbbbaaaaa : SqPack.T5.Geo22.S0ef87256b2ef1029.fees.valid (9/512) (5/256) r7abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef87256b2ef1029.valid
theorem cents7abbbbaaaaa : SqPack.T5.Geo22.S0ef87256b2ef1029.fees.pass 54 15 (select hg7abbbbaaaaa hw) (select vg7abbbbaaaaa vw) = true := by decide +kernel
theorem g7abbbbaaaaa : At table 54 15 (9/512) (5/256) r7abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaaaa hg7abbbbaaaaa vg7abbbbaaaaa cents7abbbbaaaaa
noncomputable def r7abbbbaaaab : Panel := {r7abbbbaaaa with yl := r7abbbbaaaa.yl.mid r7abbbbaaaa.yr}
noncomputable def hg7abbbbaaaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7abbbbaaaab : SqPack.T5.Geo22.Sf267fa1329edc6e6.fees.valid (9/512) (5/256) r7abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf267fa1329edc6e6.valid
theorem cents7abbbbaaaab : SqPack.T5.Geo22.Sf267fa1329edc6e6.fees.pass 54 15 (select hg7abbbbaaaab hw) (select vg7abbbbaaaab vw) = true := by decide +kernel
theorem g7abbbbaaaab : At table 54 15 (9/512) (5/256) r7abbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaaab hg7abbbbaaaab vg7abbbbaaaab cents7abbbbaaaab
theorem g7abbbbaaaa : At table 54 15 (9/512) (5/256) r7abbbbaaaa := cutY (region := r7abbbbaaaa) g7abbbbaaaaa g7abbbbaaaab
noncomputable def r7abbbbaaab : Panel := {r7abbbbaaa with yl := r7abbbbaaa.yl.mid r7abbbbaaa.yr}
noncomputable def hg7abbbbaaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7abbbbaaab : SqPack.T5.Geo22.Se5cc2d6527e04a21.fees.valid (9/512) (5/256) r7abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cc2d6527e04a21.valid
theorem cents7abbbbaaab : SqPack.T5.Geo22.Se5cc2d6527e04a21.fees.pass 54 15 (select hg7abbbbaaab hw) (select vg7abbbbaaab vw) = true := by decide +kernel
theorem g7abbbbaaab : At table 54 15 (9/512) (5/256) r7abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaab hg7abbbbaaab vg7abbbbaaab cents7abbbbaaab
theorem g7abbbbaaa : At table 54 15 (9/512) (5/256) r7abbbbaaa := cutY (region := r7abbbbaaa) g7abbbbaaaa g7abbbbaaab
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7abbbbaab : SqPack.T5.Geo22.Sc347a4314fb6d938.fees.valid (9/512) (5/256) r7abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc347a4314fb6d938.valid
theorem cents7abbbbaab : SqPack.T5.Geo22.Sc347a4314fb6d938.fees.pass 54 15 (select hg7abbbbaab hw) (select vg7abbbbaab vw) = true := by decide +kernel
theorem g7abbbbaab : At table 54 15 (9/512) (5/256) r7abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaab hg7abbbbaab vg7abbbbaab cents7abbbbaab
theorem g7abbbbaa : At table 54 15 (9/512) (5/256) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Geo22.S07cde73f9189a444.fees.valid (9/512) (5/256) r7abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cde73f9189a444.valid
theorem cents7abbbbab : SqPack.T5.Geo22.S07cde73f9189a444.fees.pass 54 15 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 54 15 (9/512) (5/256) r7abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 54 15 (9/512) (5/256) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Geo22.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Geo22.S1479ac51e7c73df5.fees.pass 54 15 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 54 15 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 54 15 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 15 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 22 54 15 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 22 54 15 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 22 54 15 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell22.Cut54N15B1
