import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04895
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
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Geo22.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Geo22.S783094469148660f.fees.pass 25 44 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Geo22.Sa3d5fc95cba27cd0.fees.valid (1/512) (3/1024) r2bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d5fc95cba27cd0.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Geo22.Sa3d5fc95cba27cd0.fees.pass 25 44 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Geo22.S83796925a7a77adf.fees.valid (1/512) (3/1024) r2bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83796925a7a77adf.valid
theorem cents2bbbaaaaabab : SqPack.T5.Geo22.S83796925a7a77adf.fees.pass 25 44 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 25 44 (1/512) (3/1024) r2bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Geo22.Seff72615dc96c55b.fees.valid (1/512) (3/1024) r2bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff72615dc96c55b.valid
theorem cents2bbbaaaaabba : SqPack.T5.Geo22.Seff72615dc96c55b.fees.pass 25 44 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbb : SqPack.T5.Geo22.Se44509452f066ba0.fees.valid (1/512) (3/1024) r2bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44509452f066ba0.valid
theorem cents2bbbaaaaabbb : SqPack.T5.Geo22.Se44509452f066ba0.fees.pass 25 44 (select hg2bbbaaaaabbb hw) (select vg2bbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbb hg2bbbaaaaabbb vg2bbbaaaaabbb cents2bbbaaaaabbb
theorem g2bbbaaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 25 44 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with xr := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Geo22.Sa8a86ac6fa830d05.fees.valid (1/512) (3/1024) r2bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a86ac6fa830d05.valid
theorem cents2bbbaaaabaa : SqPack.T5.Geo22.Sa8a86ac6fa830d05.fees.pass 25 44 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with xl := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabab : SqPack.T5.Geo22.Se201df7ab4d86a6d.fees.valid (1/512) (3/1024) r2bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se201df7ab4d86a6d.valid
theorem cents2bbbaaaabab : SqPack.T5.Geo22.Se201df7ab4d86a6d.fees.pass 25 44 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 25 44 (1/512) (3/1024) r2bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaaaba := cutX (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Geo22.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Geo22.Sdde16fb900b38bc4.fees.pass 25 44 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Geo22.Sd794109e12ee568d.fees.valid (1/512) (3/1024) r2bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd794109e12ee568d.valid
theorem cents2bbbaaaabbab : SqPack.T5.Geo22.Sd794109e12ee568d.fees.pass 25 44 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Geo22.Sc9c6d7cd9228ea2f.fees.valid (1/512) (3/1024) r2bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c6d7cd9228ea2f.valid
theorem cents2bbbaaaabbba : SqPack.T5.Geo22.Sc9c6d7cd9228ea2f.fees.pass 25 44 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 25 44 (1/512) (3/1024) r2bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Geo22.S1b45f417eebe7aa6.fees.valid (1/512) (3/1024) r2bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b45f417eebe7aa6.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Geo22.S1b45f417eebe7aa6.fees.pass 25 44 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 25 44 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaa : SqPack.T5.Geo22.S812294477dab7795.fees.valid (1/512) (3/1024) r2bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812294477dab7795.valid
theorem cents2bbbaaabaaaa : SqPack.T5.Geo22.S812294477dab7795.fees.pass 25 44 (select hg2bbbaaabaaaa hw) (select vg2bbbaaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaa hg2bbbaaabaaaa vg2bbbaaabaaaa cents2bbbaaabaaaa
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Geo22.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Geo22.S797e0d7a4b8ce7d0.fees.pass 25 44 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with xr := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaabaaa : Panel := {r2bbbaaabaabaa with yr := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def hg2bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaaa : SqPack.T5.Geo22.S8014b46f87e4ab41.fees.valid (1/512) (3/1024) r2bbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8014b46f87e4ab41.valid
theorem cents2bbbaaabaabaaa : SqPack.T5.Geo22.S8014b46f87e4ab41.fees.pass 25 44 (select hg2bbbaaabaabaaa hw) (select vg2bbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaaa hg2bbbaaabaabaaa vg2bbbaaabaabaaa cents2bbbaaabaabaaa
noncomputable def r2bbbaaabaabaab : Panel := {r2bbbaaabaabaa with yl := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def r2bbbaaabaabaaba : Panel := {r2bbbaaabaabaab with xr := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def hg2bbbaaabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaaba : SqPack.T5.Geo22.Sdbbb9390445802f5.fees.valid (1/512) (3/1024) r2bbbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbb9390445802f5.valid
theorem cents2bbbaaabaabaaba : SqPack.T5.Geo22.Sdbbb9390445802f5.fees.pass 25 44 (select hg2bbbaaabaabaaba hw) (select vg2bbbaaabaabaaba vw) = true := by decide +kernel
theorem g2bbbaaabaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaaba hg2bbbaaabaabaaba vg2bbbaaabaabaaba cents2bbbaaabaabaaba
noncomputable def r2bbbaaabaabaabb : Panel := {r2bbbaaabaabaab with xl := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabba : Panel := {r2bbbaaabaabaabb with yr := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabba : SqPack.T5.Geo22.Sbc92f1022e271841.fees.valid (1/512) (3/1024) r2bbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc92f1022e271841.valid
theorem cents2bbbaaabaabaabba : SqPack.T5.Geo22.Sbc92f1022e271841.fees.pass 25 44 (select hg2bbbaaabaabaabba hw) (select vg2bbbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabba hg2bbbaaabaabaabba vg2bbbaaabaabaabba cents2bbbaaabaabaabba
noncomputable def r2bbbaaabaabaabbb : Panel := {r2bbbaaabaabaabb with yl := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabbb : SqPack.T5.Geo22.Sb2f4993ae1dbaf71.fees.valid (1/512) (3/1024) r2bbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f4993ae1dbaf71.valid
theorem cents2bbbaaabaabaabbb : SqPack.T5.Geo22.Sb2f4993ae1dbaf71.fees.pass 25 44 (select hg2bbbaaabaabaabbb hw) (select vg2bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabbb hg2bbbaaabaabaabbb vg2bbbaaabaabaabbb cents2bbbaaabaabaabbb
theorem g2bbbaaabaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabb := cutY (region := r2bbbaaabaabaabb) g2bbbaaabaabaabba g2bbbaaabaabaabbb
theorem g2bbbaaabaabaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaab := cutX (region := r2bbbaaabaabaab) g2bbbaaabaabaaba g2bbbaaabaabaabb
theorem g2bbbaaabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaa := cutY (region := r2bbbaaabaabaa) g2bbbaaabaabaaa g2bbbaaabaabaab
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with xl := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaababa : Panel := {r2bbbaaabaabab with yr := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def hg2bbbaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababa : SqPack.T5.Geo22.Sc6e1a82d56056c60.fees.valid (1/512) (3/1024) r2bbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e1a82d56056c60.valid
theorem cents2bbbaaabaababa : SqPack.T5.Geo22.Sc6e1a82d56056c60.fees.pass 25 44 (select hg2bbbaaabaababa hw) (select vg2bbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaabaababa : At table 25 44 (1/512) (3/1024) r2bbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababa hg2bbbaaabaababa vg2bbbaaabaababa cents2bbbaaabaababa
noncomputable def r2bbbaaabaababb : Panel := {r2bbbaaabaabab with yl := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def r2bbbaaabaababba : Panel := {r2bbbaaabaababb with xr := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbaa : Panel := {r2bbbaaabaababba with yr := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaa : SqPack.T5.Geo22.S97f90f619a3a396f.fees.valid (1/512) (3/1024) r2bbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f90f619a3a396f.valid
theorem cents2bbbaaabaababbaa : SqPack.T5.Geo22.S97f90f619a3a396f.fees.pass 25 44 (select hg2bbbaaabaababbaa hw) (select vg2bbbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaabaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaa hg2bbbaaabaababbaa vg2bbbaaabaababbaa cents2bbbaaabaababbaa
noncomputable def r2bbbaaabaababbab : Panel := {r2bbbaaabaababba with yl := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbab : SqPack.T5.Geo22.Sa88e090ba1e19c9f.fees.valid (1/512) (3/1024) r2bbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88e090ba1e19c9f.valid
theorem cents2bbbaaabaababbab : SqPack.T5.Geo22.Sa88e090ba1e19c9f.fees.pass 25 44 (select hg2bbbaaabaababbab hw) (select vg2bbbaaabaababbab vw) = true := by decide +kernel
theorem g2bbbaaabaababbab : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbab hg2bbbaaabaababbab vg2bbbaaabaababbab cents2bbbaaabaababbab
theorem g2bbbaaabaababba : At table 25 44 (1/512) (3/1024) r2bbbaaabaababba := cutY (region := r2bbbaaabaababba) g2bbbaaabaababbaa g2bbbaaabaababbab
noncomputable def r2bbbaaabaababbb : Panel := {r2bbbaaabaababb with xl := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbba : Panel := {r2bbbaaabaababbb with yr := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbba : SqPack.T5.Geo22.S8e2159eca712e979.fees.valid (1/512) (3/1024) r2bbbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2159eca712e979.valid
theorem cents2bbbaaabaababbba : SqPack.T5.Geo22.S8e2159eca712e979.fees.pass 25 44 (select hg2bbbaaabaababbba hw) (select vg2bbbaaabaababbba vw) = true := by decide +kernel
theorem g2bbbaaabaababbba : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbba hg2bbbaaabaababbba vg2bbbaaabaababbba cents2bbbaaabaababbba
noncomputable def r2bbbaaabaababbbb : Panel := {r2bbbaaabaababbb with yl := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbbb : SqPack.T5.Geo22.S5f5449038e72b8a4.fees.valid (1/512) (3/1024) r2bbbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5449038e72b8a4.valid
theorem cents2bbbaaabaababbbb : SqPack.T5.Geo22.S5f5449038e72b8a4.fees.pass 25 44 (select hg2bbbaaabaababbbb hw) (select vg2bbbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbbaaabaababbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbbb hg2bbbaaabaababbbb vg2bbbaaabaababbbb cents2bbbaaabaababbbb
theorem g2bbbaaabaababbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbb := cutY (region := r2bbbaaabaababbb) g2bbbaaabaababbba g2bbbaaabaababbbb
theorem g2bbbaaabaababb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababb := cutX (region := r2bbbaaabaababb) g2bbbaaabaababba g2bbbaaabaababbb
theorem g2bbbaaabaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabaabab := cutY (region := r2bbbaaabaabab) g2bbbaaabaababa g2bbbaaabaababb
theorem g2bbbaaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabaaba := cutX (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Geo22.S56bb2b1d6542b386.fees.valid (1/512) (3/1024) r2bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bb2b1d6542b386.valid
theorem cents2bbbaaabaabb : SqPack.T5.Geo22.S56bb2b1d6542b386.fees.pass 25 44 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with xr := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababaa : Panel := {r2bbbaaababa with yr := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def r2bbbaaababaaa : Panel := {r2bbbaaababaa with xr := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaaa : Panel := {r2bbbaaababaaa with yr := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def hg2bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaa : SqPack.T5.Geo22.Sa39019048b3fa6ff.fees.valid (1/512) (3/1024) r2bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39019048b3fa6ff.valid
theorem cents2bbbaaababaaaa : SqPack.T5.Geo22.Sa39019048b3fa6ff.fees.pass 25 44 (select hg2bbbaaababaaaa hw) (select vg2bbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaa hg2bbbaaababaaaa vg2bbbaaababaaaa cents2bbbaaababaaaa
noncomputable def r2bbbaaababaaab : Panel := {r2bbbaaababaaa with yl := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def hg2bbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaab : SqPack.T5.Geo22.S0c8dc1e9bee64d3a.fees.valid (1/512) (3/1024) r2bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8dc1e9bee64d3a.valid
theorem cents2bbbaaababaaab : SqPack.T5.Geo22.S0c8dc1e9bee64d3a.fees.pass 25 44 (select hg2bbbaaababaaab hw) (select vg2bbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaababaaab : At table 25 44 (1/512) (3/1024) r2bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaab hg2bbbaaababaaab vg2bbbaaababaaab cents2bbbaaababaaab
theorem g2bbbaaababaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaaa := cutY (region := r2bbbaaababaaa) g2bbbaaababaaaa g2bbbaaababaaab
noncomputable def r2bbbaaababaab : Panel := {r2bbbaaababaa with xl := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaba : Panel := {r2bbbaaababaab with yr := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def hg2bbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaba : SqPack.T5.Geo22.S15d67f105f368c2a.fees.valid (1/512) (3/1024) r2bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d67f105f368c2a.valid
theorem cents2bbbaaababaaba : SqPack.T5.Geo22.S15d67f105f368c2a.fees.pass 25 44 (select hg2bbbaaababaaba hw) (select vg2bbbaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaababaaba : At table 25 44 (1/512) (3/1024) r2bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaba hg2bbbaaababaaba vg2bbbaaababaaba cents2bbbaaababaaba
noncomputable def r2bbbaaababaabb : Panel := {r2bbbaaababaab with yl := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def hg2bbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabb : SqPack.T5.Geo22.S5e243d4de9b3b330.fees.valid (1/512) (3/1024) r2bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e243d4de9b3b330.valid
theorem cents2bbbaaababaabb : SqPack.T5.Geo22.S5e243d4de9b3b330.fees.pass 25 44 (select hg2bbbaaababaabb hw) (select vg2bbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaababaabb : At table 25 44 (1/512) (3/1024) r2bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabb hg2bbbaaababaabb vg2bbbaaababaabb cents2bbbaaababaabb
theorem g2bbbaaababaab : At table 25 44 (1/512) (3/1024) r2bbbaaababaab := cutY (region := r2bbbaaababaab) g2bbbaaababaaba g2bbbaaababaabb
theorem g2bbbaaababaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaa := cutX (region := r2bbbaaababaa) g2bbbaaababaaa g2bbbaaababaab
noncomputable def r2bbbaaababab : Panel := {r2bbbaaababa with yl := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def hg2bbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababab : SqPack.T5.Geo22.S9644c2baafc75267.fees.valid (1/512) (3/1024) r2bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9644c2baafc75267.valid
theorem cents2bbbaaababab : SqPack.T5.Geo22.S9644c2baafc75267.fees.pass 25 44 (select hg2bbbaaababab hw) (select vg2bbbaaababab vw) = true := by decide +kernel
theorem g2bbbaaababab : At table 25 44 (1/512) (3/1024) r2bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababab hg2bbbaaababab vg2bbbaaababab cents2bbbaaababab
theorem g2bbbaaababa : At table 25 44 (1/512) (3/1024) r2bbbaaababa := cutY (region := r2bbbaaababa) g2bbbaaababaa g2bbbaaababab
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with xl := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with yr := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with xr := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def r2bbbaaababbaaa : Panel := {r2bbbaaababbaa with yr := r2bbbaaababbaa.yl.mid r2bbbaaababbaa.yr}
noncomputable def hg2bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaaa : SqPack.T5.Geo22.S92adbe9b39c60a64.fees.valid (1/512) (3/1024) r2bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92adbe9b39c60a64.valid
theorem cents2bbbaaababbaaa : SqPack.T5.Geo22.S92adbe9b39c60a64.fees.pass 25 44 (select hg2bbbaaababbaaa hw) (select vg2bbbaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaaa hg2bbbaaababbaaa vg2bbbaaababbaaa cents2bbbaaababbaaa
noncomputable def r2bbbaaababbaab : Panel := {r2bbbaaababbaa with yl := r2bbbaaababbaa.yl.mid r2bbbaaababbaa.yr}
noncomputable def hg2bbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaab : SqPack.T5.Geo22.S6320f680a468cf34.fees.valid (1/512) (3/1024) r2bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6320f680a468cf34.valid
theorem cents2bbbaaababbaab : SqPack.T5.Geo22.S6320f680a468cf34.fees.pass 25 44 (select hg2bbbaaababbaab hw) (select vg2bbbaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaababbaab : At table 25 44 (1/512) (3/1024) r2bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaab hg2bbbaaababbaab vg2bbbaaababbaab cents2bbbaaababbaab
theorem g2bbbaaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaababbaa := cutY (region := r2bbbaaababbaa) g2bbbaaababbaaa g2bbbaaababbaab
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with xl := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with yr := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaba : SqPack.T5.Geo22.Sc221d810edd1341e.fees.valid (1/512) (3/1024) r2bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc221d810edd1341e.valid
theorem cents2bbbaaababbaba : SqPack.T5.Geo22.Sc221d810edd1341e.fees.pass 25 44 (select hg2bbbaaababbaba hw) (select vg2bbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaababbaba : At table 25 44 (1/512) (3/1024) r2bbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaba hg2bbbaaababbaba vg2bbbaaababbaba cents2bbbaaababbaba
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with yl := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabb : SqPack.T5.Geo22.Sbe9d268e58ae4ba0.fees.valid (1/512) (3/1024) r2bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9d268e58ae4ba0.valid
theorem cents2bbbaaababbabb : SqPack.T5.Geo22.Sbe9d268e58ae4ba0.fees.pass 25 44 (select hg2bbbaaababbabb hw) (select vg2bbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabb : At table 25 44 (1/512) (3/1024) r2bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabb hg2bbbaaababbabb vg2bbbaaababbabb cents2bbbaaababbabb
theorem g2bbbaaababbab : At table 25 44 (1/512) (3/1024) r2bbbaaababbab := cutY (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 25 44 (1/512) (3/1024) r2bbbaaababba := cutX (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with yl := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def hg2bbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbb : SqPack.T5.Geo22.S067c101d36b1d6bb.fees.valid (1/512) (3/1024) r2bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067c101d36b1d6bb.valid
theorem cents2bbbaaababbb : SqPack.T5.Geo22.S067c101d36b1d6bb.fees.pass 25 44 (select hg2bbbaaababbb hw) (select vg2bbbaaababbb vw) = true := by decide +kernel
theorem g2bbbaaababbb : At table 25 44 (1/512) (3/1024) r2bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbb hg2bbbaaababbb vg2bbbaaababbb cents2bbbaaababbb
theorem g2bbbaaababb : At table 25 44 (1/512) (3/1024) r2bbbaaababb := cutY (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabab := cutX (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaa : SqPack.T5.Geo22.Sd43eb32187037d40.fees.valid (1/512) (3/1024) r2bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43eb32187037d40.valid
theorem cents2bbbaaabbaaa : SqPack.T5.Geo22.Sd43eb32187037d40.fees.pass 25 44 (select hg2bbbaaabbaaa hw) (select vg2bbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaa hg2bbbaaabbaaa vg2bbbaaabbaaa cents2bbbaaabbaaa
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Geo22.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Geo22.Scf64cf95d9589e3e.fees.pass 25 44 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def hg2bbbaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaa : SqPack.T5.Geo22.Sb51f1c38b2f57e95.fees.valid (1/512) (3/1024) r2bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51f1c38b2f57e95.valid
theorem cents2bbbaaabbabaa : SqPack.T5.Geo22.Sb51f1c38b2f57e95.fees.pass 25 44 (select hg2bbbaaabbabaa hw) (select vg2bbbaaabbabaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaa hg2bbbaaabbabaa vg2bbbaaabbabaa cents2bbbaaabbabaa
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Geo22.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Geo22.S5c46fa5fa352229d.fees.pass 25 44 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 25 44 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with xr := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbaa : Panel := {r2bbbaaabbababba with yr := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbaa : SqPack.T5.Geo22.S8f24588fd5361b7c.fees.valid (1/512) (3/1024) r2bbbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f24588fd5361b7c.valid
theorem cents2bbbaaabbababbaa : SqPack.T5.Geo22.S8f24588fd5361b7c.fees.pass 25 44 (select hg2bbbaaabbababbaa hw) (select vg2bbbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbbaaabbababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbaa hg2bbbaaabbababbaa vg2bbbaaabbababbaa cents2bbbaaabbababbaa
noncomputable def r2bbbaaabbababbab : Panel := {r2bbbaaabbababba with yl := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbab : SqPack.T5.Geo22.S7ef4c7a51b114667.fees.valid (1/512) (3/1024) r2bbbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef4c7a51b114667.valid
theorem cents2bbbaaabbababbab : SqPack.T5.Geo22.S7ef4c7a51b114667.fees.pass 25 44 (select hg2bbbaaabbababbab hw) (select vg2bbbaaabbababbab vw) = true := by decide +kernel
theorem g2bbbaaabbababbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbab hg2bbbaaabbababbab vg2bbbaaabbababbab cents2bbbaaabbababbab
theorem g2bbbaaabbababba : At table 25 44 (1/512) (3/1024) r2bbbaaabbababba := cutY (region := r2bbbaaabbababba) g2bbbaaabbababbaa g2bbbaaabbababbab
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with xl := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbba : Panel := {r2bbbaaabbababbb with yr := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbba : SqPack.T5.Geo22.Sbe26d4bdd8a3b48a.fees.valid (1/512) (3/1024) r2bbbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe26d4bdd8a3b48a.valid
theorem cents2bbbaaabbababbba : SqPack.T5.Geo22.Sbe26d4bdd8a3b48a.fees.pass 25 44 (select hg2bbbaaabbababbba hw) (select vg2bbbaaabbababbba vw) = true := by decide +kernel
theorem g2bbbaaabbababbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbba hg2bbbaaabbababbba vg2bbbaaabbababbba cents2bbbaaabbababbba
noncomputable def r2bbbaaabbababbbb : Panel := {r2bbbaaabbababbb with yl := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbbb : SqPack.T5.Geo22.S9058e0b4da78010a.fees.valid (1/512) (3/1024) r2bbbaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9058e0b4da78010a.valid
theorem cents2bbbaaabbababbbb : SqPack.T5.Geo22.S9058e0b4da78010a.fees.pass 25 44 (select hg2bbbaaabbababbbb hw) (select vg2bbbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbbb hg2bbbaaabbababbbb vg2bbbaaabbababbbb cents2bbbaaabbababbbb
theorem g2bbbaaabbababbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbb := cutY (region := r2bbbaaabbababbb) g2bbbaaabbababbba g2bbbaaabbababbbb
theorem g2bbbaaabbababb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababb := cutX (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 25 44 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Geo22.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Geo22.S3632dc9e270d9772.fees.pass 25 44 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with xr := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaaa : Panel := {r2bbbaaabbbaaa with yr := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaaa : SqPack.T5.Geo22.S895291a2af37117d.fees.valid (1/512) (3/1024) r2bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895291a2af37117d.valid
theorem cents2bbbaaabbbaaaa : SqPack.T5.Geo22.S895291a2af37117d.fees.pass 25 44 (select hg2bbbaaabbbaaaa hw) (select vg2bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaaa hg2bbbaaabbbaaaa vg2bbbaaabbbaaaa cents2bbbaaabbbaaaa
noncomputable def r2bbbaaabbbaaab : Panel := {r2bbbaaabbbaaa with yl := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaab : SqPack.T5.Geo22.S4f5282d0bf4a0099.fees.valid (1/512) (3/1024) r2bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5282d0bf4a0099.valid
theorem cents2bbbaaabbbaaab : SqPack.T5.Geo22.S4f5282d0bf4a0099.fees.pass 25 44 (select hg2bbbaaabbbaaab hw) (select vg2bbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaab hg2bbbaaabbbaaab vg2bbbaaabbbaaab cents2bbbaaabbbaaab
theorem g2bbbaaabbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaa := cutY (region := r2bbbaaabbbaaa) g2bbbaaabbbaaaa g2bbbaaabbbaaab
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with xl := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaba : Panel := {r2bbbaaabbbaab with yr := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaba : SqPack.T5.Geo22.S628d7db6c57ddc26.fees.valid (1/512) (3/1024) r2bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628d7db6c57ddc26.valid
theorem cents2bbbaaabbbaaba : SqPack.T5.Geo22.S628d7db6c57ddc26.fees.pass 25 44 (select hg2bbbaaabbbaaba hw) (select vg2bbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaba hg2bbbaaabbbaaba vg2bbbaaabbbaaba cents2bbbaaabbbaaba
noncomputable def r2bbbaaabbbaabb : Panel := {r2bbbaaabbbaab with yl := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaabb : SqPack.T5.Geo22.Sa579cfacff2fc08f.fees.valid (1/512) (3/1024) r2bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa579cfacff2fc08f.valid
theorem cents2bbbaaabbbaabb : SqPack.T5.Geo22.Sa579cfacff2fc08f.fees.pass 25 44 (select hg2bbbaaabbbaabb hw) (select vg2bbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaabb hg2bbbaaabbbaabb vg2bbbaaabbbaabb cents2bbbaaabbbaabb
theorem g2bbbaaabbbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaab := cutY (region := r2bbbaaabbbaab) g2bbbaaabbbaaba g2bbbaaabbbaabb
theorem g2bbbaaabbbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaa := cutX (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Geo22.S0c1eef182b3830b0.fees.valid (1/512) (3/1024) r2bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1eef182b3830b0.valid
theorem cents2bbbaaabbbab : SqPack.T5.Geo22.S0c1eef182b3830b0.fees.pass 25 44 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with yr := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with xr := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with yr := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaa : SqPack.T5.Geo22.S07f3c233df23568c.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f3c233df23568c.valid
theorem cents2bbbaaabbbbaaa : SqPack.T5.Geo22.S07f3c233df23568c.fees.pass 25 44 (select hg2bbbaaabbbbaaa hw) (select vg2bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaa hg2bbbaaabbbbaaa vg2bbbaaabbbbaaa cents2bbbaaabbbbaaa
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with yl := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaab : SqPack.T5.Geo22.Sb4b8b8a53728243d.fees.valid (1/512) (3/1024) r2bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b8b8a53728243d.valid
theorem cents2bbbaaabbbbaab : SqPack.T5.Geo22.Sb4b8b8a53728243d.fees.pass 25 44 (select hg2bbbaaabbbbaab hw) (select vg2bbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaab hg2bbbaaabbbbaab vg2bbbaaabbbbaab cents2bbbaaabbbbaab
theorem g2bbbaaabbbbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaa := cutY (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with xl := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaba : Panel := {r2bbbaaabbbbab with yr := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaba : SqPack.T5.Geo22.S3111a3c98c43f6f6.fees.valid (1/512) (3/1024) r2bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3111a3c98c43f6f6.valid
theorem cents2bbbaaabbbbaba : SqPack.T5.Geo22.S3111a3c98c43f6f6.fees.pass 25 44 (select hg2bbbaaabbbbaba hw) (select vg2bbbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaabbbbaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaba hg2bbbaaabbbbaba vg2bbbaaabbbbaba cents2bbbaaabbbbaba
noncomputable def r2bbbaaabbbbabb : Panel := {r2bbbaaabbbbab with yl := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbabb : SqPack.T5.Geo22.S443e473231be42d8.fees.valid (1/512) (3/1024) r2bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e473231be42d8.valid
theorem cents2bbbaaabbbbabb : SqPack.T5.Geo22.S443e473231be42d8.fees.pass 25 44 (select hg2bbbaaabbbbabb hw) (select vg2bbbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbbabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbabb hg2bbbaaabbbbabb vg2bbbaaabbbbabb cents2bbbaaabbbbabb
theorem g2bbbaaabbbbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbab := cutY (region := r2bbbaaabbbbab) g2bbbaaabbbbaba g2bbbaaabbbbabb
theorem g2bbbaaabbbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbba := cutX (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with yl := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def hg2bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbb : SqPack.T5.Geo22.Sb59d234a0f64f2cd.fees.valid (1/512) (3/1024) r2bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59d234a0f64f2cd.valid
theorem cents2bbbaaabbbbb : SqPack.T5.Geo22.Sb59d234a0f64f2cd.fees.pass 25 44 (select hg2bbbaaabbbbb hw) (select vg2bbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbb hg2bbbaaabbbbb vg2bbbaaabbbbb cents2bbbaaabbbbb
theorem g2bbbaaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbb := cutY (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell22.Cut25N44B0
