import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P07935
import SqPack.T5.Geo12.P08627
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10394
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10508
import SqPack.T5.Geo12.P10509
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10638
import SqPack.T5.Geo12.P11148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N14B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo12.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo12.S6e0375f8853e23d8.fees.pass 85 14 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 85 14 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.pass 85 14 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 85 14 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 85 14 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.pass 85 14 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 85 14 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.valid (1/512) (1/256) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31fd98828fc06db.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.pass 85 14 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 85 14 (1/512) (1/256) r2bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 85 14 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.fees.valid (1/512) (1/256) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.valid
theorem cents2bbbaaabba : SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.fees.pass 85 14 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 85 14 (1/512) (1/256) r2bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Geo12.Sacb22b76767cecaf.fees.valid (1/512) (1/256) r2bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb22b76767cecaf.valid
theorem cents2bbbaaabbb : SqPack.T5.Geo12.Sacb22b76767cecaf.fees.pass 85 14 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 85 14 (1/512) (1/256) r2bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 85 14 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 85 14 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 85 14 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Geo12.Sff9be0951fb169be.fees.valid (1/512) (1/256) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9be0951fb169be.valid
theorem cents2bbbaabaaa : SqPack.T5.Geo12.Sff9be0951fb169be.fees.pass 85 14 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 85 14 (1/512) (1/256) r2bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with xr := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Geo12.S66421eb133e10628.fees.valid (1/512) (1/256) r2bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66421eb133e10628.valid
theorem cents2bbbaabaabaa : SqPack.T5.Geo12.S66421eb133e10628.fees.pass 85 14 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 85 14 (1/512) (1/256) r2bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with xl := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Geo12.S82e1540aa7b8da28.fees.valid (1/512) (1/256) r2bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1540aa7b8da28.valid
theorem cents2bbbaabaabab : SqPack.T5.Geo12.S82e1540aa7b8da28.fees.pass 85 14 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 85 14 (1/512) (1/256) r2bbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 85 14 (1/512) (1/256) r2bbbaabaaba := cutX (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with xr := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Geo12.S0429f97f50d7693a.fees.valid (1/512) (1/256) r2bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0429f97f50d7693a.valid
theorem cents2bbbaabaabba : SqPack.T5.Geo12.S0429f97f50d7693a.fees.pass 85 14 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 85 14 (1/512) (1/256) r2bbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with xl := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def hg2bbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabaabbb : SqPack.T5.Geo12.S1f68ad79f1388b3d.fees.valid (1/512) (1/256) r2bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f68ad79f1388b3d.valid
theorem cents2bbbaabaabbb : SqPack.T5.Geo12.S1f68ad79f1388b3d.fees.pass 85 14 (select hg2bbbaabaabbb hw) (select vg2bbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabbb : At table 85 14 (1/512) (1/256) r2bbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbb hg2bbbaabaabbb vg2bbbaabaabbb cents2bbbaabaabbb
theorem g2bbbaabaabb : At table 85 14 (1/512) (1/256) r2bbbaabaabb := cutX (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 85 14 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 85 14 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo12.S5530b0f2bc7898df.fees.valid (1/512) (1/256) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5530b0f2bc7898df.valid
theorem cents2bbbaababa : SqPack.T5.Geo12.S5530b0f2bc7898df.fees.pass 85 14 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 85 14 (1/512) (1/256) r2bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with xr := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[10,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Geo12.S94ebb7c57b3df477.fees.valid (1/512) (1/256) r2bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ebb7c57b3df477.valid
theorem cents2bbbaababbaa : SqPack.T5.Geo12.S94ebb7c57b3df477.fees.pass 85 14 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 85 14 (1/512) (1/256) r2bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with xl := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Geo12.S6193fea7d80f9198.fees.valid (1/512) (1/256) r2bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6193fea7d80f9198.valid
theorem cents2bbbaababbab : SqPack.T5.Geo12.S6193fea7d80f9198.fees.pass 85 14 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 85 14 (1/512) (1/256) r2bbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 85 14 (1/512) (1/256) r2bbbaababba := cutX (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with xr := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,1,1,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Geo12.S8cc99df27d885794.fees.valid (1/512) (1/256) r2bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc99df27d885794.valid
theorem cents2bbbaababbba : SqPack.T5.Geo12.S8cc99df27d885794.fees.pass 85 14 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 85 14 (1/512) (1/256) r2bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with xl := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Geo12.S3fa111457e8d6464.fees.valid (1/512) (1/256) r2bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa111457e8d6464.valid
theorem cents2bbbaababbbb : SqPack.T5.Geo12.S3fa111457e8d6464.fees.pass 85 14 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 85 14 (1/512) (1/256) r2bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 85 14 (1/512) (1/256) r2bbbaababbb := cutX (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 85 14 (1/512) (1/256) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 85 14 (1/512) (1/256) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 85 14 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Geo12.Sceb026dda9f17f24.fees.valid (1/512) (1/256) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb026dda9f17f24.valid
theorem cents2bbbaabbaa : SqPack.T5.Geo12.Sceb026dda9f17f24.fees.pass 85 14 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 85 14 (1/512) (1/256) r2bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.Safacbb1ac16bee5a.fees.valid (1/512) (1/256) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safacbb1ac16bee5a.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.Safacbb1ac16bee5a.fees.pass 85 14 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 85 14 (1/512) (1/256) r2bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 85 14 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.pass 85 14 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 85 14 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with xr := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with yr := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def r2bbbaabbbbaaaa : Panel := {r2bbbaabbbbaaa with xr := r2bbbaabbbbaaa.xl.mid r2bbbaabbbbaaa.xr}
noncomputable def hg2bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaaa : SqPack.T5.Geo12.S07b7c50f2282ae60.fees.valid (1/512) (1/256) r2bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b7c50f2282ae60.valid
theorem cents2bbbaabbbbaaaa : SqPack.T5.Geo12.S07b7c50f2282ae60.fees.pass 85 14 (select hg2bbbaabbbbaaaa hw) (select vg2bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaaa : At table 85 14 (1/512) (1/256) r2bbbaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaaa hg2bbbaabbbbaaaa vg2bbbaabbbbaaaa cents2bbbaabbbbaaaa
noncomputable def r2bbbaabbbbaaab : Panel := {r2bbbaabbbbaaa with xl := r2bbbaabbbbaaa.xl.mid r2bbbaabbbbaaa.xr}
noncomputable def hg2bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaab : SqPack.T5.Geo12.S37e001788df38c2f.fees.valid (1/512) (1/256) r2bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e001788df38c2f.valid
theorem cents2bbbaabbbbaaab : SqPack.T5.Geo12.S37e001788df38c2f.fees.pass 85 14 (select hg2bbbaabbbbaaab hw) (select vg2bbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaaab : At table 85 14 (1/512) (1/256) r2bbbaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaab hg2bbbaabbbbaaab vg2bbbaabbbbaaab cents2bbbaabbbbaaab
theorem g2bbbaabbbbaaa : At table 85 14 (1/512) (1/256) r2bbbaabbbbaaa := cutX (region := r2bbbaabbbbaaa) g2bbbaabbbbaaaa g2bbbaabbbbaaab
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with yl := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def hg2bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaab : SqPack.T5.Geo12.S1ff4ee014d8ca90d.fees.valid (1/512) (1/256) r2bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff4ee014d8ca90d.valid
theorem cents2bbbaabbbbaab : SqPack.T5.Geo12.S1ff4ee014d8ca90d.fees.pass 85 14 (select hg2bbbaabbbbaab hw) (select vg2bbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaab : At table 85 14 (1/512) (1/256) r2bbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaab hg2bbbaabbbbaab vg2bbbaabbbbaab cents2bbbaabbbbaab
theorem g2bbbaabbbbaa : At table 85 14 (1/512) (1/256) r2bbbaabbbbaa := cutY (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with xl := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Geo12.Sf86bdbf2d82ad6e9.fees.valid (1/512) (1/256) r2bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86bdbf2d82ad6e9.valid
theorem cents2bbbaabbbbab : SqPack.T5.Geo12.Sf86bdbf2d82ad6e9.fees.pass 85 14 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 85 14 (1/512) (1/256) r2bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 85 14 (1/512) (1/256) r2bbbaabbbba := cutX (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Geo12.Sf465e32e181f2407.fees.valid (1/512) (1/256) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf465e32e181f2407.valid
theorem cents2bbbaabbbbb : SqPack.T5.Geo12.Sf465e32e181f2407.fees.pass 85 14 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 85 14 (1/512) (1/256) r2bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 85 14 (1/512) (1/256) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 85 14 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 85 14 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 85 14 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 85 14 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.pass 85 14 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 85 14 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.pass 85 14 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 85 14 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 85 14 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbabab : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S2d5483d2259961ea.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5483d2259961ea.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S2d5483d2259961ea.fees.pass 85 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 85 14 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 85 14 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.pass 85 14 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 85 14 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo12.S3f2c5c71d4aeb561.fees.valid (1/512) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2c5c71d4aeb561.valid
theorem cents2bbbabbaba : SqPack.T5.Geo12.S3f2c5c71d4aeb561.fees.pass 85 14 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 85 14 (1/512) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo12.Sf0f4543f60e5c995.fees.valid (1/512) (1/256) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f4543f60e5c995.valid
theorem cents2bbbabbabb : SqPack.T5.Geo12.Sf0f4543f60e5c995.fees.pass 85 14 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 85 14 (1/512) (1/256) r2bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 85 14 (1/512) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 85 14 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.pass 85 14 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 85 14 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.pass 85 14 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 85 14 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 85 14 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 85 14 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 85 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 85 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 85 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell21.Cut85N14B0
