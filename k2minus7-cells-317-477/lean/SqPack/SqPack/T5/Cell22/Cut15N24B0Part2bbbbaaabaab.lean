import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03690
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Frame0
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbaaabaab : Panel := {r2bbbbaaabaa with xl := r2bbbbaaabaa.xl.mid r2bbbbaaabaa.xr}
noncomputable def r2bbbbaaabaaba : Panel := {r2bbbbaaabaab with yr := r2bbbbaaabaab.yl.mid r2bbbbaaabaab.yr}
noncomputable def r2bbbbaaabaabaa : Panel := {r2bbbbaaabaaba with xr := r2bbbbaaabaaba.xl.mid r2bbbbaaabaaba.xr}
noncomputable def r2bbbbaaabaabaaa : Panel := {r2bbbbaaabaabaa with yr := r2bbbbaaabaabaa.yl.mid r2bbbbaaabaabaa.yr}
noncomputable def hg2bbbbaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaaa : SqPack.T5.Geo22.S0f8d8f507f98d7c7.fees.valid (1/256) (5/1024) r2bbbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8d8f507f98d7c7.valid
theorem cents2bbbbaaabaabaaa : SqPack.T5.Geo22.S0f8d8f507f98d7c7.fees.pass 15 24 (select hg2bbbbaaabaabaaa hw) (select vg2bbbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaaa hg2bbbbaaabaabaaa vg2bbbbaaabaabaaa cents2bbbbaaabaabaaa
noncomputable def r2bbbbaaabaabaab : Panel := {r2bbbbaaabaabaa with yl := r2bbbbaaabaabaa.yl.mid r2bbbbaaabaabaa.yr}
noncomputable def r2bbbbaaabaabaaba : Panel := {r2bbbbaaabaabaab with xr := r2bbbbaaabaabaab.xl.mid r2bbbbaaabaabaab.xr}
noncomputable def r2bbbbaaabaabaabaa : Panel := {r2bbbbaaabaabaaba with yr := r2bbbbaaabaabaaba.yl.mid r2bbbbaaabaabaaba.yr}
noncomputable def hg2bbbbaaabaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabaa : SqPack.T5.Geo22.Safb20daa2fcf241e.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb20daa2fcf241e.valid
theorem cents2bbbbaaabaabaabaa : SqPack.T5.Geo22.Safb20daa2fcf241e.fees.pass 15 24 (select hg2bbbbaaabaabaabaa hw) (select vg2bbbbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabaa hg2bbbbaaabaabaabaa vg2bbbbaaabaabaabaa cents2bbbbaaabaabaabaa
noncomputable def r2bbbbaaabaabaabab : Panel := {r2bbbbaaabaabaaba with yl := r2bbbbaaabaabaaba.yl.mid r2bbbbaaabaabaaba.yr}
noncomputable def r2bbbbaaabaabaababa : Panel := {r2bbbbaaabaabaabab with xr := r2bbbbaaabaabaabab.xl.mid r2bbbbaaabaabaabab.xr}
noncomputable def r2bbbbaaabaabaababaa : Panel := {r2bbbbaaabaabaababa with yr := r2bbbbaaabaabaababa.yl.mid r2bbbbaaabaabaababa.yr}
noncomputable def hg2bbbbaaabaabaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaababaa : SqPack.T5.Geo22.S2ae59421669fa1bd.fees.valid (1/256) (5/1024) r2bbbbaaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae59421669fa1bd.valid
theorem cents2bbbbaaabaabaababaa : SqPack.T5.Geo22.S2ae59421669fa1bd.fees.pass 15 24 (select hg2bbbbaaabaabaababaa hw) (select vg2bbbbaaabaabaababaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaababaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaababaa hg2bbbbaaabaabaababaa vg2bbbbaaabaabaababaa cents2bbbbaaabaabaababaa
noncomputable def r2bbbbaaabaabaababab : Panel := {r2bbbbaaabaabaababa with yl := r2bbbbaaabaabaababa.yl.mid r2bbbbaaabaabaababa.yr}
noncomputable def hg2bbbbaaabaabaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaababab : SqPack.T5.Geo22.Saa2986e30e8de406.fees.valid (1/256) (5/1024) r2bbbbaaabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2986e30e8de406.valid
theorem cents2bbbbaaabaabaababab : SqPack.T5.Geo22.Saa2986e30e8de406.fees.pass 15 24 (select hg2bbbbaaabaabaababab hw) (select vg2bbbbaaabaabaababab vw) = true := by decide +kernel
theorem g2bbbbaaabaabaababab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaababab hg2bbbbaaabaabaababab vg2bbbbaaabaabaababab cents2bbbbaaabaabaababab
theorem g2bbbbaaabaabaababa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababa := cutY (region := r2bbbbaaabaabaababa) g2bbbbaaabaabaababaa g2bbbbaaabaabaababab
noncomputable def r2bbbbaaabaabaababb : Panel := {r2bbbbaaabaabaabab with xl := r2bbbbaaabaabaabab.xl.mid r2bbbbaaabaabaabab.xr}
noncomputable def r2bbbbaaabaabaababba : Panel := {r2bbbbaaabaabaababb with yr := r2bbbbaaabaabaababb.yl.mid r2bbbbaaabaabaababb.yr}
noncomputable def hg2bbbbaaabaabaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaababba : SqPack.T5.Geo22.S4269c088e635d9b1.fees.valid (1/256) (5/1024) r2bbbbaaabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4269c088e635d9b1.valid
theorem cents2bbbbaaabaabaababba : SqPack.T5.Geo22.S4269c088e635d9b1.fees.pass 15 24 (select hg2bbbbaaabaabaababba hw) (select vg2bbbbaaabaabaababba vw) = true := by decide +kernel
theorem g2bbbbaaabaabaababba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaababba hg2bbbbaaabaabaababba vg2bbbbaaabaabaababba cents2bbbbaaabaabaababba
noncomputable def r2bbbbaaabaabaababbb : Panel := {r2bbbbaaabaabaababb with yl := r2bbbbaaabaabaababb.yl.mid r2bbbbaaabaabaababb.yr}
noncomputable def hg2bbbbaaabaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaababbb : SqPack.T5.Geo22.S0aa9940fd4f8764e.fees.valid (1/256) (5/1024) r2bbbbaaabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa9940fd4f8764e.valid
theorem cents2bbbbaaabaabaababbb : SqPack.T5.Geo22.S0aa9940fd4f8764e.fees.pass 15 24 (select hg2bbbbaaabaabaababbb hw) (select vg2bbbbaaabaabaababbb vw) = true := by decide +kernel
theorem g2bbbbaaabaabaababbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaababbb hg2bbbbaaabaabaababbb vg2bbbbaaabaabaababbb cents2bbbbaaabaabaababbb
theorem g2bbbbaaabaabaababb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaababb := cutY (region := r2bbbbaaabaabaababb) g2bbbbaaabaabaababba g2bbbbaaabaabaababbb
theorem g2bbbbaaabaabaabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabab := cutX (region := r2bbbbaaabaabaabab) g2bbbbaaabaabaababa g2bbbbaaabaabaababb
theorem g2bbbbaaabaabaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaaba := cutY (region := r2bbbbaaabaabaaba) g2bbbbaaabaabaabaa g2bbbbaaabaabaabab
noncomputable def r2bbbbaaabaabaabb : Panel := {r2bbbbaaabaabaab with xl := r2bbbbaaabaabaab.xl.mid r2bbbbaaabaabaab.xr}
noncomputable def r2bbbbaaabaabaabba : Panel := {r2bbbbaaabaabaabb with yr := r2bbbbaaabaabaabb.yl.mid r2bbbbaaabaabaabb.yr}
noncomputable def hg2bbbbaaabaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabba : SqPack.T5.Geo22.Scd633a03dd90bdc3.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd633a03dd90bdc3.valid
theorem cents2bbbbaaabaabaabba : SqPack.T5.Geo22.Scd633a03dd90bdc3.fees.pass 15 24 (select hg2bbbbaaabaabaabba hw) (select vg2bbbbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabba hg2bbbbaaabaabaabba vg2bbbbaaabaabaabba cents2bbbbaaabaabaabba
noncomputable def r2bbbbaaabaabaabbb : Panel := {r2bbbbaaabaabaabb with yl := r2bbbbaaabaabaabb.yl.mid r2bbbbaaabaabaabb.yr}
noncomputable def r2bbbbaaabaabaabbba : Panel := {r2bbbbaaabaabaabbb with xr := r2bbbbaaabaabaabbb.xl.mid r2bbbbaaabaabaabbb.xr}
noncomputable def r2bbbbaaabaabaabbbaa : Panel := {r2bbbbaaabaabaabbba with yr := r2bbbbaaabaabaabbba.yl.mid r2bbbbaaabaabaabbba.yr}
noncomputable def hg2bbbbaaabaabaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabbbaa : SqPack.T5.Geo22.S493eb5eda819b805.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493eb5eda819b805.valid
theorem cents2bbbbaaabaabaabbbaa : SqPack.T5.Geo22.S493eb5eda819b805.fees.pass 15 24 (select hg2bbbbaaabaabaabbbaa hw) (select vg2bbbbaaabaabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabbbaa hg2bbbbaaabaabaabbbaa vg2bbbbaaabaabaabbbaa cents2bbbbaaabaabaabbbaa
noncomputable def r2bbbbaaabaabaabbbab : Panel := {r2bbbbaaabaabaabbba with yl := r2bbbbaaabaabaabbba.yl.mid r2bbbbaaabaabaabbba.yr}
noncomputable def hg2bbbbaaabaabaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabbbab : SqPack.T5.Geo22.Sbd39aad1bb7942b2.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd39aad1bb7942b2.valid
theorem cents2bbbbaaabaabaabbbab : SqPack.T5.Geo22.Sbd39aad1bb7942b2.fees.pass 15 24 (select hg2bbbbaaabaabaabbbab hw) (select vg2bbbbaaabaabaabbbab vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabbbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabbbab hg2bbbbaaabaabaabbbab vg2bbbbaaabaabaabbbab cents2bbbbaaabaabaabbbab
theorem g2bbbbaaabaabaabbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbba := cutY (region := r2bbbbaaabaabaabbba) g2bbbbaaabaabaabbbaa g2bbbbaaabaabaabbbab
noncomputable def r2bbbbaaabaabaabbbb : Panel := {r2bbbbaaabaabaabbb with xl := r2bbbbaaabaabaabbb.xl.mid r2bbbbaaabaabaabbb.xr}
noncomputable def r2bbbbaaabaabaabbbba : Panel := {r2bbbbaaabaabaabbbb with yr := r2bbbbaaabaabaabbbb.yl.mid r2bbbbaaabaabaabbbb.yr}
noncomputable def hg2bbbbaaabaabaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabbbba : SqPack.T5.Geo22.S67e1924b47d58a79.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e1924b47d58a79.valid
theorem cents2bbbbaaabaabaabbbba : SqPack.T5.Geo22.S67e1924b47d58a79.fees.pass 15 24 (select hg2bbbbaaabaabaabbbba hw) (select vg2bbbbaaabaabaabbbba vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabbbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabbbba hg2bbbbaaabaabaabbbba vg2bbbbaaabaabaabbbba cents2bbbbaaabaabaabbbba
noncomputable def r2bbbbaaabaabaabbbbb : Panel := {r2bbbbaaabaabaabbbb with yl := r2bbbbaaabaabaabbbb.yl.mid r2bbbbaaabaabaabbbb.yr}
noncomputable def hg2bbbbaaabaabaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbaaabaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaabbbbb : SqPack.T5.Geo22.S9a43be41a56ec9c3.fees.valid (1/256) (5/1024) r2bbbbaaabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a43be41a56ec9c3.valid
theorem cents2bbbbaaabaabaabbbbb : SqPack.T5.Geo22.S9a43be41a56ec9c3.fees.pass 15 24 (select hg2bbbbaaabaabaabbbbb hw) (select vg2bbbbaaabaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabaabaabbbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaabbbbb hg2bbbbaaabaabaabbbbb vg2bbbbaaabaabaabbbbb cents2bbbbaaabaabaabbbbb
theorem g2bbbbaaabaabaabbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbbb := cutY (region := r2bbbbaaabaabaabbbb) g2bbbbaaabaabaabbbba g2bbbbaaabaabaabbbbb
theorem g2bbbbaaabaabaabbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabbb := cutX (region := r2bbbbaaabaabaabbb) g2bbbbaaabaabaabbba g2bbbbaaabaabaabbbb
theorem g2bbbbaaabaabaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaabb := cutY (region := r2bbbbaaabaabaabb) g2bbbbaaabaabaabba g2bbbbaaabaabaabbb
theorem g2bbbbaaabaabaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaab := cutX (region := r2bbbbaaabaabaab) g2bbbbaaabaabaaba g2bbbbaaabaabaabb
theorem g2bbbbaaabaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabaa := cutY (region := r2bbbbaaabaabaa) g2bbbbaaabaabaaa g2bbbbaaabaabaab
noncomputable def r2bbbbaaabaabab : Panel := {r2bbbbaaabaaba with xl := r2bbbbaaabaaba.xl.mid r2bbbbaaabaaba.xr}
noncomputable def r2bbbbaaabaababa : Panel := {r2bbbbaaabaabab with yr := r2bbbbaaabaabab.yl.mid r2bbbbaaabaabab.yr}
noncomputable def hg2bbbbaaabaababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaababa : SqPack.T5.Geo22.Seefe2283bbd8be28.fees.valid (1/256) (5/1024) r2bbbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefe2283bbd8be28.valid
theorem cents2bbbbaaabaababa : SqPack.T5.Geo22.Seefe2283bbd8be28.fees.pass 15 24 (select hg2bbbbaaabaababa hw) (select vg2bbbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbbaaabaababa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaababa hg2bbbbaaabaababa vg2bbbbaaabaababa cents2bbbbaaabaababa
noncomputable def r2bbbbaaabaababb : Panel := {r2bbbbaaabaabab with yl := r2bbbbaaabaabab.yl.mid r2bbbbaaabaabab.yr}
noncomputable def r2bbbbaaabaababba : Panel := {r2bbbbaaabaababb with xr := r2bbbbaaabaababb.xl.mid r2bbbbaaabaababb.xr}
noncomputable def r2bbbbaaabaababbaa : Panel := {r2bbbbaaabaababba with yr := r2bbbbaaabaababba.yl.mid r2bbbbaaabaababba.yr}
noncomputable def hg2bbbbaaabaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaababbaa : SqPack.T5.Geo22.Sb27be737e6c384b6.fees.valid (1/256) (5/1024) r2bbbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27be737e6c384b6.valid
theorem cents2bbbbaaabaababbaa : SqPack.T5.Geo22.Sb27be737e6c384b6.fees.pass 15 24 (select hg2bbbbaaabaababbaa hw) (select vg2bbbbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaabaababbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaababbaa hg2bbbbaaabaababbaa vg2bbbbaaabaababbaa cents2bbbbaaabaababbaa
noncomputable def r2bbbbaaabaababbab : Panel := {r2bbbbaaabaababba with yl := r2bbbbaaabaababba.yl.mid r2bbbbaaabaababba.yr}
noncomputable def r2bbbbaaabaababbaba : Panel := {r2bbbbaaabaababbab with xr := r2bbbbaaabaababbab.xl.mid r2bbbbaaabaababbab.xr}
noncomputable def hg2bbbbaaabaababbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaababbaba : SqPack.T5.Geo22.S9ecbe70cf8ec6a81.fees.valid (1/256) (5/1024) r2bbbbaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecbe70cf8ec6a81.valid
theorem cents2bbbbaaabaababbaba : SqPack.T5.Geo22.S9ecbe70cf8ec6a81.fees.pass 15 24 (select hg2bbbbaaabaababbaba hw) (select vg2bbbbaaabaababbaba vw) = true := by decide +kernel
theorem g2bbbbaaabaababbaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaababbaba hg2bbbbaaabaababbaba vg2bbbbaaabaababbaba cents2bbbbaaabaababbaba
noncomputable def r2bbbbaaabaababbabb : Panel := {r2bbbbaaabaababbab with xl := r2bbbbaaabaababbab.xl.mid r2bbbbaaabaababbab.xr}
noncomputable def hg2bbbbaaabaababbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaababbabb : SqPack.T5.Geo22.S7c18ad95cf507b1a.fees.valid (1/256) (5/1024) r2bbbbaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c18ad95cf507b1a.valid
theorem cents2bbbbaaabaababbabb : SqPack.T5.Geo22.S7c18ad95cf507b1a.fees.pass 15 24 (select hg2bbbbaaabaababbabb hw) (select vg2bbbbaaabaababbabb vw) = true := by decide +kernel
theorem g2bbbbaaabaababbabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaababbabb hg2bbbbaaabaababbabb vg2bbbbaaabaababbabb cents2bbbbaaabaababbabb
theorem g2bbbbaaabaababbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababbab := cutX (region := r2bbbbaaabaababbab) g2bbbbaaabaababbaba g2bbbbaaabaababbabb
theorem g2bbbbaaabaababba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababba := cutY (region := r2bbbbaaabaababba) g2bbbbaaabaababbaa g2bbbbaaabaababbab
noncomputable def r2bbbbaaabaababbb : Panel := {r2bbbbaaabaababb with xl := r2bbbbaaabaababb.xl.mid r2bbbbaaabaababb.xr}
noncomputable def hg2bbbbaaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaababbb : SqPack.T5.Geo22.S085a942b5cc65b4c.fees.valid (1/256) (5/1024) r2bbbbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085a942b5cc65b4c.valid
theorem cents2bbbbaaabaababbb : SqPack.T5.Geo22.S085a942b5cc65b4c.fees.pass 15 24 (select hg2bbbbaaabaababbb hw) (select vg2bbbbaaabaababbb vw) = true := by decide +kernel
theorem g2bbbbaaabaababbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaababbb hg2bbbbaaabaababbb vg2bbbbaaabaababbb cents2bbbbaaabaababbb
theorem g2bbbbaaabaababb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaababb := cutX (region := r2bbbbaaabaababb) g2bbbbaaabaababba g2bbbbaaabaababbb
theorem g2bbbbaaabaabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabab := cutY (region := r2bbbbaaabaabab) g2bbbbaaabaababa g2bbbbaaabaababb
theorem g2bbbbaaabaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaba := cutX (region := r2bbbbaaabaaba) g2bbbbaaabaabaa g2bbbbaaabaabab
noncomputable def r2bbbbaaabaabb : Panel := {r2bbbbaaabaab with yl := r2bbbbaaabaab.yl.mid r2bbbbaaabaab.yr}
noncomputable def hg2bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabb : SqPack.T5.Geo22.S4859394ed4659dbf.fees.valid (1/256) (5/1024) r2bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4859394ed4659dbf.valid
theorem cents2bbbbaaabaabb : SqPack.T5.Geo22.S4859394ed4659dbf.fees.pass 15 24 (select hg2bbbbaaabaabb hw) (select vg2bbbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabb hg2bbbbaaabaabb vg2bbbbaaabaabb cents2bbbbaaabaabb
theorem g2bbbbaaabaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaab := cutY (region := r2bbbbaaabaab) g2bbbbaaabaaba g2bbbbaaabaabb
#print axioms g2bbbbaaabaab
end SqPack.T5.Cell22.Cut15N24B0
