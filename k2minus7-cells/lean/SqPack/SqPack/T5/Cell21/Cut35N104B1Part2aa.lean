import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07348
import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P10413
import SqPack.T5.Geo12.P10414
import SqPack.T5.Geo12.P10434
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10634
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P10639
import SqPack.T5.Geo12.P10653
import SqPack.T5.Geo12.P10801
import SqPack.T5.Geo12.P10817
import SqPack.T5.Geo12.P11386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo12.Se85f290c6ced0571.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85f290c6ced0571.valid
theorem cents2aaaaaa : SqPack.T5.Geo12.Se85f290c6ced0571.fees.pass 35 104 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 35 104 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff93d12915408f4.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.Seff93d12915408f4.fees.pass 35 104 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 104 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo12.Sf7b31130cfe7d814.fees.valid (1/128) (5/512) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b31130cfe7d814.valid
theorem cents2aaaaabba : SqPack.T5.Geo12.Sf7b31130cfe7d814.fees.pass 35 104 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 35 104 (1/128) (5/512) r2aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo12.Sb5cadd173b7b1ffb.fees.valid (1/128) (5/512) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cadd173b7b1ffb.valid
theorem cents2aaaaabbb : SqPack.T5.Geo12.Sb5cadd173b7b1ffb.fees.pass 35 104 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 35 104 (1/128) (5/512) r2aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 35 104 (1/128) (5/512) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 104 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 104 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Geo12.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b5126579ada28.valid
theorem cents2aaaabaa : SqPack.T5.Geo12.S176b5126579ada28.fees.pass 35 104 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 35 104 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Geo12.S50a15fda71f42092.fees.valid (1/128) (5/512) r2aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a15fda71f42092.valid
theorem cents2aaaababa : SqPack.T5.Geo12.S50a15fda71f42092.fees.pass 35 104 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 104 (1/128) (5/512) r2aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaababb : SqPack.T5.Geo12.S1780e9170d1625f4.fees.valid (1/128) (5/512) r2aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1780e9170d1625f4.valid
theorem cents2aaaababb : SqPack.T5.Geo12.S1780e9170d1625f4.fees.pass 35 104 (select hg2aaaababb hw) (select vg2aaaababb vw) = true := by decide +kernel
theorem g2aaaababb : At table 35 104 (1/128) (5/512) r2aaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababb hg2aaaababb vg2aaaababb cents2aaaababb
theorem g2aaaabab : At table 35 104 (1/128) (5/512) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 104 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf208bfdbdd446c48.valid
theorem cents2aaaabba : SqPack.T5.Geo12.Sf208bfdbdd446c48.fees.pass 35 104 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 35 104 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S219eac4b3d7d0246.fees.valid (1/128) (5/512) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219eac4b3d7d0246.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S219eac4b3d7d0246.fees.pass 35 104 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 35 104 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo12.S86ac13256eb6ae23.fees.valid (1/128) (5/512) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ac13256eb6ae23.valid
theorem cents2aaaabbbb : SqPack.T5.Geo12.S86ac13256eb6ae23.fees.pass 35 104 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 35 104 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 35 104 (1/128) (5/512) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 104 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 104 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 104 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo12.S09ab7b1664de3f23.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ab7b1664de3f23.valid
theorem cents2aaabaaa : SqPack.T5.Geo12.S09ab7b1664de3f23.fees.pass 35 104 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 35 104 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabaab : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo12.Sc131aae0172ae2d6.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc131aae0172ae2d6.valid
theorem cents2aaabaab : SqPack.T5.Geo12.Sc131aae0172ae2d6.fees.pass 35 104 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 35 104 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 35 104 (1/128) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo12.Sea5b9f69a2913bce.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5b9f69a2913bce.valid
theorem cents2aaabab : SqPack.T5.Geo12.Sea5b9f69a2913bce.fees.pass 35 104 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 35 104 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 35 104 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.S062c7eacaef4708b.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062c7eacaef4708b.valid
theorem cents2aaabb : SqPack.T5.Geo12.S062c7eacaef4708b.fees.pass 35 104 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 35 104 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 35 104 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 104 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 35 104 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.Sc84be984fa59ef45.fees.valid (5/512) (3/256) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84be984fa59ef45.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.Sc84be984fa59ef45.fees.pass 35 104 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 35 104 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Geo12.S863b4715a8f1502e.fees.valid (5/512) (3/256) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863b4715a8f1502e.valid
theorem cents2aabaaab : SqPack.T5.Geo12.S863b4715a8f1502e.fees.pass 35 104 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 35 104 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 35 104 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa8fd36bfa971b6.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.S3aa8fd36bfa971b6.fees.pass 35 104 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 35 104 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def hg2aabaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababa : SqPack.T5.Geo12.S4aa2442eb6260b40.fees.valid (5/512) (3/256) r2aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa2442eb6260b40.valid
theorem cents2aabaababa : SqPack.T5.Geo12.S4aa2442eb6260b40.fees.pass 35 104 (select hg2aabaababa hw) (select vg2aabaababa vw) = true := by decide +kernel
theorem g2aabaababa : At table 35 104 (5/512) (3/256) r2aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababa hg2aabaababa vg2aabaababa cents2aabaababa
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def hg2aabaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaababb : SqPack.T5.Geo12.S68ae67ef170480cd.fees.valid (5/512) (3/256) r2aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ae67ef170480cd.valid
theorem cents2aabaababb : SqPack.T5.Geo12.S68ae67ef170480cd.fees.pass 35 104 (select hg2aabaababb hw) (select vg2aabaababb vw) = true := by decide +kernel
theorem g2aabaababb : At table 35 104 (5/512) (3/256) r2aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababb hg2aabaababb vg2aabaababb cents2aabaababb
theorem g2aabaabab : At table 35 104 (5/512) (3/256) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 35 104 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Geo12.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14892857c3f60a66.valid
theorem cents2aabaabba : SqPack.T5.Geo12.S14892857c3f60a66.fees.pass 35 104 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 35 104 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Geo12.Se5d01322b70453c3.fees.valid (5/512) (3/256) r2aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d01322b70453c3.valid
theorem cents2aabaabbba : SqPack.T5.Geo12.Se5d01322b70453c3.fees.pass 35 104 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 35 104 (5/512) (3/256) r2aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Geo12.Sf0773eaa5613414e.fees.valid (5/512) (3/256) r2aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0773eaa5613414e.valid
theorem cents2aabaabbbb : SqPack.T5.Geo12.Sf0773eaa5613414e.fees.pass 35 104 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 35 104 (5/512) (3/256) r2aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 35 104 (5/512) (3/256) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 35 104 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 104 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 104 (5/512) (3/256) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo12.S4143e73d131650c3.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4143e73d131650c3.valid
theorem cents2aababaaa : SqPack.T5.Geo12.S4143e73d131650c3.fees.pass 35 104 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 35 104 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Geo12.Seb3c687caf36ab20.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3c687caf36ab20.valid
theorem cents2aababaab : SqPack.T5.Geo12.Seb3c687caf36ab20.fees.pass 35 104 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 35 104 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 35 104 (5/512) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,6,1,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Geo12.Sedcf0933f7a05cd8.fees.valid (5/512) (3/256) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcf0933f7a05cd8.valid
theorem cents2aababab : SqPack.T5.Geo12.Sedcf0933f7a05cd8.fees.pass 35 104 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 35 104 (5/512) (3/256) r2aababab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 35 104 (5/512) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo12.S7007d419b8b67695.fees.valid (5/512) (3/256) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7007d419b8b67695.valid
theorem cents2aababb : SqPack.T5.Geo12.S7007d419b8b67695.fees.pass 35 104 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 35 104 (5/512) (3/256) r2aababb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 35 104 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 104 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 21 35 104 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1748dddaaab8eb.valid
theorem cents2aabbaa : SqPack.T5.Geo12.Sed1748dddaaab8eb.fees.pass 35 104 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 35 104 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.S8973c445b9cee10e.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8973c445b9cee10e.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.S8973c445b9cee10e.fees.pass 35 104 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 35 104 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,7,0]]
noncomputable def vg2aabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Geo12.Se9a13d712190cd57.fees.valid (3/256) (7/512) r2aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a13d712190cd57.valid
theorem cents2aabbababa : SqPack.T5.Geo12.Se9a13d712190cd57.fees.pass 35 104 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 35 104 (3/256) (7/512) r2aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbababba : SqPack.T5.Geo12.Sbf5ce3cdf72974fb.fees.valid (3/256) (7/512) r2aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5ce3cdf72974fb.valid
theorem cents2aabbababba : SqPack.T5.Geo12.Sbf5ce3cdf72974fb.fees.pass 35 104 (select hg2aabbababba hw) (select vg2aabbababba vw) = true := by decide +kernel
theorem g2aabbababba : At table 35 104 (3/256) (7/512) r2aabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababba hg2aabbababba vg2aabbababba cents2aabbababba
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababbb : SqPack.T5.Geo12.S0c785e47a93ae955.fees.valid (3/256) (7/512) r2aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c785e47a93ae955.valid
theorem cents2aabbababbb : SqPack.T5.Geo12.S0c785e47a93ae955.fees.pass 35 104 (select hg2aabbababbb hw) (select vg2aabbababbb vw) = true := by decide +kernel
theorem g2aabbababbb : At table 35 104 (3/256) (7/512) r2aabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbb hg2aabbababbb vg2aabbababbb cents2aabbababbb
theorem g2aabbababb : At table 35 104 (3/256) (7/512) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 35 104 (3/256) (7/512) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 35 104 (3/256) (7/512) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo12.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afd79ddbc40e35a.valid
theorem cents2aabbabba : SqPack.T5.Geo12.S8afd79ddbc40e35a.fees.pass 35 104 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 35 104 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo12.Sdf52037e98e15d82.fees.valid (3/256) (7/512) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf52037e98e15d82.valid
theorem cents2aabbabbba : SqPack.T5.Geo12.Sdf52037e98e15d82.fees.pass 35 104 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 35 104 (3/256) (7/512) r2aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Geo12.S06a6802c789eec9f.fees.valid (3/256) (7/512) r2aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a6802c789eec9f.valid
theorem cents2aabbabbbb : SqPack.T5.Geo12.S06a6802c789eec9f.fees.pass 35 104 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 35 104 (3/256) (7/512) r2aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 35 104 (3/256) (7/512) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 35 104 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 35 104 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 104 (3/256) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c017a23710fd089.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.S3c017a23710fd089.fees.pass 35 104 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 35 104 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e99239a1fd2437.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S88e99239a1fd2437.fees.pass 35 104 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 35 104 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 35 104 (3/256) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[6,8,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.S3f2fc256ca34832b.fees.valid (3/256) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fc256ca34832b.valid
theorem cents2aabbbab : SqPack.T5.Geo12.S3f2fc256ca34832b.fees.pass 35 104 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 35 104 (3/256) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 35 104 (3/256) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,5,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo12.Sc74f177b1fb75661.fees.valid (3/256) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74f177b1fb75661.valid
theorem cents2aabbbb : SqPack.T5.Geo12.Sc74f177b1fb75661.fees.pass 35 104 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 35 104 (3/256) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 35 104 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 104 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 35 104 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 21 35 104 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 35 104 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell21.Cut35N104B1
