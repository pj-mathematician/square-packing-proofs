import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def r2abbabbaaaaa : Panel := {r2abbabbaaaa with xr := r2abbabbaaaa.xl.mid r2abbabbaaaa.xr}
noncomputable def r2abbabbaaaaaa : Panel := {r2abbabbaaaaa with yr := r2abbabbaaaaa.yl.mid r2abbabbaaaaa.yr}
noncomputable def hg2abbabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaaa : SqPack.T5.Geo22.Seb0b58a5f189de15.fees.valid (1/8192) (3/16384) r2abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0b58a5f189de15.valid
theorem cents2abbabbaaaaaa : SqPack.T5.Geo22.Seb0b58a5f189de15.fees.pass 25 44 (select hg2abbabbaaaaaa hw) (select vg2abbabbaaaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaaa hg2abbabbaaaaaa vg2abbabbaaaaaa cents2abbabbaaaaaa
noncomputable def r2abbabbaaaaab : Panel := {r2abbabbaaaaa with yl := r2abbabbaaaaa.yl.mid r2abbabbaaaaa.yr}
noncomputable def r2abbabbaaaaaba : Panel := {r2abbabbaaaaab with xr := r2abbabbaaaaab.xl.mid r2abbabbaaaaab.xr}
noncomputable def r2abbabbaaaaabaa : Panel := {r2abbabbaaaaaba with yr := r2abbabbaaaaaba.yl.mid r2abbabbaaaaaba.yr}
noncomputable def hg2abbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaabaa : SqPack.T5.Geo22.Sf7d7a269d09d611b.fees.valid (1/8192) (3/16384) r2abbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d7a269d09d611b.valid
theorem cents2abbabbaaaaabaa : SqPack.T5.Geo22.Sf7d7a269d09d611b.fees.pass 25 44 (select hg2abbabbaaaaabaa hw) (select vg2abbabbaaaaabaa vw) = true := by decide +kernel
theorem g2abbabbaaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaabaa hg2abbabbaaaaabaa vg2abbabbaaaaabaa cents2abbabbaaaaabaa
noncomputable def r2abbabbaaaaabab : Panel := {r2abbabbaaaaaba with yl := r2abbabbaaaaaba.yl.mid r2abbabbaaaaaba.yr}
noncomputable def hg2abbabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaabab : SqPack.T5.Geo22.Sd47b1b02e058a7c3.fees.valid (1/8192) (3/16384) r2abbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47b1b02e058a7c3.valid
theorem cents2abbabbaaaaabab : SqPack.T5.Geo22.Sd47b1b02e058a7c3.fees.pass 25 44 (select hg2abbabbaaaaabab hw) (select vg2abbabbaaaaabab vw) = true := by decide +kernel
theorem g2abbabbaaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaabab hg2abbabbaaaaabab vg2abbabbaaaaabab cents2abbabbaaaaabab
theorem g2abbabbaaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaaba := cutY (region := r2abbabbaaaaaba) g2abbabbaaaaabaa g2abbabbaaaaabab
noncomputable def r2abbabbaaaaabb : Panel := {r2abbabbaaaaab with xl := r2abbabbaaaaab.xl.mid r2abbabbaaaaab.xr}
noncomputable def r2abbabbaaaaabba : Panel := {r2abbabbaaaaabb with yr := r2abbabbaaaaabb.yl.mid r2abbabbaaaaabb.yr}
noncomputable def hg2abbabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaabba : SqPack.T5.Geo22.S039ef90c8ea8335b.fees.valid (1/8192) (3/16384) r2abbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039ef90c8ea8335b.valid
theorem cents2abbabbaaaaabba : SqPack.T5.Geo22.S039ef90c8ea8335b.fees.pass 25 44 (select hg2abbabbaaaaabba hw) (select vg2abbabbaaaaabba vw) = true := by decide +kernel
theorem g2abbabbaaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaabba hg2abbabbaaaaabba vg2abbabbaaaaabba cents2abbabbaaaaabba
noncomputable def r2abbabbaaaaabbb : Panel := {r2abbabbaaaaabb with yl := r2abbabbaaaaabb.yl.mid r2abbabbaaaaabb.yr}
noncomputable def hg2abbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaabbb : SqPack.T5.Geo22.Sf2a0e5d42a80b8b8.fees.valid (1/8192) (3/16384) r2abbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a0e5d42a80b8b8.valid
theorem cents2abbabbaaaaabbb : SqPack.T5.Geo22.Sf2a0e5d42a80b8b8.fees.pass 25 44 (select hg2abbabbaaaaabbb hw) (select vg2abbabbaaaaabbb vw) = true := by decide +kernel
theorem g2abbabbaaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaabbb hg2abbabbaaaaabbb vg2abbabbaaaaabbb cents2abbabbaaaaabbb
theorem g2abbabbaaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaabb := cutY (region := r2abbabbaaaaabb) g2abbabbaaaaabba g2abbabbaaaaabbb
theorem g2abbabbaaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaab := cutX (region := r2abbabbaaaaab) g2abbabbaaaaaba g2abbabbaaaaabb
theorem g2abbabbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaa := cutY (region := r2abbabbaaaaa) g2abbabbaaaaaa g2abbabbaaaaab
noncomputable def r2abbabbaaaab : Panel := {r2abbabbaaaa with xl := r2abbabbaaaa.xl.mid r2abbabbaaaa.xr}
noncomputable def r2abbabbaaaaba : Panel := {r2abbabbaaaab with yr := r2abbabbaaaab.yl.mid r2abbabbaaaab.yr}
noncomputable def hg2abbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaba : SqPack.T5.Geo22.Sb29472464b5e4292.fees.valid (1/8192) (3/16384) r2abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29472464b5e4292.valid
theorem cents2abbabbaaaaba : SqPack.T5.Geo22.Sb29472464b5e4292.fees.pass 25 44 (select hg2abbabbaaaaba hw) (select vg2abbabbaaaaba vw) = true := by decide +kernel
theorem g2abbabbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaba hg2abbabbaaaaba vg2abbabbaaaaba cents2abbabbaaaaba
noncomputable def r2abbabbaaaabb : Panel := {r2abbabbaaaab with yl := r2abbabbaaaab.yl.mid r2abbabbaaaab.yr}
noncomputable def r2abbabbaaaabba : Panel := {r2abbabbaaaabb with xr := r2abbabbaaaabb.xl.mid r2abbabbaaaabb.xr}
noncomputable def r2abbabbaaaabbaa : Panel := {r2abbabbaaaabba with yr := r2abbabbaaaabba.yl.mid r2abbabbaaaabba.yr}
noncomputable def hg2abbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbaa : SqPack.T5.Geo22.Sd64ba1f3833d8c5e.fees.valid (1/8192) (3/16384) r2abbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ba1f3833d8c5e.valid
theorem cents2abbabbaaaabbaa : SqPack.T5.Geo22.Sd64ba1f3833d8c5e.fees.pass 25 44 (select hg2abbabbaaaabbaa hw) (select vg2abbabbaaaabbaa vw) = true := by decide +kernel
theorem g2abbabbaaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbaa hg2abbabbaaaabbaa vg2abbabbaaaabbaa cents2abbabbaaaabbaa
noncomputable def r2abbabbaaaabbab : Panel := {r2abbabbaaaabba with yl := r2abbabbaaaabba.yl.mid r2abbabbaaaabba.yr}
noncomputable def hg2abbabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbab : SqPack.T5.Geo22.Sded8c6222ab0b086.fees.valid (1/8192) (3/16384) r2abbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded8c6222ab0b086.valid
theorem cents2abbabbaaaabbab : SqPack.T5.Geo22.Sded8c6222ab0b086.fees.pass 25 44 (select hg2abbabbaaaabbab hw) (select vg2abbabbaaaabbab vw) = true := by decide +kernel
theorem g2abbabbaaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbab hg2abbabbaaaabbab vg2abbabbaaaabbab cents2abbabbaaaabbab
theorem g2abbabbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabba := cutY (region := r2abbabbaaaabba) g2abbabbaaaabbaa g2abbabbaaaabbab
noncomputable def r2abbabbaaaabbb : Panel := {r2abbabbaaaabb with xl := r2abbabbaaaabb.xl.mid r2abbabbaaaabb.xr}
noncomputable def r2abbabbaaaabbba : Panel := {r2abbabbaaaabbb with yr := r2abbabbaaaabbb.yl.mid r2abbabbaaaabbb.yr}
noncomputable def hg2abbabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbba : SqPack.T5.Geo22.S8f114826d14d34f8.fees.valid (1/8192) (3/16384) r2abbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f114826d14d34f8.valid
theorem cents2abbabbaaaabbba : SqPack.T5.Geo22.S8f114826d14d34f8.fees.pass 25 44 (select hg2abbabbaaaabbba hw) (select vg2abbabbaaaabbba vw) = true := by decide +kernel
theorem g2abbabbaaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbba hg2abbabbaaaabbba vg2abbabbaaaabbba cents2abbabbaaaabbba
noncomputable def r2abbabbaaaabbbb : Panel := {r2abbabbaaaabbb with yl := r2abbabbaaaabbb.yl.mid r2abbabbaaaabbb.yr}
noncomputable def hg2abbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabbbb : SqPack.T5.Geo22.Sf67502d613d2a259.fees.valid (1/8192) (3/16384) r2abbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67502d613d2a259.valid
theorem cents2abbabbaaaabbbb : SqPack.T5.Geo22.Sf67502d613d2a259.fees.pass 25 44 (select hg2abbabbaaaabbbb hw) (select vg2abbabbaaaabbbb vw) = true := by decide +kernel
theorem g2abbabbaaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbbb hg2abbabbaaaabbbb vg2abbabbaaaabbbb cents2abbabbaaaabbbb
theorem g2abbabbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabbb := cutY (region := r2abbabbaaaabbb) g2abbabbaaaabbba g2abbabbaaaabbbb
theorem g2abbabbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbaaaabb := cutX (region := r2abbabbaaaabb) g2abbabbaaaabba g2abbabbaaaabbb
theorem g2abbabbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbaaaab := cutY (region := r2abbabbaaaab) g2abbabbaaaaba g2abbabbaaaabb
theorem g2abbabbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaaa := cutX (region := r2abbabbaaaa) g2abbabbaaaaa g2abbabbaaaab
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Geo22.Sfd4a6fa91c6702bb.fees.valid (1/8192) (3/16384) r2abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4a6fa91c6702bb.valid
theorem cents2abbabbaaab : SqPack.T5.Geo22.Sfd4a6fa91c6702bb.fees.pass 25 44 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def r2abbabbaabaa : Panel := {r2abbabbaaba with xr := r2abbabbaaba.xl.mid r2abbabbaaba.xr}
noncomputable def r2abbabbaabaaa : Panel := {r2abbabbaabaa with yr := r2abbabbaabaa.yl.mid r2abbabbaabaa.yr}
noncomputable def hg2abbabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaaa : SqPack.T5.Geo22.S59bc45e6fca8162e.fees.valid (1/8192) (3/16384) r2abbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bc45e6fca8162e.valid
theorem cents2abbabbaabaaa : SqPack.T5.Geo22.S59bc45e6fca8162e.fees.pass 25 44 (select hg2abbabbaabaaa hw) (select vg2abbabbaabaaa vw) = true := by decide +kernel
theorem g2abbabbaabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaaa hg2abbabbaabaaa vg2abbabbaabaaa cents2abbabbaabaaa
noncomputable def r2abbabbaabaab : Panel := {r2abbabbaabaa with yl := r2abbabbaabaa.yl.mid r2abbabbaabaa.yr}
noncomputable def r2abbabbaabaaba : Panel := {r2abbabbaabaab with xr := r2abbabbaabaab.xl.mid r2abbabbaabaab.xr}
noncomputable def r2abbabbaabaabaa : Panel := {r2abbabbaabaaba with yr := r2abbabbaabaaba.yl.mid r2abbabbaabaaba.yr}
noncomputable def hg2abbabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaabaa : SqPack.T5.Geo22.S29140f4c409ebb8f.fees.valid (1/8192) (3/16384) r2abbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29140f4c409ebb8f.valid
theorem cents2abbabbaabaabaa : SqPack.T5.Geo22.S29140f4c409ebb8f.fees.pass 25 44 (select hg2abbabbaabaabaa hw) (select vg2abbabbaabaabaa vw) = true := by decide +kernel
theorem g2abbabbaabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaabaa hg2abbabbaabaabaa vg2abbabbaabaabaa cents2abbabbaabaabaa
noncomputable def r2abbabbaabaabab : Panel := {r2abbabbaabaaba with yl := r2abbabbaabaaba.yl.mid r2abbabbaabaaba.yr}
noncomputable def hg2abbabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaabab : SqPack.T5.Geo22.Seb20db74a2b33527.fees.valid (1/8192) (3/16384) r2abbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb20db74a2b33527.valid
theorem cents2abbabbaabaabab : SqPack.T5.Geo22.Seb20db74a2b33527.fees.pass 25 44 (select hg2abbabbaabaabab hw) (select vg2abbabbaabaabab vw) = true := by decide +kernel
theorem g2abbabbaabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaabab hg2abbabbaabaabab vg2abbabbaabaabab cents2abbabbaabaabab
theorem g2abbabbaabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbaabaaba := cutY (region := r2abbabbaabaaba) g2abbabbaabaabaa g2abbabbaabaabab
noncomputable def r2abbabbaabaabb : Panel := {r2abbabbaabaab with xl := r2abbabbaabaab.xl.mid r2abbabbaabaab.xr}
noncomputable def r2abbabbaabaabba : Panel := {r2abbabbaabaabb with yr := r2abbabbaabaabb.yl.mid r2abbabbaabaabb.yr}
noncomputable def hg2abbabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaabba : SqPack.T5.Geo22.Sa226b8e455ff6af7.fees.valid (1/8192) (3/16384) r2abbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa226b8e455ff6af7.valid
theorem cents2abbabbaabaabba : SqPack.T5.Geo22.Sa226b8e455ff6af7.fees.pass 25 44 (select hg2abbabbaabaabba hw) (select vg2abbabbaabaabba vw) = true := by decide +kernel
theorem g2abbabbaabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaabba hg2abbabbaabaabba vg2abbabbaabaabba cents2abbabbaabaabba
noncomputable def r2abbabbaabaabbb : Panel := {r2abbabbaabaabb with yl := r2abbabbaabaabb.yl.mid r2abbabbaabaabb.yr}
noncomputable def hg2abbabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaabbb : SqPack.T5.Geo22.Sc3ffb4b7169c19bc.fees.valid (1/8192) (3/16384) r2abbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ffb4b7169c19bc.valid
theorem cents2abbabbaabaabbb : SqPack.T5.Geo22.Sc3ffb4b7169c19bc.fees.pass 25 44 (select hg2abbabbaabaabbb hw) (select vg2abbabbaabaabbb vw) = true := by decide +kernel
theorem g2abbabbaabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaabbb hg2abbabbaabaabbb vg2abbabbaabaabbb cents2abbabbaabaabbb
theorem g2abbabbaabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbaabaabb := cutY (region := r2abbabbaabaabb) g2abbabbaabaabba g2abbabbaabaabbb
theorem g2abbabbaabaab : At table 25 44 (1/8192) (3/16384) r2abbabbaabaab := cutX (region := r2abbabbaabaab) g2abbabbaabaaba g2abbabbaabaabb
theorem g2abbabbaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbaabaa := cutY (region := r2abbabbaabaa) g2abbabbaabaaa g2abbabbaabaab
noncomputable def r2abbabbaabab : Panel := {r2abbabbaaba with xl := r2abbabbaaba.xl.mid r2abbabbaaba.xr}
noncomputable def r2abbabbaababa : Panel := {r2abbabbaabab with yr := r2abbabbaabab.yl.mid r2abbabbaabab.yr}
noncomputable def hg2abbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaababa : SqPack.T5.Geo22.S3a2f7abf71e64452.fees.valid (1/8192) (3/16384) r2abbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f7abf71e64452.valid
theorem cents2abbabbaababa : SqPack.T5.Geo22.S3a2f7abf71e64452.fees.pass 25 44 (select hg2abbabbaababa hw) (select vg2abbabbaababa vw) = true := by decide +kernel
theorem g2abbabbaababa : At table 25 44 (1/8192) (3/16384) r2abbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaababa hg2abbabbaababa vg2abbabbaababa cents2abbabbaababa
noncomputable def r2abbabbaababb : Panel := {r2abbabbaabab with yl := r2abbabbaabab.yl.mid r2abbabbaabab.yr}
noncomputable def r2abbabbaababba : Panel := {r2abbabbaababb with xr := r2abbabbaababb.xl.mid r2abbabbaababb.xr}
noncomputable def r2abbabbaababbaa : Panel := {r2abbabbaababba with yr := r2abbabbaababba.yl.mid r2abbabbaababba.yr}
noncomputable def hg2abbabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaababbaa : SqPack.T5.Geo22.S771e3f214e666584.fees.valid (1/8192) (3/16384) r2abbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771e3f214e666584.valid
theorem cents2abbabbaababbaa : SqPack.T5.Geo22.S771e3f214e666584.fees.pass 25 44 (select hg2abbabbaababbaa hw) (select vg2abbabbaababbaa vw) = true := by decide +kernel
theorem g2abbabbaababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaababbaa hg2abbabbaababbaa vg2abbabbaababbaa cents2abbabbaababbaa
noncomputable def r2abbabbaababbab : Panel := {r2abbabbaababba with yl := r2abbabbaababba.yl.mid r2abbabbaababba.yr}
noncomputable def hg2abbabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaababbab : SqPack.T5.Geo22.S4d5f79b6df9e8eac.fees.valid (1/8192) (3/16384) r2abbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5f79b6df9e8eac.valid
theorem cents2abbabbaababbab : SqPack.T5.Geo22.S4d5f79b6df9e8eac.fees.pass 25 44 (select hg2abbabbaababbab hw) (select vg2abbabbaababbab vw) = true := by decide +kernel
theorem g2abbabbaababbab : At table 25 44 (1/8192) (3/16384) r2abbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaababbab hg2abbabbaababbab vg2abbabbaababbab cents2abbabbaababbab
theorem g2abbabbaababba : At table 25 44 (1/8192) (3/16384) r2abbabbaababba := cutY (region := r2abbabbaababba) g2abbabbaababbaa g2abbabbaababbab
noncomputable def r2abbabbaababbb : Panel := {r2abbabbaababb with xl := r2abbabbaababb.xl.mid r2abbabbaababb.xr}
noncomputable def r2abbabbaababbba : Panel := {r2abbabbaababbb with yr := r2abbabbaababbb.yl.mid r2abbabbaababbb.yr}
noncomputable def hg2abbabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbabbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaababbba : SqPack.T5.Geo22.S64e3575f505963a5.fees.valid (1/8192) (3/16384) r2abbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e3575f505963a5.valid
theorem cents2abbabbaababbba : SqPack.T5.Geo22.S64e3575f505963a5.fees.pass 25 44 (select hg2abbabbaababbba hw) (select vg2abbabbaababbba vw) = true := by decide +kernel
theorem g2abbabbaababbba : At table 25 44 (1/8192) (3/16384) r2abbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaababbba hg2abbabbaababbba vg2abbabbaababbba cents2abbabbaababbba
noncomputable def r2abbabbaababbbb : Panel := {r2abbabbaababbb with yl := r2abbabbaababbb.yl.mid r2abbabbaababbb.yr}
noncomputable def hg2abbabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaababbbb : SqPack.T5.Geo22.S6e9cd2049aac25ce.fees.valid (1/8192) (3/16384) r2abbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9cd2049aac25ce.valid
theorem cents2abbabbaababbbb : SqPack.T5.Geo22.S6e9cd2049aac25ce.fees.pass 25 44 (select hg2abbabbaababbbb hw) (select vg2abbabbaababbbb vw) = true := by decide +kernel
theorem g2abbabbaababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaababbbb hg2abbabbaababbbb vg2abbabbaababbbb cents2abbabbaababbbb
theorem g2abbabbaababbb : At table 25 44 (1/8192) (3/16384) r2abbabbaababbb := cutY (region := r2abbabbaababbb) g2abbabbaababbba g2abbabbaababbbb
theorem g2abbabbaababb : At table 25 44 (1/8192) (3/16384) r2abbabbaababb := cutX (region := r2abbabbaababb) g2abbabbaababba g2abbabbaababbb
theorem g2abbabbaabab : At table 25 44 (1/8192) (3/16384) r2abbabbaabab := cutY (region := r2abbabbaabab) g2abbabbaababa g2abbabbaababb
theorem g2abbabbaaba : At table 25 44 (1/8192) (3/16384) r2abbabbaaba := cutX (region := r2abbabbaaba) g2abbabbaabaa g2abbabbaabab
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Geo22.S2686dca7dc4709b7.fees.valid (1/8192) (3/16384) r2abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2686dca7dc4709b7.valid
theorem cents2abbabbaabb : SqPack.T5.Geo22.S2686dca7dc4709b7.fees.pass 25 44 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 25 44 (1/8192) (3/16384) r2abbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 25 44 (1/8192) (3/16384) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with yr := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with xr := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with yr := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo22.S2abb94bec0978750.fees.valid (1/8192) (3/16384) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abb94bec0978750.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo22.S2abb94bec0978750.fees.pass 25 44 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with yl := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo22.S762a1590b7a6bcf9.fees.valid (1/8192) (3/16384) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762a1590b7a6bcf9.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo22.S762a1590b7a6bcf9.fees.pass 25 44 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 25 44 (1/8192) (3/16384) r2abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaaa := cutY (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with xl := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with yr := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def r2abbabbabaabaa : Panel := {r2abbabbabaaba with xr := r2abbabbabaaba.xl.mid r2abbabbabaaba.xr}
noncomputable def r2abbabbabaabaaa : Panel := {r2abbabbabaabaa with yr := r2abbabbabaabaa.yl.mid r2abbabbabaabaa.yr}
noncomputable def hg2abbabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaaa : SqPack.T5.Geo22.Se41156dd053db7c7.fees.valid (1/8192) (3/16384) r2abbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41156dd053db7c7.valid
theorem cents2abbabbabaabaaa : SqPack.T5.Geo22.Se41156dd053db7c7.fees.pass 25 44 (select hg2abbabbabaabaaa hw) (select vg2abbabbabaabaaa vw) = true := by decide +kernel
theorem g2abbabbabaabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaaa hg2abbabbabaabaaa vg2abbabbabaabaaa cents2abbabbabaabaaa
noncomputable def r2abbabbabaabaab : Panel := {r2abbabbabaabaa with yl := r2abbabbabaabaa.yl.mid r2abbabbabaabaa.yr}
noncomputable def r2abbabbabaabaaba : Panel := {r2abbabbabaabaab with xr := r2abbabbabaabaab.xl.mid r2abbabbabaabaab.xr}
noncomputable def r2abbabbabaabaabaa : Panel := {r2abbabbabaabaaba with yr := r2abbabbabaabaaba.yl.mid r2abbabbabaabaaba.yr}
noncomputable def hg2abbabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaabaa : SqPack.T5.Geo22.S2e37e3a42e85041d.fees.valid (1/8192) (3/16384) r2abbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e37e3a42e85041d.valid
theorem cents2abbabbabaabaabaa : SqPack.T5.Geo22.S2e37e3a42e85041d.fees.pass 25 44 (select hg2abbabbabaabaabaa hw) (select vg2abbabbabaabaabaa vw) = true := by decide +kernel
theorem g2abbabbabaabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaabaa hg2abbabbabaabaabaa vg2abbabbabaabaabaa cents2abbabbabaabaabaa
noncomputable def r2abbabbabaabaabab : Panel := {r2abbabbabaabaaba with yl := r2abbabbabaabaaba.yl.mid r2abbabbabaabaaba.yr}
noncomputable def hg2abbabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaabab : SqPack.T5.Geo22.Sf5efd7f785be9e19.fees.valid (1/8192) (3/16384) r2abbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5efd7f785be9e19.valid
theorem cents2abbabbabaabaabab : SqPack.T5.Geo22.Sf5efd7f785be9e19.fees.pass 25 44 (select hg2abbabbabaabaabab hw) (select vg2abbabbabaabaabab vw) = true := by decide +kernel
theorem g2abbabbabaabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaabab hg2abbabbabaabaabab vg2abbabbabaabaabab cents2abbabbabaabaabab
theorem g2abbabbabaabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaaba := cutY (region := r2abbabbabaabaaba) g2abbabbabaabaabaa g2abbabbabaabaabab
noncomputable def r2abbabbabaabaabb : Panel := {r2abbabbabaabaab with xl := r2abbabbabaabaab.xl.mid r2abbabbabaabaab.xr}
noncomputable def r2abbabbabaabaabba : Panel := {r2abbabbabaabaabb with yr := r2abbabbabaabaabb.yl.mid r2abbabbabaabaabb.yr}
noncomputable def hg2abbabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaabba : SqPack.T5.Geo22.S440ce8e4007b8993.fees.valid (1/8192) (3/16384) r2abbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440ce8e4007b8993.valid
theorem cents2abbabbabaabaabba : SqPack.T5.Geo22.S440ce8e4007b8993.fees.pass 25 44 (select hg2abbabbabaabaabba hw) (select vg2abbabbabaabaabba vw) = true := by decide +kernel
theorem g2abbabbabaabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaabba hg2abbabbabaabaabba vg2abbabbabaabaabba cents2abbabbabaabaabba
noncomputable def r2abbabbabaabaabbb : Panel := {r2abbabbabaabaabb with yl := r2abbabbabaabaabb.yl.mid r2abbabbabaabaabb.yr}
noncomputable def hg2abbabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabaabbb : SqPack.T5.Geo22.S3827e183e59cabbc.fees.valid (1/8192) (3/16384) r2abbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3827e183e59cabbc.valid
theorem cents2abbabbabaabaabbb : SqPack.T5.Geo22.S3827e183e59cabbc.fees.pass 25 44 (select hg2abbabbabaabaabbb hw) (select vg2abbabbabaabaabbb vw) = true := by decide +kernel
theorem g2abbabbabaabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaabbb hg2abbabbabaabaabbb vg2abbabbabaabaabbb cents2abbabbabaabaabbb
theorem g2abbabbabaabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaabb := cutY (region := r2abbabbabaabaabb) g2abbabbabaabaabba g2abbabbabaabaabbb
theorem g2abbabbabaabaab : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaab := cutX (region := r2abbabbabaabaab) g2abbabbabaabaaba g2abbabbabaabaabb
theorem g2abbabbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaabaa := cutY (region := r2abbabbabaabaa) g2abbabbabaabaaa g2abbabbabaabaab
noncomputable def r2abbabbabaabab : Panel := {r2abbabbabaaba with xl := r2abbabbabaaba.xl.mid r2abbabbabaaba.xr}
noncomputable def r2abbabbabaababa : Panel := {r2abbabbabaabab with yr := r2abbabbabaabab.yl.mid r2abbabbabaabab.yr}
noncomputable def hg2abbabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababa : SqPack.T5.Geo22.S97fcb11e194af752.fees.valid (1/8192) (3/16384) r2abbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fcb11e194af752.valid
theorem cents2abbabbabaababa : SqPack.T5.Geo22.S97fcb11e194af752.fees.pass 25 44 (select hg2abbabbabaababa hw) (select vg2abbabbabaababa vw) = true := by decide +kernel
theorem g2abbabbabaababa : At table 25 44 (1/8192) (3/16384) r2abbabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababa hg2abbabbabaababa vg2abbabbabaababa cents2abbabbabaababa
noncomputable def r2abbabbabaababb : Panel := {r2abbabbabaabab with yl := r2abbabbabaabab.yl.mid r2abbabbabaabab.yr}
noncomputable def r2abbabbabaababba : Panel := {r2abbabbabaababb with xr := r2abbabbabaababb.xl.mid r2abbabbabaababb.xr}
noncomputable def r2abbabbabaababbaa : Panel := {r2abbabbabaababba with yr := r2abbabbabaababba.yl.mid r2abbabbabaababba.yr}
noncomputable def hg2abbabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbaa : SqPack.T5.Geo22.Sefc36434007c8234.fees.valid (1/8192) (3/16384) r2abbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc36434007c8234.valid
theorem cents2abbabbabaababbaa : SqPack.T5.Geo22.Sefc36434007c8234.fees.pass 25 44 (select hg2abbabbabaababbaa hw) (select vg2abbabbabaababbaa vw) = true := by decide +kernel
theorem g2abbabbabaababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbaa hg2abbabbabaababbaa vg2abbabbabaababbaa cents2abbabbabaababbaa
noncomputable def r2abbabbabaababbab : Panel := {r2abbabbabaababba with yl := r2abbabbabaababba.yl.mid r2abbabbabaababba.yr}
noncomputable def hg2abbabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbab : SqPack.T5.Geo22.Se5a67d397a5e3953.fees.valid (1/8192) (3/16384) r2abbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a67d397a5e3953.valid
theorem cents2abbabbabaababbab : SqPack.T5.Geo22.Se5a67d397a5e3953.fees.pass 25 44 (select hg2abbabbabaababbab hw) (select vg2abbabbabaababbab vw) = true := by decide +kernel
theorem g2abbabbabaababbab : At table 25 44 (1/8192) (3/16384) r2abbabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbab hg2abbabbabaababbab vg2abbabbabaababbab cents2abbabbabaababbab
theorem g2abbabbabaababba : At table 25 44 (1/8192) (3/16384) r2abbabbabaababba := cutY (region := r2abbabbabaababba) g2abbabbabaababbaa g2abbabbabaababbab
noncomputable def r2abbabbabaababbb : Panel := {r2abbabbabaababb with xl := r2abbabbabaababb.xl.mid r2abbabbabaababb.xr}
noncomputable def r2abbabbabaababbba : Panel := {r2abbabbabaababbb with yr := r2abbabbabaababbb.yl.mid r2abbabbabaababbb.yr}
noncomputable def hg2abbabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbba : SqPack.T5.Geo22.Sf27e9381b7be60c7.fees.valid (1/8192) (3/16384) r2abbabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27e9381b7be60c7.valid
theorem cents2abbabbabaababbba : SqPack.T5.Geo22.Sf27e9381b7be60c7.fees.pass 25 44 (select hg2abbabbabaababbba hw) (select vg2abbabbabaababbba vw) = true := by decide +kernel
theorem g2abbabbabaababbba : At table 25 44 (1/8192) (3/16384) r2abbabbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbba hg2abbabbabaababbba vg2abbabbabaababbba cents2abbabbabaababbba
noncomputable def r2abbabbabaababbbb : Panel := {r2abbabbabaababbb with yl := r2abbabbabaababbb.yl.mid r2abbabbabaababbb.yr}
noncomputable def hg2abbabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaababbbb : SqPack.T5.Geo22.S032a6a6c3f6c652e.fees.valid (1/8192) (3/16384) r2abbabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032a6a6c3f6c652e.valid
theorem cents2abbabbabaababbbb : SqPack.T5.Geo22.S032a6a6c3f6c652e.fees.pass 25 44 (select hg2abbabbabaababbbb hw) (select vg2abbabbabaababbbb vw) = true := by decide +kernel
theorem g2abbabbabaababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaababbbb hg2abbabbabaababbbb vg2abbabbabaababbbb cents2abbabbabaababbbb
theorem g2abbabbabaababbb : At table 25 44 (1/8192) (3/16384) r2abbabbabaababbb := cutY (region := r2abbabbabaababbb) g2abbabbabaababbba g2abbabbabaababbbb
theorem g2abbabbabaababb : At table 25 44 (1/8192) (3/16384) r2abbabbabaababb := cutX (region := r2abbabbabaababb) g2abbabbabaababba g2abbabbabaababbb
theorem g2abbabbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbabaabab := cutY (region := r2abbabbabaabab) g2abbabbabaababa g2abbabbabaababb
theorem g2abbabbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbabaaba := cutX (region := r2abbabbabaaba) g2abbabbabaabaa g2abbabbabaabab
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with yl := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo22.S0da7cbc6586f26be.fees.valid (1/8192) (3/16384) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da7cbc6586f26be.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo22.S0da7cbc6586f26be.fees.pass 25 44 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbabaab := cutY (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabaa := cutX (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with yl := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.Sc78647202de3fccc.fees.valid (1/8192) (3/16384) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78647202de3fccc.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.Sc78647202de3fccc.fees.pass 25 44 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 25 44 (1/8192) (3/16384) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 25 44 (1/8192) (3/16384) r2abbabbaba := cutY (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with yr := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with xr := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def r2abbabbabbaaa : Panel := {r2abbabbabbaa with yr := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def r2abbabbabbaaaa : Panel := {r2abbabbabbaaa with xr := r2abbabbabbaaa.xl.mid r2abbabbabbaaa.xr}
noncomputable def r2abbabbabbaaaaa : Panel := {r2abbabbabbaaaa with yr := r2abbabbabbaaaa.yl.mid r2abbabbabbaaaa.yr}
noncomputable def hg2abbabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaaa : SqPack.T5.Geo22.Sa996d8a00ca98fc7.fees.valid (1/8192) (3/16384) r2abbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa996d8a00ca98fc7.valid
theorem cents2abbabbabbaaaaa : SqPack.T5.Geo22.Sa996d8a00ca98fc7.fees.pass 25 44 (select hg2abbabbabbaaaaa hw) (select vg2abbabbabbaaaaa vw) = true := by decide +kernel
theorem g2abbabbabbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaaa hg2abbabbabbaaaaa vg2abbabbabbaaaaa cents2abbabbabbaaaaa
noncomputable def r2abbabbabbaaaab : Panel := {r2abbabbabbaaaa with yl := r2abbabbabbaaaa.yl.mid r2abbabbabbaaaa.yr}
noncomputable def r2abbabbabbaaaaba : Panel := {r2abbabbabbaaaab with xr := r2abbabbabbaaaab.xl.mid r2abbabbabbaaaab.xr}
noncomputable def r2abbabbabbaaaabaa : Panel := {r2abbabbabbaaaaba with yr := r2abbabbabbaaaaba.yl.mid r2abbabbabbaaaaba.yr}
noncomputable def hg2abbabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaabaa : SqPack.T5.Geo22.S9c11585f21fbdc63.fees.valid (1/8192) (3/16384) r2abbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c11585f21fbdc63.valid
theorem cents2abbabbabbaaaabaa : SqPack.T5.Geo22.S9c11585f21fbdc63.fees.pass 25 44 (select hg2abbabbabbaaaabaa hw) (select vg2abbabbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbabbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaabaa hg2abbabbabbaaaabaa vg2abbabbabbaaaabaa cents2abbabbabbaaaabaa
noncomputable def r2abbabbabbaaaabab : Panel := {r2abbabbabbaaaaba with yl := r2abbabbabbaaaaba.yl.mid r2abbabbabbaaaaba.yr}
noncomputable def hg2abbabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaabab : SqPack.T5.Geo22.S4869a5fdc4ea03f1.fees.valid (1/8192) (3/16384) r2abbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4869a5fdc4ea03f1.valid
theorem cents2abbabbabbaaaabab : SqPack.T5.Geo22.S4869a5fdc4ea03f1.fees.pass 25 44 (select hg2abbabbabbaaaabab hw) (select vg2abbabbabbaaaabab vw) = true := by decide +kernel
theorem g2abbabbabbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaabab hg2abbabbabbaaaabab vg2abbabbabbaaaabab cents2abbabbabbaaaabab
theorem g2abbabbabbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaaba := cutY (region := r2abbabbabbaaaaba) g2abbabbabbaaaabaa g2abbabbabbaaaabab
noncomputable def r2abbabbabbaaaabb : Panel := {r2abbabbabbaaaab with xl := r2abbabbabbaaaab.xl.mid r2abbabbabbaaaab.xr}
noncomputable def r2abbabbabbaaaabba : Panel := {r2abbabbabbaaaabb with yr := r2abbabbabbaaaabb.yl.mid r2abbabbabbaaaabb.yr}
noncomputable def hg2abbabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaabba : SqPack.T5.Geo22.S5b61730a952dff23.fees.valid (1/8192) (3/16384) r2abbabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b61730a952dff23.valid
theorem cents2abbabbabbaaaabba : SqPack.T5.Geo22.S5b61730a952dff23.fees.pass 25 44 (select hg2abbabbabbaaaabba hw) (select vg2abbabbabbaaaabba vw) = true := by decide +kernel
theorem g2abbabbabbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaabba hg2abbabbabbaaaabba vg2abbabbabbaaaabba cents2abbabbabbaaaabba
noncomputable def r2abbabbabbaaaabbb : Panel := {r2abbabbabbaaaabb with yl := r2abbabbabbaaaabb.yl.mid r2abbabbabbaaaabb.yr}
noncomputable def hg2abbabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaabbb : SqPack.T5.Geo22.Sabb88662cd67809c.fees.valid (1/8192) (3/16384) r2abbabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb88662cd67809c.valid
theorem cents2abbabbabbaaaabbb : SqPack.T5.Geo22.Sabb88662cd67809c.fees.pass 25 44 (select hg2abbabbabbaaaabbb hw) (select vg2abbabbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbabbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaabbb hg2abbabbabbaaaabbb vg2abbabbabbaaaabbb cents2abbabbabbaaaabbb
theorem g2abbabbabbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaabb := cutY (region := r2abbabbabbaaaabb) g2abbabbabbaaaabba g2abbabbabbaaaabbb
theorem g2abbabbabbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaab := cutX (region := r2abbabbabbaaaab) g2abbabbabbaaaaba g2abbabbabbaaaabb
theorem g2abbabbabbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaa := cutY (region := r2abbabbabbaaaa) g2abbabbabbaaaaa g2abbabbabbaaaab
noncomputable def r2abbabbabbaaab : Panel := {r2abbabbabbaaa with xl := r2abbabbabbaaa.xl.mid r2abbabbabbaaa.xr}
noncomputable def r2abbabbabbaaaba : Panel := {r2abbabbabbaaab with yr := r2abbabbabbaaab.yl.mid r2abbabbabbaaab.yr}
noncomputable def hg2abbabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaaba : SqPack.T5.Geo22.S43ee89635dbb527c.fees.valid (1/8192) (3/16384) r2abbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ee89635dbb527c.valid
theorem cents2abbabbabbaaaba : SqPack.T5.Geo22.S43ee89635dbb527c.fees.pass 25 44 (select hg2abbabbabbaaaba hw) (select vg2abbabbabbaaaba vw) = true := by decide +kernel
theorem g2abbabbabbaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaaba hg2abbabbabbaaaba vg2abbabbabbaaaba cents2abbabbabbaaaba
noncomputable def r2abbabbabbaaabb : Panel := {r2abbabbabbaaab with yl := r2abbabbabbaaab.yl.mid r2abbabbabbaaab.yr}
noncomputable def r2abbabbabbaaabba : Panel := {r2abbabbabbaaabb with xr := r2abbabbabbaaabb.xl.mid r2abbabbabbaaabb.xr}
noncomputable def r2abbabbabbaaabbaa : Panel := {r2abbabbabbaaabba with yr := r2abbabbabbaaabba.yl.mid r2abbabbabbaaabba.yr}
noncomputable def hg2abbabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaabbaa : SqPack.T5.Geo22.Sfd3adadbfbfcec58.fees.valid (1/8192) (3/16384) r2abbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3adadbfbfcec58.valid
theorem cents2abbabbabbaaabbaa : SqPack.T5.Geo22.Sfd3adadbfbfcec58.fees.pass 25 44 (select hg2abbabbabbaaabbaa hw) (select vg2abbabbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaabbaa hg2abbabbabbaaabbaa vg2abbabbabbaaabbaa cents2abbabbabbaaabbaa
noncomputable def r2abbabbabbaaabbab : Panel := {r2abbabbabbaaabba with yl := r2abbabbabbaaabba.yl.mid r2abbabbabbaaabba.yr}
noncomputable def hg2abbabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaabbab : SqPack.T5.Geo22.S7afd3faab1846ea3.fees.valid (1/8192) (3/16384) r2abbabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afd3faab1846ea3.valid
theorem cents2abbabbabbaaabbab : SqPack.T5.Geo22.S7afd3faab1846ea3.fees.pass 25 44 (select hg2abbabbabbaaabbab hw) (select vg2abbabbabbaaabbab vw) = true := by decide +kernel
theorem g2abbabbabbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaabbab hg2abbabbabbaaabbab vg2abbabbabbaaabbab cents2abbabbabbaaabbab
theorem g2abbabbabbaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabba := cutY (region := r2abbabbabbaaabba) g2abbabbabbaaabbaa g2abbabbabbaaabbab
noncomputable def r2abbabbabbaaabbb : Panel := {r2abbabbabbaaabb with xl := r2abbabbabbaaabb.xl.mid r2abbabbabbaaabb.xr}
noncomputable def r2abbabbabbaaabbba : Panel := {r2abbabbabbaaabbb with yr := r2abbabbabbaaabbb.yl.mid r2abbabbabbaaabbb.yr}
noncomputable def hg2abbabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaabbba : SqPack.T5.Geo22.S0971e4c836eb7be9.fees.valid (1/8192) (3/16384) r2abbabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0971e4c836eb7be9.valid
theorem cents2abbabbabbaaabbba : SqPack.T5.Geo22.S0971e4c836eb7be9.fees.pass 25 44 (select hg2abbabbabbaaabbba hw) (select vg2abbabbabbaaabbba vw) = true := by decide +kernel
theorem g2abbabbabbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaabbba hg2abbabbabbaaabbba vg2abbabbabbaaabbba cents2abbabbabbaaabbba
noncomputable def r2abbabbabbaaabbbb : Panel := {r2abbabbabbaaabbb with yl := r2abbabbabbaaabbb.yl.mid r2abbabbabbaaabbb.yr}
noncomputable def hg2abbabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaabbbb : SqPack.T5.Geo22.Sb5d9ec3fbdb66a0b.fees.valid (1/8192) (3/16384) r2abbabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d9ec3fbdb66a0b.valid
theorem cents2abbabbabbaaabbbb : SqPack.T5.Geo22.Sb5d9ec3fbdb66a0b.fees.pass 25 44 (select hg2abbabbabbaaabbbb hw) (select vg2abbabbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbabbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaabbbb hg2abbabbabbaaabbbb vg2abbabbabbaaabbbb cents2abbabbabbaaabbbb
theorem g2abbabbabbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabbb := cutY (region := r2abbabbabbaaabbb) g2abbabbabbaaabbba g2abbabbabbaaabbbb
theorem g2abbabbabbaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaabb := cutX (region := r2abbabbabbaaabb) g2abbabbabbaaabba g2abbabbabbaaabbb
theorem g2abbabbabbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaab := cutY (region := r2abbabbabbaaab) g2abbabbabbaaaba g2abbabbabbaaabb
theorem g2abbabbabbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaaa := cutX (region := r2abbabbabbaaa) g2abbabbabbaaaa g2abbabbabbaaab
noncomputable def r2abbabbabbaab : Panel := {r2abbabbabbaa with yl := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def hg2abbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaab : SqPack.T5.Geo22.S31096c34541f88c5.fees.valid (1/8192) (3/16384) r2abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31096c34541f88c5.valid
theorem cents2abbabbabbaab : SqPack.T5.Geo22.S31096c34541f88c5.fees.pass 25 44 (select hg2abbabbabbaab hw) (select vg2abbabbabbaab vw) = true := by decide +kernel
theorem g2abbabbabbaab : At table 25 44 (1/8192) (3/16384) r2abbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaab hg2abbabbabbaab vg2abbabbabbaab cents2abbabbabbaab
theorem g2abbabbabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbaa := cutY (region := r2abbabbabbaa) g2abbabbabbaaa g2abbabbabbaab
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with xl := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def r2abbabbabbaba : Panel := {r2abbabbabbab with yr := r2abbabbabbab.yl.mid r2abbabbabbab.yr}
noncomputable def r2abbabbabbabaa : Panel := {r2abbabbabbaba with xr := r2abbabbabbaba.xl.mid r2abbabbabbaba.xr}
noncomputable def r2abbabbabbabaaa : Panel := {r2abbabbabbabaa with yr := r2abbabbabbabaa.yl.mid r2abbabbabbabaa.yr}
noncomputable def hg2abbabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabaaa : SqPack.T5.Geo22.S36ccb71422b893ed.fees.valid (1/8192) (3/16384) r2abbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ccb71422b893ed.valid
theorem cents2abbabbabbabaaa : SqPack.T5.Geo22.S36ccb71422b893ed.fees.pass 25 44 (select hg2abbabbabbabaaa hw) (select vg2abbabbabbabaaa vw) = true := by decide +kernel
theorem g2abbabbabbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabaaa hg2abbabbabbabaaa vg2abbabbabbabaaa cents2abbabbabbabaaa
noncomputable def r2abbabbabbabaab : Panel := {r2abbabbabbabaa with yl := r2abbabbabbabaa.yl.mid r2abbabbabbabaa.yr}
noncomputable def r2abbabbabbabaaba : Panel := {r2abbabbabbabaab with xr := r2abbabbabbabaab.xl.mid r2abbabbabbabaab.xr}
noncomputable def r2abbabbabbabaabaa : Panel := {r2abbabbabbabaaba with yr := r2abbabbabbabaaba.yl.mid r2abbabbabbabaaba.yr}
noncomputable def hg2abbabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabaabaa : SqPack.T5.Geo22.S8b8038b94d56e2e4.fees.valid (1/8192) (3/16384) r2abbabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8038b94d56e2e4.valid
theorem cents2abbabbabbabaabaa : SqPack.T5.Geo22.S8b8038b94d56e2e4.fees.pass 25 44 (select hg2abbabbabbabaabaa hw) (select vg2abbabbabbabaabaa vw) = true := by decide +kernel
theorem g2abbabbabbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabaabaa hg2abbabbabbabaabaa vg2abbabbabbabaabaa cents2abbabbabbabaabaa
noncomputable def r2abbabbabbabaabab : Panel := {r2abbabbabbabaaba with yl := r2abbabbabbabaaba.yl.mid r2abbabbabbabaaba.yr}
noncomputable def hg2abbabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabaabab : SqPack.T5.Geo22.Sc8ad8a8122407f1a.fees.valid (1/8192) (3/16384) r2abbabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ad8a8122407f1a.valid
theorem cents2abbabbabbabaabab : SqPack.T5.Geo22.Sc8ad8a8122407f1a.fees.pass 25 44 (select hg2abbabbabbabaabab hw) (select vg2abbabbabbabaabab vw) = true := by decide +kernel
theorem g2abbabbabbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabaabab hg2abbabbabbabaabab vg2abbabbabbabaabab cents2abbabbabbabaabab
theorem g2abbabbabbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaaba := cutY (region := r2abbabbabbabaaba) g2abbabbabbabaabaa g2abbabbabbabaabab
noncomputable def r2abbabbabbabaabb : Panel := {r2abbabbabbabaab with xl := r2abbabbabbabaab.xl.mid r2abbabbabbabaab.xr}
noncomputable def hg2abbabbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabaabb : SqPack.T5.Geo22.S6c657d4c7cae7331.fees.valid (1/8192) (3/16384) r2abbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c657d4c7cae7331.valid
theorem cents2abbabbabbabaabb : SqPack.T5.Geo22.S6c657d4c7cae7331.fees.pass 25 44 (select hg2abbabbabbabaabb hw) (select vg2abbabbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabaabb hg2abbabbabbabaabb vg2abbabbabbabaabb cents2abbabbabbabaabb
theorem g2abbabbabbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaab := cutX (region := r2abbabbabbabaab) g2abbabbabbabaaba g2abbabbabbabaabb
theorem g2abbabbabbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbabbabaa := cutY (region := r2abbabbabbabaa) g2abbabbabbabaaa g2abbabbabbabaab
noncomputable def r2abbabbabbabab : Panel := {r2abbabbabbaba with xl := r2abbabbabbaba.xl.mid r2abbabbabbaba.xr}
noncomputable def hg2abbabbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabab : SqPack.T5.Geo22.Sd8ebbca1c1b8fa97.fees.valid (1/8192) (3/16384) r2abbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ebbca1c1b8fa97.valid
theorem cents2abbabbabbabab : SqPack.T5.Geo22.Sd8ebbca1c1b8fa97.fees.pass 25 44 (select hg2abbabbabbabab hw) (select vg2abbabbabbabab vw) = true := by decide +kernel
theorem g2abbabbabbabab : At table 25 44 (1/8192) (3/16384) r2abbabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabab hg2abbabbabbabab vg2abbabbabbabab cents2abbabbabbabab
theorem g2abbabbabbaba : At table 25 44 (1/8192) (3/16384) r2abbabbabbaba := cutX (region := r2abbabbabbaba) g2abbabbabbabaa g2abbabbabbabab
noncomputable def r2abbabbabbabb : Panel := {r2abbabbabbab with yl := r2abbabbabbab.yl.mid r2abbabbabbab.yr}
noncomputable def hg2abbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbabb : SqPack.T5.Geo22.S3318203ab6290f96.fees.valid (1/8192) (3/16384) r2abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3318203ab6290f96.valid
theorem cents2abbabbabbabb : SqPack.T5.Geo22.S3318203ab6290f96.fees.pass 25 44 (select hg2abbabbabbabb hw) (select vg2abbabbabbabb vw) = true := by decide +kernel
theorem g2abbabbabbabb : At table 25 44 (1/8192) (3/16384) r2abbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbabb hg2abbabbabbabb vg2abbabbabbabb cents2abbabbabbabb
theorem g2abbabbabbab : At table 25 44 (1/8192) (3/16384) r2abbabbabbab := cutY (region := r2abbabbabbab) g2abbabbabbaba g2abbabbabbabb
theorem g2abbabbabba : At table 25 44 (1/8192) (3/16384) r2abbabbabba := cutX (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with yl := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo22.S29bca6916e7f6a85.fees.valid (1/8192) (3/16384) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bca6916e7f6a85.valid
theorem cents2abbabbabbb : SqPack.T5.Geo22.S29bca6916e7f6a85.fees.pass 25 44 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 25 44 (1/8192) (3/16384) r2abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 25 44 (1/8192) (3/16384) r2abbabbabb := cutY (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 25 44 (1/8192) (3/16384) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 25 44 (1/8192) (3/16384) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
#print axioms g2abbabba
end SqPack.T5.Cell22.Cut25N44B0
