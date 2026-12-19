import SqPack.T5.Geo12.P06946
import SqPack.T5.Geo12.P06947
import SqPack.T5.Geo12.P06948
import SqPack.T5.Geo12.P07045
import SqPack.T5.Geo12.P07450
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07532
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P07696
import SqPack.T5.Geo12.P09802
import SqPack.T5.Geo12.P10110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N64B1
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with yr := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with xr := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaaa : Panel := {r8ababaaaaa with yr := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def hg8ababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8ababaaaaaa : SqPack.T5.Geo12.S21396a01cec2d529.fees.valid (15/1024) (1/64) r8ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21396a01cec2d529.valid
theorem cents8ababaaaaaa : SqPack.T5.Geo12.S21396a01cec2d529.fees.pass 74 64 (select hg8ababaaaaaa hw) (select vg8ababaaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaaa : At table 74 64 (15/1024) (1/64) r8ababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaaa hg8ababaaaaaa vg8ababaaaaaa cents8ababaaaaaa
noncomputable def r8ababaaaaab : Panel := {r8ababaaaaa with yl := r8ababaaaaa.yl.mid r8ababaaaaa.yr}
noncomputable def hg8ababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8ababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8ababaaaaab : SqPack.T5.Geo12.S186bc25d710a2b06.fees.valid (15/1024) (1/64) r8ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186bc25d710a2b06.valid
theorem cents8ababaaaaab : SqPack.T5.Geo12.S186bc25d710a2b06.fees.pass 74 64 (select hg8ababaaaaab hw) (select vg8ababaaaaab vw) = true := by decide +kernel
theorem g8ababaaaaab : At table 74 64 (15/1024) (1/64) r8ababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaab hg8ababaaaaab vg8ababaaaaab cents8ababaaaaab
theorem g8ababaaaaa : At table 74 64 (15/1024) (1/64) r8ababaaaaa := cutY (region := r8ababaaaaa) g8ababaaaaaa g8ababaaaaab
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with xl := r8ababaaaa.xl.mid r8ababaaaa.xr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with yr := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.valid (15/1024) (1/64) r8ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e030ec50d3f365.valid
theorem cents8ababaaaaba : SqPack.T5.Geo12.S33e030ec50d3f365.fees.pass 74 64 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 74 64 (15/1024) (1/64) r8ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with yl := r8ababaaaab.yl.mid r8ababaaaab.yr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with xr := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def hg8ababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8ababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8ababaaaabba : SqPack.T5.Geo12.Sa2e2d0965864a539.fees.valid (15/1024) (1/64) r8ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e2d0965864a539.valid
theorem cents8ababaaaabba : SqPack.T5.Geo12.Sa2e2d0965864a539.fees.pass 74 64 (select hg8ababaaaabba hw) (select vg8ababaaaabba vw) = true := by decide +kernel
theorem g8ababaaaabba : At table 74 64 (15/1024) (1/64) r8ababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabba hg8ababaaaabba vg8ababaaaabba cents8ababaaaabba
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with xl := r8ababaaaabb.xl.mid r8ababaaaabb.xr}
noncomputable def r8ababaaaabbba : Panel := {r8ababaaaabbb with yr := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8ababaaaabbba : SqPack.T5.Geo12.S8401c86185397c2e.fees.valid (15/1024) (1/64) r8ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8401c86185397c2e.valid
theorem cents8ababaaaabbba : SqPack.T5.Geo12.S8401c86185397c2e.fees.pass 74 64 (select hg8ababaaaabbba hw) (select vg8ababaaaabbba vw) = true := by decide +kernel
theorem g8ababaaaabbba : At table 74 64 (15/1024) (1/64) r8ababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbba hg8ababaaaabbba vg8ababaaaabbba cents8ababaaaabbba
noncomputable def r8ababaaaabbbb : Panel := {r8ababaaaabbb with yl := r8ababaaaabbb.yl.mid r8ababaaaabbb.yr}
noncomputable def hg8ababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8ababaaaabbbb : SqPack.T5.Geo12.S8615a45a4b17276a.fees.valid (15/1024) (1/64) r8ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8615a45a4b17276a.valid
theorem cents8ababaaaabbbb : SqPack.T5.Geo12.S8615a45a4b17276a.fees.pass 74 64 (select hg8ababaaaabbbb hw) (select vg8ababaaaabbbb vw) = true := by decide +kernel
theorem g8ababaaaabbbb : At table 74 64 (15/1024) (1/64) r8ababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbbb hg8ababaaaabbbb vg8ababaaaabbbb cents8ababaaaabbbb
theorem g8ababaaaabbb : At table 74 64 (15/1024) (1/64) r8ababaaaabbb := cutY (region := r8ababaaaabbb) g8ababaaaabbba g8ababaaaabbbb
theorem g8ababaaaabb : At table 74 64 (15/1024) (1/64) r8ababaaaabb := cutX (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 74 64 (15/1024) (1/64) r8ababaaaab := cutY (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 74 64 (15/1024) (1/64) r8ababaaaa := cutX (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with yl := r8ababaaa.yl.mid r8ababaaa.yr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Geo12.S695d12840bb47dd7.fees.valid (15/1024) (1/64) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695d12840bb47dd7.valid
theorem cents8ababaaab : SqPack.T5.Geo12.S695d12840bb47dd7.fees.pass 74 64 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 74 64 (15/1024) (1/64) r8ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 74 64 (15/1024) (1/64) r8ababaaa := cutY (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with xr := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.valid (15/1024) (1/64) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1586913549f417.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.Sbd1586913549f417.fees.pass 74 64 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 74 64 (15/1024) (1/64) r8ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with xl := r8ababaaba.xl.mid r8ababaaba.xr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with yr := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.valid (15/1024) (1/64) r8ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61fc42b6951c3c5.valid
theorem cents8ababaababa : SqPack.T5.Geo12.Sa61fc42b6951c3c5.fees.pass 74 64 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 74 64 (15/1024) (1/64) r8ababaababa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with yl := r8ababaabab.yl.mid r8ababaabab.yr}
noncomputable def r8ababaababba : Panel := {r8ababaababb with xr := r8ababaababb.xl.mid r8ababaababb.xr}
noncomputable def hg8ababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8ababaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8ababaababba : SqPack.T5.Geo12.S0585905f7667dad8.fees.valid (15/1024) (1/64) r8ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0585905f7667dad8.valid
theorem cents8ababaababba : SqPack.T5.Geo12.S0585905f7667dad8.fees.pass 74 64 (select hg8ababaababba hw) (select vg8ababaababba vw) = true := by decide +kernel
theorem g8ababaababba : At table 74 64 (15/1024) (1/64) r8ababaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababba hg8ababaababba vg8ababaababba cents8ababaababba
noncomputable def r8ababaababbb : Panel := {r8ababaababb with xl := r8ababaababb.xl.mid r8ababaababb.xr}
noncomputable def hg8ababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8ababaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababaababbb : SqPack.T5.Geo12.Saa51aac3e4c8384d.fees.valid (15/1024) (1/64) r8ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa51aac3e4c8384d.valid
theorem cents8ababaababbb : SqPack.T5.Geo12.Saa51aac3e4c8384d.fees.pass 74 64 (select hg8ababaababbb hw) (select vg8ababaababbb vw) = true := by decide +kernel
theorem g8ababaababbb : At table 74 64 (15/1024) (1/64) r8ababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbb hg8ababaababbb vg8ababaababbb cents8ababaababbb
theorem g8ababaababb : At table 74 64 (15/1024) (1/64) r8ababaababb := cutX (region := r8ababaababb) g8ababaababba g8ababaababbb
theorem g8ababaabab : At table 74 64 (15/1024) (1/64) r8ababaabab := cutY (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 74 64 (15/1024) (1/64) r8ababaaba := cutX (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8ababaabb : SqPack.T5.Geo12.S6eb13c1d5324534f.fees.valid (15/1024) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb13c1d5324534f.valid
theorem cents8ababaabb : SqPack.T5.Geo12.S6eb13c1d5324534f.fees.pass 74 64 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 74 64 (15/1024) (1/64) r8ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 74 64 (15/1024) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 74 64 (15/1024) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababaa : Panel := {r8abababa with yr := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abababaa : SqPack.T5.Geo12.Sb96321aa8e100a03.fees.valid (15/1024) (1/64) r8abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96321aa8e100a03.valid
theorem cents8abababaa : SqPack.T5.Geo12.Sb96321aa8e100a03.fees.pass 74 64 (select hg8abababaa hw) (select vg8abababaa vw) = true := by decide +kernel
theorem g8abababaa : At table 74 64 (15/1024) (1/64) r8abababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaa hg8abababaa vg8abababaa cents8abababaa
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def hg8abababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.valid (15/1024) (1/64) r8abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad023cba0f8ec1.valid
theorem cents8abababab : SqPack.T5.Geo12.S26ad023cba0f8ec1.fees.pass 74 64 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 74 64 (15/1024) (1/64) r8abababab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 74 64 (15/1024) (1/64) r8abababa := cutY (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def r8abababba : Panel := {r8abababb with yr := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abababba : SqPack.T5.Geo12.S8f788e00eec0c729.fees.valid (15/1024) (1/64) r8abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f788e00eec0c729.valid
theorem cents8abababba : SqPack.T5.Geo12.S8f788e00eec0c729.fees.pass 74 64 (select hg8abababba hw) (select vg8abababba vw) = true := by decide +kernel
theorem g8abababba : At table 74 64 (15/1024) (1/64) r8abababba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababba hg8abababba vg8abababba cents8abababba
noncomputable def r8abababbb : Panel := {r8abababb with yl := r8abababb.yl.mid r8abababb.yr}
noncomputable def hg8abababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.valid (15/1024) (1/64) r8abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66bbc473d644f93.valid
theorem cents8abababbb : SqPack.T5.Geo12.Se66bbc473d644f93.fees.pass 74 64 (select hg8abababbb hw) (select vg8abababbb vw) = true := by decide +kernel
theorem g8abababbb : At table 74 64 (15/1024) (1/64) r8abababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbb hg8abababbb vg8abababbb cents8abababbb
theorem g8abababb : At table 74 64 (15/1024) (1/64) r8abababb := cutY (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 74 64 (15/1024) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 74 64 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaa : SqPack.T5.Geo12.S17e13abf84c6c4b2.fees.valid (15/1024) (1/64) r8ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e13abf84c6c4b2.valid
theorem cents8ababbaaaa : SqPack.T5.Geo12.S17e13abf84c6c4b2.fees.pass 74 64 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 74 64 (15/1024) (1/64) r8ababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Geo12.S9d3b0821e249f8e1.fees.valid (15/1024) (1/64) r8ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3b0821e249f8e1.valid
theorem cents8ababbaaab : SqPack.T5.Geo12.S9d3b0821e249f8e1.fees.pass 74 64 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 74 64 (15/1024) (1/64) r8ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 74 64 (15/1024) (1/64) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.valid (15/1024) (1/64) r8ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84b81f8b9b358eb.valid
theorem cents8ababbaab : SqPack.T5.Geo12.Sd84b81f8b9b358eb.fees.pass 74 64 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 74 64 (15/1024) (1/64) r8ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 74 64 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with xr := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def r8ababbabaaa : Panel := {r8ababbabaa with yr := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaaa : Panel := {r8ababbabaaa with xr := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbabaaaa : SqPack.T5.Geo12.S3789c02f6f14406e.fees.valid (15/1024) (1/64) r8ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3789c02f6f14406e.valid
theorem cents8ababbabaaaa : SqPack.T5.Geo12.S3789c02f6f14406e.fees.pass 74 64 (select hg8ababbabaaaa hw) (select vg8ababbabaaaa vw) = true := by decide +kernel
theorem g8ababbabaaaa : At table 74 64 (15/1024) (1/64) r8ababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaaa hg8ababbabaaaa vg8ababbabaaaa cents8ababbabaaaa
noncomputable def r8ababbabaaab : Panel := {r8ababbabaaa with xl := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8ababbabaaab : SqPack.T5.Geo12.S3dd8c76de83c9879.fees.valid (15/1024) (1/64) r8ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd8c76de83c9879.valid
theorem cents8ababbabaaab : SqPack.T5.Geo12.S3dd8c76de83c9879.fees.pass 74 64 (select hg8ababbabaaab hw) (select vg8ababbabaaab vw) = true := by decide +kernel
theorem g8ababbabaaab : At table 74 64 (15/1024) (1/64) r8ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaab hg8ababbabaaab vg8ababbabaaab cents8ababbabaaab
theorem g8ababbabaaa : At table 74 64 (15/1024) (1/64) r8ababbabaaa := cutX (region := r8ababbabaaa) g8ababbabaaaa g8ababbabaaab
noncomputable def r8ababbabaab : Panel := {r8ababbabaa with yl := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaba : Panel := {r8ababbabaab with xr := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def r8ababbabaabaa : Panel := {r8ababbabaaba with yr := r8ababbabaaba.yl.mid r8ababbabaaba.yr}
noncomputable def hg8ababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbabaabaa : SqPack.T5.Geo12.Sc9c510a5bad7eeeb.fees.valid (15/1024) (1/64) r8ababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c510a5bad7eeeb.valid
theorem cents8ababbabaabaa : SqPack.T5.Geo12.Sc9c510a5bad7eeeb.fees.pass 74 64 (select hg8ababbabaabaa hw) (select vg8ababbabaabaa vw) = true := by decide +kernel
theorem g8ababbabaabaa : At table 74 64 (15/1024) (1/64) r8ababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabaa hg8ababbabaabaa vg8ababbabaabaa cents8ababbabaabaa
noncomputable def r8ababbabaabab : Panel := {r8ababbabaaba with yl := r8ababbabaaba.yl.mid r8ababbabaaba.yr}
noncomputable def hg8ababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbabaabab : SqPack.T5.Geo12.S4f511fd868aa2c4d.fees.valid (15/1024) (1/64) r8ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f511fd868aa2c4d.valid
theorem cents8ababbabaabab : SqPack.T5.Geo12.S4f511fd868aa2c4d.fees.pass 74 64 (select hg8ababbabaabab hw) (select vg8ababbabaabab vw) = true := by decide +kernel
theorem g8ababbabaabab : At table 74 64 (15/1024) (1/64) r8ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabab hg8ababbabaabab vg8ababbabaabab cents8ababbabaabab
theorem g8ababbabaaba : At table 74 64 (15/1024) (1/64) r8ababbabaaba := cutY (region := r8ababbabaaba) g8ababbabaabaa g8ababbabaabab
noncomputable def r8ababbabaabb : Panel := {r8ababbabaab with xl := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def r8ababbabaabba : Panel := {r8ababbabaabb with yr := r8ababbabaabb.yl.mid r8ababbabaabb.yr}
noncomputable def hg8ababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8ababbabaabba : SqPack.T5.Geo12.Sf3e500a334fd7965.fees.valid (15/1024) (1/64) r8ababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e500a334fd7965.valid
theorem cents8ababbabaabba : SqPack.T5.Geo12.Sf3e500a334fd7965.fees.pass 74 64 (select hg8ababbabaabba hw) (select vg8ababbabaabba vw) = true := by decide +kernel
theorem g8ababbabaabba : At table 74 64 (15/1024) (1/64) r8ababbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabba hg8ababbabaabba vg8ababbabaabba cents8ababbabaabba
noncomputable def r8ababbabaabbb : Panel := {r8ababbabaabb with yl := r8ababbabaabb.yl.mid r8ababbabaabb.yr}
noncomputable def hg8ababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbabaabbb : SqPack.T5.Geo12.S8f3c31500ea8b9dc.fees.valid (15/1024) (1/64) r8ababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3c31500ea8b9dc.valid
theorem cents8ababbabaabbb : SqPack.T5.Geo12.S8f3c31500ea8b9dc.fees.pass 74 64 (select hg8ababbabaabbb hw) (select vg8ababbabaabbb vw) = true := by decide +kernel
theorem g8ababbabaabbb : At table 74 64 (15/1024) (1/64) r8ababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabbb hg8ababbabaabbb vg8ababbabaabbb cents8ababbabaabbb
theorem g8ababbabaabb : At table 74 64 (15/1024) (1/64) r8ababbabaabb := cutY (region := r8ababbabaabb) g8ababbabaabba g8ababbabaabbb
theorem g8ababbabaab : At table 74 64 (15/1024) (1/64) r8ababbabaab := cutX (region := r8ababbabaab) g8ababbabaaba g8ababbabaabb
theorem g8ababbabaa : At table 74 64 (15/1024) (1/64) r8ababbabaa := cutY (region := r8ababbabaa) g8ababbabaaa g8ababbabaab
noncomputable def r8ababbabab : Panel := {r8ababbaba with xl := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def hg8ababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8ababbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.valid (15/1024) (1/64) r8ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879c0ec8404141fc.valid
theorem cents8ababbabab : SqPack.T5.Geo12.S879c0ec8404141fc.fees.pass 74 64 (select hg8ababbabab hw) (select vg8ababbabab vw) = true := by decide +kernel
theorem g8ababbabab : At table 74 64 (15/1024) (1/64) r8ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabab hg8ababbabab vg8ababbabab cents8ababbabab
theorem g8ababbaba : At table 74 64 (15/1024) (1/64) r8ababbaba := cutX (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbaa : Panel := {r8ababbabba with yr := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def r8ababbabbaaa : Panel := {r8ababbabbaa with xr := r8ababbabbaa.xl.mid r8ababbabbaa.xr}
noncomputable def hg8ababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbabbaaa : SqPack.T5.Geo12.S8b73377e7afeaec5.fees.valid (15/1024) (1/64) r8ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b73377e7afeaec5.valid
theorem cents8ababbabbaaa : SqPack.T5.Geo12.S8b73377e7afeaec5.fees.pass 74 64 (select hg8ababbabbaaa hw) (select vg8ababbabbaaa vw) = true := by decide +kernel
theorem g8ababbabbaaa : At table 74 64 (15/1024) (1/64) r8ababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaaa hg8ababbabbaaa vg8ababbabbaaa cents8ababbabbaaa
noncomputable def r8ababbabbaab : Panel := {r8ababbabbaa with xl := r8ababbabbaa.xl.mid r8ababbabbaa.xr}
noncomputable def hg8ababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8ababbabbaab : SqPack.T5.Geo12.Scedc0b94ef091434.fees.valid (15/1024) (1/64) r8ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedc0b94ef091434.valid
theorem cents8ababbabbaab : SqPack.T5.Geo12.Scedc0b94ef091434.fees.pass 74 64 (select hg8ababbabbaab hw) (select vg8ababbabbaab vw) = true := by decide +kernel
theorem g8ababbabbaab : At table 74 64 (15/1024) (1/64) r8ababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaab hg8ababbabbaab vg8ababbabbaab cents8ababbabbaab
theorem g8ababbabbaa : At table 74 64 (15/1024) (1/64) r8ababbabbaa := cutX (region := r8ababbabbaa) g8ababbabbaaa g8ababbabbaab
noncomputable def r8ababbabbab : Panel := {r8ababbabba with yl := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def r8ababbabbaba : Panel := {r8ababbabbab with xr := r8ababbabbab.xl.mid r8ababbabbab.xr}
noncomputable def hg8ababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbabbaba : SqPack.T5.Geo12.Scedcc4ebe845a268.fees.valid (15/1024) (1/64) r8ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedcc4ebe845a268.valid
theorem cents8ababbabbaba : SqPack.T5.Geo12.Scedcc4ebe845a268.fees.pass 74 64 (select hg8ababbabbaba hw) (select vg8ababbabbaba vw) = true := by decide +kernel
theorem g8ababbabbaba : At table 74 64 (15/1024) (1/64) r8ababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaba hg8ababbabbaba vg8ababbabbaba cents8ababbabbaba
noncomputable def r8ababbabbabb : Panel := {r8ababbabbab with xl := r8ababbabbab.xl.mid r8ababbabbab.xr}
noncomputable def hg8ababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbabbabb : SqPack.T5.Geo12.S3378980f3d7e9d9a.fees.valid (15/1024) (1/64) r8ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3378980f3d7e9d9a.valid
theorem cents8ababbabbabb : SqPack.T5.Geo12.S3378980f3d7e9d9a.fees.pass 74 64 (select hg8ababbabbabb hw) (select vg8ababbabbabb vw) = true := by decide +kernel
theorem g8ababbabbabb : At table 74 64 (15/1024) (1/64) r8ababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbabb hg8ababbabbabb vg8ababbabbabb cents8ababbabbabb
theorem g8ababbabbab : At table 74 64 (15/1024) (1/64) r8ababbabbab := cutX (region := r8ababbabbab) g8ababbabbaba g8ababbabbabb
theorem g8ababbabba : At table 74 64 (15/1024) (1/64) r8ababbabba := cutY (region := r8ababbabba) g8ababbabbaa g8ababbabbab
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.valid (15/1024) (1/64) r8ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815bc71eea9a651b.valid
theorem cents8ababbabbb : SqPack.T5.Geo12.S815bc71eea9a651b.fees.pass 74 64 (select hg8ababbabbb hw) (select vg8ababbabbb vw) = true := by decide +kernel
theorem g8ababbabbb : At table 74 64 (15/1024) (1/64) r8ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbb hg8ababbabbb vg8ababbabbb cents8ababbabbb
theorem g8ababbabb : At table 74 64 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 74 64 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 74 64 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbbaa : SqPack.T5.Geo12.S90fac595898887d6.fees.valid (15/1024) (1/64) r8ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fac595898887d6.valid
theorem cents8ababbbaa : SqPack.T5.Geo12.S90fac595898887d6.fees.pass 74 64 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 74 64 (15/1024) (1/64) r8ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababbbab : SqPack.T5.Geo12.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Geo12.S7f488715aa16a7d8.fees.pass 74 64 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 74 64 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 74 64 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.pass 74 64 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 74 64 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.pass 74 64 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 74 64 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 74 64 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.valid (15/1024) (1/64) r8ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934d9baf15d5a4d.valid
theorem cents8ababbbbab : SqPack.T5.Geo12.S4934d9baf15d5a4d.fees.pass 74 64 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 74 64 (15/1024) (1/64) r8ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 74 64 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.pass 74 64 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 74 64 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 74 64 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 74 64 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 74 64 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 74 64 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 21 74 64 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
#print axioms f8abab
end SqPack.T5.Cell21.Cut74N64B1
