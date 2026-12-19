import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07359
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P10094
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10374
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10637
import SqPack.T5.Geo12.P10638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N14B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.Se7b2b76c6ccf3b5d.fees.pass 36 14 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 36 14 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabaaa : SqPack.T5.Geo12.Sff9be0951fb169be.fees.valid (1/512) (1/256) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9be0951fb169be.valid
theorem cents2bbbaabaaa : SqPack.T5.Geo12.Sff9be0951fb169be.fees.pass 36 14 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 36 14 (1/512) (1/256) r2bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.fees.pass 36 14 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 36 14 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.pass 36 14 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 36 14 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 36 14 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 36 14 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[6,0,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 36 14 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 36 14 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 36 14 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.pass 36 14 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 36 14 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.pass 36 14 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 36 14 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 36 14 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.pass 36 14 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 36 14 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.pass 36 14 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 36 14 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 36 14 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 36 14 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with yr := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with xr := r2bbbaabbbaa.xl.mid r2bbbaabbbaa.xr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with yr := r2bbbaabbbaaa.yl.mid r2bbbaabbbaaa.yr}
noncomputable def hg2bbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaa : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbaaaa : SqPack.T5.Geo12.S9bd7606d11e33c80.fees.valid (1/512) (1/256) r2bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd7606d11e33c80.valid
theorem cents2bbbaabbbaaaa : SqPack.T5.Geo12.S9bd7606d11e33c80.fees.pass 36 14 (select hg2bbbaabbbaaaa hw) (select vg2bbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaa : At table 36 14 (1/512) (1/256) r2bbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaa hg2bbbaabbbaaaa vg2bbbaabbbaaaa cents2bbbaabbbaaaa
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with yl := r2bbbaabbbaaa.yl.mid r2bbbaabbbaaa.yr}
noncomputable def hg2bbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaab : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbaaab : SqPack.T5.Geo12.S678f9f10a13d945a.fees.valid (1/512) (1/256) r2bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678f9f10a13d945a.valid
theorem cents2bbbaabbbaaab : SqPack.T5.Geo12.S678f9f10a13d945a.fees.pass 36 14 (select hg2bbbaabbbaaab hw) (select vg2bbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbaaab : At table 36 14 (1/512) (1/256) r2bbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaab hg2bbbaabbbaaab vg2bbbaabbbaaab cents2bbbaabbbaaab
theorem g2bbbaabbbaaa : At table 36 14 (1/512) (1/256) r2bbbaabbbaaa := cutY (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with xl := r2bbbaabbbaa.xl.mid r2bbbaabbbaa.xr}
noncomputable def r2bbbaabbbaaba : Panel := {r2bbbaabbbaab with yr := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def hg2bbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaba : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbaaba : SqPack.T5.Geo12.S4154eeaa653eb855.fees.valid (1/512) (1/256) r2bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4154eeaa653eb855.valid
theorem cents2bbbaabbbaaba : SqPack.T5.Geo12.S4154eeaa653eb855.fees.pass 36 14 (select hg2bbbaabbbaaba hw) (select vg2bbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaba : At table 36 14 (1/512) (1/256) r2bbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaba hg2bbbaabbbaaba vg2bbbaabbbaaba cents2bbbaabbbaaba
noncomputable def r2bbbaabbbaabb : Panel := {r2bbbaabbbaab with yl := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def hg2bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaabb : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbaabb : SqPack.T5.Geo12.Sfd5c2270973e8f11.fees.valid (1/512) (1/256) r2bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5c2270973e8f11.valid
theorem cents2bbbaabbbaabb : SqPack.T5.Geo12.Sfd5c2270973e8f11.fees.pass 36 14 (select hg2bbbaabbbaabb hw) (select vg2bbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbaabb : At table 36 14 (1/512) (1/256) r2bbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaabb hg2bbbaabbbaabb vg2bbbaabbbaabb cents2bbbaabbbaabb
theorem g2bbbaabbbaab : At table 36 14 (1/512) (1/256) r2bbbaabbbaab := cutY (region := r2bbbaabbbaab) g2bbbaabbbaaba g2bbbaabbbaabb
theorem g2bbbaabbbaa : At table 36 14 (1/512) (1/256) r2bbbaabbbaa := cutX (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with yl := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def hg2bbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbab : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbab : SqPack.T5.Geo12.S9d568d09d869a32a.fees.valid (1/512) (1/256) r2bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d568d09d869a32a.valid
theorem cents2bbbaabbbab : SqPack.T5.Geo12.S9d568d09d869a32a.fees.pass 36 14 (select hg2bbbaabbbab hw) (select vg2bbbaabbbab vw) = true := by decide +kernel
theorem g2bbbaabbbab : At table 36 14 (1/512) (1/256) r2bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbab hg2bbbaabbbab vg2bbbaabbbab cents2bbbaabbbab
theorem g2bbbaabbba : At table 36 14 (1/512) (1/256) r2bbbaabbba := cutY (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with xr := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with yr := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def hg2bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbbaaa : SqPack.T5.Geo12.S6e83723ab3567210.fees.valid (1/512) (1/256) r2bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e83723ab3567210.valid
theorem cents2bbbaabbbbaaa : SqPack.T5.Geo12.S6e83723ab3567210.fees.pass 36 14 (select hg2bbbaabbbbaaa hw) (select vg2bbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaa : At table 36 14 (1/512) (1/256) r2bbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaa hg2bbbaabbbbaaa vg2bbbaabbbbaaa cents2bbbaabbbbaaa
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with yl := r2bbbaabbbbaa.yl.mid r2bbbaabbbbaa.yr}
noncomputable def hg2bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbbaab : SqPack.T5.Geo12.S1ff4ee014d8ca90d.fees.valid (1/512) (1/256) r2bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff4ee014d8ca90d.valid
theorem cents2bbbaabbbbaab : SqPack.T5.Geo12.S1ff4ee014d8ca90d.fees.pass 36 14 (select hg2bbbaabbbbaab hw) (select vg2bbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaab : At table 36 14 (1/512) (1/256) r2bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaab hg2bbbaabbbbaab vg2bbbaabbbbaab cents2bbbaabbbbaab
theorem g2bbbaabbbbaa : At table 36 14 (1/512) (1/256) r2bbbaabbbbaa := cutY (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with xl := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaba : Panel := {r2bbbaabbbbab with yr := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbbaba : SqPack.T5.Geo12.Sf91df09ebd70f345.fees.valid (1/512) (1/256) r2bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91df09ebd70f345.valid
theorem cents2bbbaabbbbaba : SqPack.T5.Geo12.Sf91df09ebd70f345.fees.pass 36 14 (select hg2bbbaabbbbaba hw) (select vg2bbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaba : At table 36 14 (1/512) (1/256) r2bbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaba hg2bbbaabbbbaba vg2bbbaabbbbaba cents2bbbaabbbbaba
noncomputable def r2bbbaabbbbabb : Panel := {r2bbbaabbbbab with yl := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbbabb : SqPack.T5.Geo12.Sa3c626e7008e6946.fees.valid (1/512) (1/256) r2bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c626e7008e6946.valid
theorem cents2bbbaabbbbabb : SqPack.T5.Geo12.Sa3c626e7008e6946.fees.pass 36 14 (select hg2bbbaabbbbabb hw) (select vg2bbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbabb : At table 36 14 (1/512) (1/256) r2bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbabb hg2bbbaabbbbabb vg2bbbaabbbbabb cents2bbbaabbbbabb
theorem g2bbbaabbbbab : At table 36 14 (1/512) (1/256) r2bbbaabbbbab := cutY (region := r2bbbaabbbbab) g2bbbaabbbbaba g2bbbaabbbbabb
theorem g2bbbaabbbba : At table 36 14 (1/512) (1/256) r2bbbaabbbba := cutX (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Geo12.Sf465e32e181f2407.fees.valid (1/512) (1/256) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf465e32e181f2407.valid
theorem cents2bbbaabbbbb : SqPack.T5.Geo12.Sf465e32e181f2407.fees.pass 36 14 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 36 14 (1/512) (1/256) r2bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 36 14 (1/512) (1/256) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 36 14 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 36 14 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 36 14 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 36 14 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.S8655ffc66e2e9b42.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8655ffc66e2e9b42.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.S8655ffc66e2e9b42.fees.pass 36 14 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 36 14 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S2d5483d2259961ea.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5483d2259961ea.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S2d5483d2259961ea.fees.pass 36 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 36 14 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 36 14 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.pass 36 14 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 36 14 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.pass 36 14 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 36 14 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 36 14 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.pass 36 14 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 36 14 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.pass 36 14 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 36 14 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 36 14 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 36 14 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with yr := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with xr := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with yr := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabaaaa : SqPack.T5.Geo12.Se6db96445e78b084.fees.valid (1/512) (1/256) r2bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6db96445e78b084.valid
theorem cents2bbbabbabaaaa : SqPack.T5.Geo12.Se6db96445e78b084.fees.pass 36 14 (select hg2bbbabbabaaaa hw) (select vg2bbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaa : At table 36 14 (1/512) (1/256) r2bbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaa hg2bbbabbabaaaa vg2bbbabbabaaaa cents2bbbabbabaaaa
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with yl := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Geo12.Sbb082fa634211c43.fees.valid (1/512) (1/256) r2bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb082fa634211c43.valid
theorem cents2bbbabbabaaab : SqPack.T5.Geo12.Sbb082fa634211c43.fees.pass 36 14 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 36 14 (1/512) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 36 14 (1/512) (1/256) r2bbbabbabaaa := cutY (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with xl := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with yr := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabaaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabaaba : SqPack.T5.Geo12.Sa4a0350fc5b173cf.fees.valid (1/512) (1/256) r2bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a0350fc5b173cf.valid
theorem cents2bbbabbabaaba : SqPack.T5.Geo12.Sa4a0350fc5b173cf.fees.pass 36 14 (select hg2bbbabbabaaba hw) (select vg2bbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaba : At table 36 14 (1/512) (1/256) r2bbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaba hg2bbbabbabaaba vg2bbbabbabaaba cents2bbbabbabaaba
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with yl := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Geo12.S0a13209951fa3483.fees.valid (1/512) (1/256) r2bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a13209951fa3483.valid
theorem cents2bbbabbabaabb : SqPack.T5.Geo12.S0a13209951fa3483.fees.pass 36 14 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 36 14 (1/512) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 36 14 (1/512) (1/256) r2bbbabbabaab := cutY (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 36 14 (1/512) (1/256) r2bbbabbabaa := cutX (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with yl := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo12.Scf026802ec9a0917.fees.valid (1/512) (1/256) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf026802ec9a0917.valid
theorem cents2bbbabbabab : SqPack.T5.Geo12.Scf026802ec9a0917.fees.pass 36 14 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 36 14 (1/512) (1/256) r2bbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 36 14 (1/512) (1/256) r2bbbabbaba := cutY (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with yr := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with xr := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def r2bbbabbabbaaa : Panel := {r2bbbabbabbaa with yr := r2bbbabbabbaa.yl.mid r2bbbabbabbaa.yr}
noncomputable def hg2bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabbaaa : SqPack.T5.Geo12.Se0da7e18cfba3fcd.fees.valid (1/512) (1/256) r2bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0da7e18cfba3fcd.valid
theorem cents2bbbabbabbaaa : SqPack.T5.Geo12.Se0da7e18cfba3fcd.fees.pass 36 14 (select hg2bbbabbabbaaa hw) (select vg2bbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbaaa : At table 36 14 (1/512) (1/256) r2bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaaa hg2bbbabbabbaaa vg2bbbabbabbaaa cents2bbbabbabbaaa
noncomputable def r2bbbabbabbaab : Panel := {r2bbbabbabbaa with yl := r2bbbabbabbaa.yl.mid r2bbbabbabbaa.yr}
noncomputable def hg2bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabbaab : SqPack.T5.Geo12.S993c859cc470da35.fees.valid (1/512) (1/256) r2bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993c859cc470da35.valid
theorem cents2bbbabbabbaab : SqPack.T5.Geo12.S993c859cc470da35.fees.pass 36 14 (select hg2bbbabbabbaab hw) (select vg2bbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbaab : At table 36 14 (1/512) (1/256) r2bbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaab hg2bbbabbabbaab vg2bbbabbabbaab cents2bbbabbabbaab
theorem g2bbbabbabbaa : At table 36 14 (1/512) (1/256) r2bbbabbabbaa := cutY (region := r2bbbabbabbaa) g2bbbabbabbaaa g2bbbabbabbaab
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with xl := r2bbbabbabba.xl.mid r2bbbabbabba.xr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with yr := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo12.Scf8b3876961ecfc0.fees.valid (1/512) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8b3876961ecfc0.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo12.Scf8b3876961ecfc0.fees.pass 36 14 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 36 14 (1/512) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with yl := r2bbbabbabbab.yl.mid r2bbbabbabbab.yr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo12.Se9a29bf5aa0c850b.fees.valid (1/512) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a29bf5aa0c850b.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo12.Se9a29bf5aa0c850b.fees.pass 36 14 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 36 14 (1/512) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 36 14 (1/512) (1/256) r2bbbabbabbab := cutY (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 36 14 (1/512) (1/256) r2bbbabbabba := cutX (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with yl := r2bbbabbabb.yl.mid r2bbbabbabb.yr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo12.Sdb15866d53823f96.fees.valid (1/512) (1/256) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb15866d53823f96.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo12.Sdb15866d53823f96.fees.pass 36 14 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 36 14 (1/512) (1/256) r2bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 36 14 (1/512) (1/256) r2bbbabbabb := cutY (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 36 14 (1/512) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 36 14 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Geo12.S32155e708ebcb42a.fees.valid (1/512) (1/256) r2bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32155e708ebcb42a.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Geo12.S32155e708ebcb42a.fees.pass 36 14 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 36 14 (1/512) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Geo12.Se2703b5d17c76c25.fees.valid (1/512) (1/256) r2bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2703b5d17c76c25.valid
theorem cents2bbbabbbaaab : SqPack.T5.Geo12.Se2703b5d17c76c25.fees.pass 36 14 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 36 14 (1/512) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 36 14 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.pass 36 14 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 36 14 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 36 14 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S473b9e29184823c7.fees.valid (1/512) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473b9e29184823c7.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S473b9e29184823c7.fees.pass 36 14 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 36 14 (1/512) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 36 14 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with yr := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Geo12.Sa6829ebddaf7b00e.fees.valid (1/512) (1/256) r2bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6829ebddaf7b00e.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Geo12.Sa6829ebddaf7b00e.fees.pass 36 14 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 36 14 (1/512) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with yl := r2bbbabbbbaaa.yl.mid r2bbbabbbbaaa.yr}
noncomputable def hg2bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2bbbabbbbaaab : SqPack.T5.Geo12.Sb97344c55d8a9298.fees.valid (1/512) (1/256) r2bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97344c55d8a9298.valid
theorem cents2bbbabbbbaaab : SqPack.T5.Geo12.Sb97344c55d8a9298.fees.pass 36 14 (select hg2bbbabbbbaaab hw) (select vg2bbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbaaab : At table 36 14 (1/512) (1/256) r2bbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaab hg2bbbabbbbaaab vg2bbbabbbbaaab cents2bbbabbbbaaab
theorem g2bbbabbbbaaa : At table 36 14 (1/512) (1/256) r2bbbabbbbaaa := cutY (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,0,1,0,2,0],[3,3,0,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0,2,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo12.S94db793879564702.fees.valid (1/512) (1/256) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94db793879564702.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo12.S94db793879564702.fees.pass 36 14 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 36 14 (1/512) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 36 14 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.pass 36 14 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 36 14 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 36 14 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.Sd2427f1c55dde7b3.fees.valid (1/512) (1/256) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2427f1c55dde7b3.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.Sd2427f1c55dde7b3.fees.pass 36 14 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 36 14 (1/512) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 36 14 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 36 14 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 36 14 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 36 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 36 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 36 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell20.Cut36N14B0
