import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03415
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[2,7,0,0,0,0],[7,0,0],[8,2],[4,3,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbaaaa : SqPack.T5.Geo22.Se83ab9fba6f23f9e.fees.valid (1/256) (5/1024) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83ab9fba6f23f9e.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo22.Se83ab9fba6f23f9e.fees.pass 14 25 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbbaaab : SqPack.T5.Geo22.S6065a923d147d21a.fees.valid (1/256) (5/1024) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6065a923d147d21a.valid
theorem cents6bbbbaaab : SqPack.T5.Geo22.S6065a923d147d21a.fees.pass 14 25 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 14 25 (1/256) (5/1024) r6bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo22.Sf60b87bf7f10a8f5.fees.valid (1/256) (5/1024) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60b87bf7f10a8f5.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo22.Sf60b87bf7f10a8f5.fees.pass 14 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababaa : SqPack.T5.Geo22.S55a42f8b501cfadd.fees.valid (1/256) (5/1024) r6bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a42f8b501cfadd.valid
theorem cents6bbbbaababaa : SqPack.T5.Geo22.S55a42f8b501cfadd.fees.pass 14 25 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 14 25 (1/256) (5/1024) r6bbbbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with yr := r6bbbbaababab.yl.mid r6bbbbaababab.yr}
noncomputable def hg6bbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabababa : SqPack.T5.Geo22.S28b5150496fd3421.fees.valid (1/256) (5/1024) r6bbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b5150496fd3421.valid
theorem cents6bbbbaabababa : SqPack.T5.Geo22.S28b5150496fd3421.fees.pass 14 25 (select hg6bbbbaabababa hw) (select vg6bbbbaabababa vw) = true := by decide +kernel
theorem g6bbbbaabababa : At table 14 25 (1/256) (5/1024) r6bbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababa hg6bbbbaabababa vg6bbbbaabababa cents6bbbbaabababa
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with yl := r6bbbbaababab.yl.mid r6bbbbaababab.yr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with xr := r6bbbbaabababb.xl.mid r6bbbbaabababb.xr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabababba : SqPack.T5.Geo22.Sdea4039499f05a2e.fees.valid (1/256) (5/1024) r6bbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea4039499f05a2e.valid
theorem cents6bbbbaabababba : SqPack.T5.Geo22.Sdea4039499f05a2e.fees.pass 14 25 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 14 25 (1/256) (5/1024) r6bbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with xl := r6bbbbaabababb.xl.mid r6bbbbaabababb.xr}
noncomputable def r6bbbbaabababbba : Panel := {r6bbbbaabababbb with yr := r6bbbbaabababbb.yl.mid r6bbbbaabababbb.yr}
noncomputable def hg6bbbbaabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabababbba : SqPack.T5.Geo22.Sd15661c4f89e31b9.fees.valid (1/256) (5/1024) r6bbbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15661c4f89e31b9.valid
theorem cents6bbbbaabababbba : SqPack.T5.Geo22.Sd15661c4f89e31b9.fees.pass 14 25 (select hg6bbbbaabababbba hw) (select vg6bbbbaabababbba vw) = true := by decide +kernel
theorem g6bbbbaabababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbba hg6bbbbaabababbba vg6bbbbaabababbba cents6bbbbaabababbba
noncomputable def r6bbbbaabababbbb : Panel := {r6bbbbaabababbb with yl := r6bbbbaabababbb.yl.mid r6bbbbaabababbb.yr}
noncomputable def hg6bbbbaabababbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabababbbb : SqPack.T5.Geo22.Saba155870bfd84bf.fees.valid (1/256) (5/1024) r6bbbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba155870bfd84bf.valid
theorem cents6bbbbaabababbbb : SqPack.T5.Geo22.Saba155870bfd84bf.fees.pass 14 25 (select hg6bbbbaabababbbb hw) (select vg6bbbbaabababbbb vw) = true := by decide +kernel
theorem g6bbbbaabababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbb hg6bbbbaabababbbb vg6bbbbaabababbbb cents6bbbbaabababbbb
theorem g6bbbbaabababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabababbb := cutY (region := r6bbbbaabababbb) g6bbbbaabababbba g6bbbbaabababbbb
theorem g6bbbbaabababb : At table 14 25 (1/256) (5/1024) r6bbbbaabababb := cutX (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 14 25 (1/256) (5/1024) r6bbbbaababab := cutY (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 14 25 (1/256) (5/1024) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo22.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo22.S239bfb960c84cfb9.fees.pass 14 25 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbab : SqPack.T5.Geo22.S92326325ffa4f37d.fees.valid (1/256) (5/1024) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92326325ffa4f37d.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo22.S92326325ffa4f37d.fees.pass 14 25 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 14 25 (1/256) (5/1024) r6bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 14 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.pass 14 25 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 14 25 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo22.S6845c1e280f97b52.fees.valid (1/256) (5/1024) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6845c1e280f97b52.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo22.S6845c1e280f97b52.fees.pass 14 25 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo22.S679fceb456c4a466.fees.valid (1/256) (5/1024) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679fceb456c4a466.valid
theorem cents6bbbbaabba : SqPack.T5.Geo22.S679fceb456c4a466.fees.pass 14 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 14 25 (1/256) (5/1024) r6bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Geo22.Sf51b9062ecb2b037.fees.valid (1/256) (5/1024) r6bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51b9062ecb2b037.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Geo22.Sf51b9062ecb2b037.fees.pass 14 25 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo22.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo22.S7e90704d6924c984.fees.pass 14 25 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with xr := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def hg6bbbbaabbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaa : SqPack.T5.Geo22.S9cb28ae1953ec0f2.fees.valid (1/256) (5/1024) r6bbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb28ae1953ec0f2.valid
theorem cents6bbbbaabbbabaa : SqPack.T5.Geo22.S9cb28ae1953ec0f2.fees.pass 14 25 (select hg6bbbbaabbbabaa hw) (select vg6bbbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaa hg6bbbbaabbbabaa vg6bbbbaabbbabaa cents6bbbbaabbbabaa
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with xl := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def r6bbbbaabbbababa : Panel := {r6bbbbaabbbabab with yr := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def hg6bbbbaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababa : SqPack.T5.Geo22.Sfe4d515d55ced11a.fees.valid (1/256) (5/1024) r6bbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4d515d55ced11a.valid
theorem cents6bbbbaabbbababa : SqPack.T5.Geo22.Sfe4d515d55ced11a.fees.pass 14 25 (select hg6bbbbaabbbababa hw) (select vg6bbbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababa hg6bbbbaabbbababa vg6bbbbaabbbababa cents6bbbbaabbbababa
noncomputable def r6bbbbaabbbababb : Panel := {r6bbbbaabbbabab with yl := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def r6bbbbaabbbababba : Panel := {r6bbbbaabbbababb with xr := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbaa : Panel := {r6bbbbaabbbababba with yr := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbaa : SqPack.T5.Geo22.Sc20e798b737d4f3b.fees.valid (1/256) (5/1024) r6bbbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20e798b737d4f3b.valid
theorem cents6bbbbaabbbababbaa : SqPack.T5.Geo22.Sc20e798b737d4f3b.fees.pass 14 25 (select hg6bbbbaabbbababbaa hw) (select vg6bbbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbaa hg6bbbbaabbbababbaa vg6bbbbaabbbababbaa cents6bbbbaabbbababbaa
noncomputable def r6bbbbaabbbababbab : Panel := {r6bbbbaabbbababba with yl := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbab : SqPack.T5.Geo22.S91f8ce2b5b412dfb.fees.valid (1/256) (5/1024) r6bbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f8ce2b5b412dfb.valid
theorem cents6bbbbaabbbababbab : SqPack.T5.Geo22.S91f8ce2b5b412dfb.fees.pass 14 25 (select hg6bbbbaabbbababbab hw) (select vg6bbbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbababbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbab hg6bbbbaabbbababbab vg6bbbbaabbbababbab cents6bbbbaabbbababbab
theorem g6bbbbaabbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababba := cutY (region := r6bbbbaabbbababba) g6bbbbaabbbababbaa g6bbbbaabbbababbab
noncomputable def r6bbbbaabbbababbb : Panel := {r6bbbbaabbbababb with xl := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbba : Panel := {r6bbbbaabbbababbb with yr := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def hg6bbbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbba : SqPack.T5.Geo22.S9f3d1c9921c82cf9.fees.valid (1/256) (5/1024) r6bbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3d1c9921c82cf9.valid
theorem cents6bbbbaabbbababbba : SqPack.T5.Geo22.S9f3d1c9921c82cf9.fees.pass 14 25 (select hg6bbbbaabbbababbba hw) (select vg6bbbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbba hg6bbbbaabbbababbba vg6bbbbaabbbababbba cents6bbbbaabbbababbba
noncomputable def r6bbbbaabbbababbbb : Panel := {r6bbbbaabbbababbb with yl := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def r6bbbbaabbbababbbba : Panel := {r6bbbbaabbbababbbb with xr := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def hg6bbbbaabbbababbbba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbba : SqPack.T5.Geo22.Sfd313eafe16702ad.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd313eafe16702ad.valid
theorem cents6bbbbaabbbababbbba : SqPack.T5.Geo22.Sfd313eafe16702ad.fees.pass 14 25 (select hg6bbbbaabbbababbbba hw) (select vg6bbbbaabbbababbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbba hg6bbbbaabbbababbbba vg6bbbbaabbbababbbba cents6bbbbaabbbababbbba
noncomputable def r6bbbbaabbbababbbbb : Panel := {r6bbbbaabbbababbbb with xl := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def hg6bbbbaabbbababbbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbb : SqPack.T5.Geo22.Se89571562bb97d0b.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89571562bb97d0b.valid
theorem cents6bbbbaabbbababbbbb : SqPack.T5.Geo22.Se89571562bb97d0b.fees.pass 14 25 (select hg6bbbbaabbbababbbbb hw) (select vg6bbbbaabbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbb hg6bbbbaabbbababbbbb vg6bbbbaabbbababbbbb cents6bbbbaabbbababbbbb
theorem g6bbbbaabbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbb := cutX (region := r6bbbbaabbbababbbb) g6bbbbaabbbababbbba g6bbbbaabbbababbbbb
theorem g6bbbbaabbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbb := cutY (region := r6bbbbaabbbababbb) g6bbbbaabbbababbba g6bbbbaabbbababbbb
theorem g6bbbbaabbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababb := cutX (region := r6bbbbaabbbababb) g6bbbbaabbbababba g6bbbbaabbbababbb
theorem g6bbbbaabbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabab := cutY (region := r6bbbbaabbbabab) g6bbbbaabbbababa g6bbbbaabbbababb
theorem g6bbbbaabbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaba := cutX (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.pass 14 25 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbba : SqPack.T5.Geo22.S8845536ac59e641f.fees.valid (1/256) (5/1024) r6bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8845536ac59e641f.valid
theorem cents6bbbbaabbbba : SqPack.T5.Geo22.S8845536ac59e641f.fees.pass 14 25 (select hg6bbbbaabbbba hw) (select vg6bbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbba hg6bbbbaabbbba vg6bbbbaabbbba cents6bbbbaabbbba
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo22.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo22.S7f9bf5da0902768a.fees.pass 14 25 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo22.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo22.S90c0d78461cea9b4.fees.pass 14 25 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def r6bbbbaabbbbbabaa : Panel := {r6bbbbaabbbbbaba with xr := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabaa : SqPack.T5.Geo22.S34a90256b71c6257.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a90256b71c6257.valid
theorem cents6bbbbaabbbbbabaa : SqPack.T5.Geo22.S34a90256b71c6257.fees.pass 14 25 (select hg6bbbbaabbbbbabaa hw) (select vg6bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabaa hg6bbbbaabbbbbabaa vg6bbbbaabbbbbabaa cents6bbbbaabbbbbabaa
noncomputable def r6bbbbaabbbbbabab : Panel := {r6bbbbaabbbbbaba with xl := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def r6bbbbaabbbbbababa : Panel := {r6bbbbaabbbbbabab with yr := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def hg6bbbbaabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababa : SqPack.T5.Geo22.Sfb74cf39473472db.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb74cf39473472db.valid
theorem cents6bbbbaabbbbbababa : SqPack.T5.Geo22.Sfb74cf39473472db.fees.pass 14 25 (select hg6bbbbaabbbbbababa hw) (select vg6bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababa hg6bbbbaabbbbbababa vg6bbbbaabbbbbababa cents6bbbbaabbbbbababa
noncomputable def r6bbbbaabbbbbababb : Panel := {r6bbbbaabbbbbabab with yl := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def r6bbbbaabbbbbababba : Panel := {r6bbbbaabbbbbababb with xr := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def hg6bbbbaabbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababba : SqPack.T5.Geo22.S65e08f3a875c5919.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e08f3a875c5919.valid
theorem cents6bbbbaabbbbbababba : SqPack.T5.Geo22.S65e08f3a875c5919.fees.pass 14 25 (select hg6bbbbaabbbbbababba hw) (select vg6bbbbaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababba hg6bbbbaabbbbbababba vg6bbbbaabbbbbababba cents6bbbbaabbbbbababba
noncomputable def r6bbbbaabbbbbababbb : Panel := {r6bbbbaabbbbbababb with xl := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def r6bbbbaabbbbbababbba : Panel := {r6bbbbaabbbbbababbb with yr := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbba : SqPack.T5.Geo22.S497cd24eb0987d86.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497cd24eb0987d86.valid
theorem cents6bbbbaabbbbbababbba : SqPack.T5.Geo22.S497cd24eb0987d86.fees.pass 14 25 (select hg6bbbbaabbbbbababbba hw) (select vg6bbbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbba hg6bbbbaabbbbbababbba vg6bbbbaabbbbbababbba cents6bbbbaabbbbbababbba
noncomputable def r6bbbbaabbbbbababbbb : Panel := {r6bbbbaabbbbbababbb with yl := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbbb : SqPack.T5.Geo22.S0c2af122668e77f7.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2af122668e77f7.valid
theorem cents6bbbbaabbbbbababbbb : SqPack.T5.Geo22.S0c2af122668e77f7.fees.pass 14 25 (select hg6bbbbaabbbbbababbbb hw) (select vg6bbbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbbb hg6bbbbaabbbbbababbbb vg6bbbbaabbbbbababbbb cents6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbb := cutY (region := r6bbbbaabbbbbababbb) g6bbbbaabbbbbababbba g6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababb := cutX (region := r6bbbbaabbbbbababb) g6bbbbaabbbbbababba g6bbbbaabbbbbababbb
theorem g6bbbbaabbbbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabab := cutY (region := r6bbbbaabbbbbabab) g6bbbbaabbbbbababa g6bbbbaabbbbbababb
theorem g6bbbbaabbbbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaba := cutX (region := r6bbbbaabbbbbaba) g6bbbbaabbbbbabaa g6bbbbaabbbbbabab
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Geo22.S52548a452fe5b40e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52548a452fe5b40e.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Geo22.S52548a452fe5b40e.fees.pass 14 25 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.fees.pass 14 25 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 25 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 22 14 25 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[2,7,0,0,0,0],[7,0,0],[8,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbabaa : SqPack.T5.Geo22.S746d0a195cba3a54.fees.valid (5/1024) (3/512) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746d0a195cba3a54.valid
theorem cents6bbbbabaa : SqPack.T5.Geo22.S746d0a195cba3a54.fees.pass 14 25 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[4,5,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbbabab : SqPack.T5.Geo22.Sa9edcd045e6ee9bf.fees.valid (5/1024) (3/512) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9edcd045e6ee9bf.valid
theorem cents6bbbbabab : SqPack.T5.Geo22.Sa9edcd045e6ee9bf.fees.pass 14 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo22.Se613ad2435873f4e.fees.valid (5/1024) (3/512) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se613ad2435873f4e.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo22.Se613ad2435873f4e.fees.pass 14 25 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo22.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo22.S60f8f6e055808253.fees.pass 14 25 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaa : SqPack.T5.Geo22.S877370c20711d873.fees.valid (5/1024) (3/512) r6bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877370c20711d873.valid
theorem cents6bbbbabbabbaa : SqPack.T5.Geo22.S877370c20711d873.fees.pass 14 25 (select hg6bbbbabbabbaa hw) (select vg6bbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaa hg6bbbbabbabbaa vg6bbbbabbabbaa cents6bbbbabbabbaa
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbab : SqPack.T5.Geo22.Sf9a6e08e5709dd0d.fees.valid (5/1024) (3/512) r6bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a6e08e5709dd0d.valid
theorem cents6bbbbabbabbab : SqPack.T5.Geo22.Sf9a6e08e5709dd0d.fees.pass 14 25 (select hg6bbbbabbabbab hw) (select vg6bbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbab : At table 14 25 (5/1024) (3/512) r6bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbab hg6bbbbabbabbab vg6bbbbabbabbab cents6bbbbabbabbab
theorem g6bbbbabbabba : At table 14 25 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbba : Panel := {r6bbbbabbabbb with yr := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbba : SqPack.T5.Geo22.S14946d69df34a4be.fees.valid (5/1024) (3/512) r6bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14946d69df34a4be.valid
theorem cents6bbbbabbabbba : SqPack.T5.Geo22.S14946d69df34a4be.fees.pass 14 25 (select hg6bbbbabbabbba hw) (select vg6bbbbabbabbba vw) = true := by decide +kernel
theorem g6bbbbabbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbba hg6bbbbabbabbba vg6bbbbabbabbba cents6bbbbabbabbba
noncomputable def r6bbbbabbabbbb : Panel := {r6bbbbabbabbb with yl := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbb : SqPack.T5.Geo22.Sccc65a1bd53a8519.fees.valid (5/1024) (3/512) r6bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc65a1bd53a8519.valid
theorem cents6bbbbabbabbbb : SqPack.T5.Geo22.Sccc65a1bd53a8519.fees.pass 14 25 (select hg6bbbbabbabbbb hw) (select vg6bbbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbb hg6bbbbabbabbbb vg6bbbbabbabbbb cents6bbbbabbabbbb
theorem g6bbbbabbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbabbb := cutY (region := r6bbbbabbabbb) g6bbbbabbabbba g6bbbbabbabbbb
theorem g6bbbbabbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 14 25 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 14 25 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo22.S72f99136e56cb694.fees.valid (5/1024) (3/512) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f99136e56cb694.valid
theorem cents6bbbbabbba : SqPack.T5.Geo22.S72f99136e56cb694.fees.pass 14 25 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 14 25 (5/1024) (3/512) r6bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Geo22.Sfab556f6964e4ce9.fees.valid (5/1024) (3/512) r6bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab556f6964e4ce9.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Geo22.Sfab556f6964e4ce9.fees.pass 14 25 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Geo22.Sce60652adf7213fc.fees.valid (5/1024) (3/512) r6bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce60652adf7213fc.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Geo22.Sce60652adf7213fc.fees.pass 14 25 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def r6bbbbabbbbabaa : Panel := {r6bbbbabbbbaba with xr := r6bbbbabbbbaba.xl.mid r6bbbbabbbbaba.xr}
noncomputable def hg6bbbbabbbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaa : SqPack.T5.Geo22.Saf706b0d9821cf39.fees.valid (5/1024) (3/512) r6bbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf706b0d9821cf39.valid
theorem cents6bbbbabbbbabaa : SqPack.T5.Geo22.Saf706b0d9821cf39.fees.pass 14 25 (select hg6bbbbabbbbabaa hw) (select vg6bbbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaa hg6bbbbabbbbabaa vg6bbbbabbbbabaa cents6bbbbabbbbabaa
noncomputable def r6bbbbabbbbabab : Panel := {r6bbbbabbbbaba with xl := r6bbbbabbbbaba.xl.mid r6bbbbabbbbaba.xr}
noncomputable def r6bbbbabbbbababa : Panel := {r6bbbbabbbbabab with yr := r6bbbbabbbbabab.yl.mid r6bbbbabbbbabab.yr}
noncomputable def hg6bbbbabbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababa : SqPack.T5.Geo22.S39360486e9773953.fees.valid (5/1024) (3/512) r6bbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39360486e9773953.valid
theorem cents6bbbbabbbbababa : SqPack.T5.Geo22.S39360486e9773953.fees.pass 14 25 (select hg6bbbbabbbbababa hw) (select vg6bbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbababa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababa hg6bbbbabbbbababa vg6bbbbabbbbababa cents6bbbbabbbbababa
noncomputable def r6bbbbabbbbababb : Panel := {r6bbbbabbbbabab with yl := r6bbbbabbbbabab.yl.mid r6bbbbabbbbabab.yr}
noncomputable def r6bbbbabbbbababba : Panel := {r6bbbbabbbbababb with xr := r6bbbbabbbbababb.xl.mid r6bbbbabbbbababb.xr}
noncomputable def r6bbbbabbbbababbaa : Panel := {r6bbbbabbbbababba with yr := r6bbbbabbbbababba.yl.mid r6bbbbabbbbababba.yr}
noncomputable def hg6bbbbabbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbaa : SqPack.T5.Geo22.S5898f3f7da05d62e.fees.valid (5/1024) (3/512) r6bbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5898f3f7da05d62e.valid
theorem cents6bbbbabbbbababbaa : SqPack.T5.Geo22.S5898f3f7da05d62e.fees.pass 14 25 (select hg6bbbbabbbbababbaa hw) (select vg6bbbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbababbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbaa hg6bbbbabbbbababbaa vg6bbbbabbbbababbaa cents6bbbbabbbbababbaa
noncomputable def r6bbbbabbbbababbab : Panel := {r6bbbbabbbbababba with yl := r6bbbbabbbbababba.yl.mid r6bbbbabbbbababba.yr}
noncomputable def hg6bbbbabbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbab : SqPack.T5.Geo22.S7d179c2fda62cbfd.fees.valid (5/1024) (3/512) r6bbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d179c2fda62cbfd.valid
theorem cents6bbbbabbbbababbab : SqPack.T5.Geo22.S7d179c2fda62cbfd.fees.pass 14 25 (select hg6bbbbabbbbababbab hw) (select vg6bbbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbababbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbab hg6bbbbabbbbababbab vg6bbbbabbbbababbab cents6bbbbabbbbababbab
theorem g6bbbbabbbbababba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababba := cutY (region := r6bbbbabbbbababba) g6bbbbabbbbababbaa g6bbbbabbbbababbab
noncomputable def r6bbbbabbbbababbb : Panel := {r6bbbbabbbbababb with xl := r6bbbbabbbbababb.xl.mid r6bbbbabbbbababb.xr}
noncomputable def r6bbbbabbbbababbba : Panel := {r6bbbbabbbbababbb with yr := r6bbbbabbbbababbb.yl.mid r6bbbbabbbbababbb.yr}
noncomputable def hg6bbbbabbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbba : SqPack.T5.Geo22.S97204e144b6e85a6.fees.valid (5/1024) (3/512) r6bbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97204e144b6e85a6.valid
theorem cents6bbbbabbbbababbba : SqPack.T5.Geo22.S97204e144b6e85a6.fees.pass 14 25 (select hg6bbbbabbbbababbba hw) (select vg6bbbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbba hg6bbbbabbbbababbba vg6bbbbabbbbababbba cents6bbbbabbbbababbba
noncomputable def r6bbbbabbbbababbbb : Panel := {r6bbbbabbbbababbb with yl := r6bbbbabbbbababbb.yl.mid r6bbbbabbbbababbb.yr}
noncomputable def r6bbbbabbbbababbbba : Panel := {r6bbbbabbbbababbbb with xr := r6bbbbabbbbababbbb.xl.mid r6bbbbabbbbababbbb.xr}
noncomputable def hg6bbbbabbbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbba : SqPack.T5.Geo22.S2d328f82433a7b98.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d328f82433a7b98.valid
theorem cents6bbbbabbbbababbbba : SqPack.T5.Geo22.S2d328f82433a7b98.fees.pass 14 25 (select hg6bbbbabbbbababbbba hw) (select vg6bbbbabbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbba hg6bbbbabbbbababbbba vg6bbbbabbbbababbbba cents6bbbbabbbbababbbba
noncomputable def r6bbbbabbbbababbbbb : Panel := {r6bbbbabbbbababbbb with xl := r6bbbbabbbbababbbb.xl.mid r6bbbbabbbbababbbb.xr}
noncomputable def hg6bbbbabbbbababbbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababbbbb : SqPack.T5.Geo22.S1cc15770e75b9a8c.fees.valid (5/1024) (3/512) r6bbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc15770e75b9a8c.valid
theorem cents6bbbbabbbbababbbbb : SqPack.T5.Geo22.S1cc15770e75b9a8c.fees.pass 14 25 (select hg6bbbbabbbbababbbbb hw) (select vg6bbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbbb hg6bbbbabbbbababbbbb vg6bbbbabbbbababbbbb cents6bbbbabbbbababbbbb
theorem g6bbbbabbbbababbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbbb := cutX (region := r6bbbbabbbbababbbb) g6bbbbabbbbababbbba g6bbbbabbbbababbbbb
theorem g6bbbbabbbbababbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababbb := cutY (region := r6bbbbabbbbababbb) g6bbbbabbbbababbba g6bbbbabbbbababbbb
theorem g6bbbbabbbbababb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbababb := cutX (region := r6bbbbabbbbababb) g6bbbbabbbbababba g6bbbbabbbbababbb
theorem g6bbbbabbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabab := cutY (region := r6bbbbabbbbabab) g6bbbbabbbbababa g6bbbbabbbbababb
theorem g6bbbbabbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbaba := cutX (region := r6bbbbabbbbaba) g6bbbbabbbbabaa g6bbbbabbbbabab
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.S981b04a859218b9a.fees.valid (5/1024) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981b04a859218b9a.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.S981b04a859218b9a.fees.pass 14 25 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbba : SqPack.T5.Geo22.S86475ebcead8e93e.fees.valid (5/1024) (3/512) r6bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86475ebcead8e93e.valid
theorem cents6bbbbabbbbba : SqPack.T5.Geo22.S86475ebcead8e93e.fees.pass 14 25 (select hg6bbbbabbbbba hw) (select vg6bbbbabbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbba hg6bbbbabbbbba vg6bbbbabbbbba cents6bbbbabbbbba
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Geo22.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Geo22.Sb6f7b115fdb994de.fees.pass 14 25 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Geo22.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Geo22.S6c61d520cf485241.fees.pass 14 25 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def r6bbbbabbbbbbabaa : Panel := {r6bbbbabbbbbbaba with xr := r6bbbbabbbbbbaba.xl.mid r6bbbbabbbbbbaba.xr}
noncomputable def hg6bbbbabbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabaa : SqPack.T5.Geo22.S0d59cf6ee9838679.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d59cf6ee9838679.valid
theorem cents6bbbbabbbbbbabaa : SqPack.T5.Geo22.S0d59cf6ee9838679.fees.pass 14 25 (select hg6bbbbabbbbbbabaa hw) (select vg6bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabaa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabaa hg6bbbbabbbbbbabaa vg6bbbbabbbbbbabaa cents6bbbbabbbbbbabaa
noncomputable def r6bbbbabbbbbbabab : Panel := {r6bbbbabbbbbbaba with xl := r6bbbbabbbbbbaba.xl.mid r6bbbbabbbbbbaba.xr}
noncomputable def r6bbbbabbbbbbababa : Panel := {r6bbbbabbbbbbabab with yr := r6bbbbabbbbbbabab.yl.mid r6bbbbabbbbbbabab.yr}
noncomputable def hg6bbbbabbbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababa : SqPack.T5.Geo22.Se53612c469d55ee8.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53612c469d55ee8.valid
theorem cents6bbbbabbbbbbababa : SqPack.T5.Geo22.Se53612c469d55ee8.fees.pass 14 25 (select hg6bbbbabbbbbbababa hw) (select vg6bbbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababa : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababa hg6bbbbabbbbbbababa vg6bbbbabbbbbbababa cents6bbbbabbbbbbababa
noncomputable def r6bbbbabbbbbbababb : Panel := {r6bbbbabbbbbbabab with yl := r6bbbbabbbbbbabab.yl.mid r6bbbbabbbbbbabab.yr}
noncomputable def r6bbbbabbbbbbababba : Panel := {r6bbbbabbbbbbababb with xr := r6bbbbabbbbbbababb.xl.mid r6bbbbabbbbbbababb.xr}
noncomputable def hg6bbbbabbbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababba : SqPack.T5.Geo22.Se84740403941e0bc.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84740403941e0bc.valid
theorem cents6bbbbabbbbbbababba : SqPack.T5.Geo22.Se84740403941e0bc.fees.pass 14 25 (select hg6bbbbabbbbbbababba hw) (select vg6bbbbabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababba hg6bbbbabbbbbbababba vg6bbbbabbbbbbababba cents6bbbbabbbbbbababba
noncomputable def r6bbbbabbbbbbababbb : Panel := {r6bbbbabbbbbbababb with xl := r6bbbbabbbbbbababb.xl.mid r6bbbbabbbbbbababb.xr}
noncomputable def hg6bbbbabbbbbbababbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbababbb : SqPack.T5.Geo22.S3f3ada4e0be5d3ea.fees.valid (5/1024) (3/512) r6bbbbabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3ada4e0be5d3ea.valid
theorem cents6bbbbabbbbbbababbb : SqPack.T5.Geo22.S3f3ada4e0be5d3ea.fees.pass 14 25 (select hg6bbbbabbbbbbababbb hw) (select vg6bbbbabbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbababbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbababbb hg6bbbbabbbbbbababbb vg6bbbbabbbbbbababbb cents6bbbbabbbbbbababbb
theorem g6bbbbabbbbbbababb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbababb := cutX (region := r6bbbbabbbbbbababb) g6bbbbabbbbbbababba g6bbbbabbbbbbababbb
theorem g6bbbbabbbbbbabab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabab := cutY (region := r6bbbbabbbbbbabab) g6bbbbabbbbbbababa g6bbbbabbbbbbababb
theorem g6bbbbabbbbbbaba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbaba := cutX (region := r6bbbbabbbbbbaba) g6bbbbabbbbbbabaa g6bbbbabbbbbbabab
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Geo22.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Geo22.S4e5835246507451d.fees.pass 14 25 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Geo22.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Geo22.S6f8e4ee175e1b767.fees.pass 14 25 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 25 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 25 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 25 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 25 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 22 14 25 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
theorem f6bbbba : Paid table 22 14 25 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
#print axioms f6bbbba
end SqPack.T5.Cell22.Cut14N25B0
