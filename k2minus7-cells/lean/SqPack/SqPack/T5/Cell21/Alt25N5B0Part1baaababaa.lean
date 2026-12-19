import SqPack.T5.Geo12.P02601
import SqPack.T5.Geo12.P02602
import SqPack.T5.Geo12.P02603
import SqPack.T5.Geo12.P02604
import SqPack.T5.Geo12.P02605
import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P03858
import SqPack.T5.Geo12.P03859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with xr := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with xr := r1baaababaaaa.xl.mid r1baaababaaaa.xr}
noncomputable def hg1baaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaa : SqPack.T5.Geo12.S0d5bd2cd27739836.fees.valid (5/16384) (11/32768) r1baaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5bd2cd27739836.valid
theorem cents1baaababaaaaa : SqPack.T5.Geo12.S0d5bd2cd27739836.fees.pass 25 5 (select hg1baaababaaaaa hw) (select vg1baaababaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaa hg1baaababaaaaa vg1baaababaaaaa cents1baaababaaaaa
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with xl := r1baaababaaaa.xl.mid r1baaababaaaa.xr}
noncomputable def r1baaababaaaaba : Panel := {r1baaababaaaab with yr := r1baaababaaaab.yl.mid r1baaababaaaab.yr}
noncomputable def r1baaababaaaabaa : Panel := {r1baaababaaaaba with xr := r1baaababaaaaba.xl.mid r1baaababaaaaba.xr}
noncomputable def r1baaababaaaabaaa : Panel := {r1baaababaaaabaa with yr := r1baaababaaaabaa.yl.mid r1baaababaaaabaa.yr}
noncomputable def hg1baaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabaaa : SqPack.T5.Geo12.S26fc94d80a2a9bf7.fees.valid (5/16384) (11/32768) r1baaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc94d80a2a9bf7.valid
theorem cents1baaababaaaabaaa : SqPack.T5.Geo12.S26fc94d80a2a9bf7.fees.pass 25 5 (select hg1baaababaaaabaaa hw) (select vg1baaababaaaabaaa vw) = true := by decide +kernel
theorem g1baaababaaaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabaaa hg1baaababaaaabaaa vg1baaababaaaabaaa cents1baaababaaaabaaa
noncomputable def r1baaababaaaabaab : Panel := {r1baaababaaaabaa with yl := r1baaababaaaabaa.yl.mid r1baaababaaaabaa.yr}
noncomputable def r1baaababaaaabaaba : Panel := {r1baaababaaaabaab with xr := r1baaababaaaabaab.xl.mid r1baaababaaaabaab.xr}
noncomputable def hg1baaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabaaba : SqPack.T5.Geo12.Sd1693d6d9bbc831a.fees.valid (5/16384) (11/32768) r1baaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1693d6d9bbc831a.valid
theorem cents1baaababaaaabaaba : SqPack.T5.Geo12.Sd1693d6d9bbc831a.fees.pass 25 5 (select hg1baaababaaaabaaba hw) (select vg1baaababaaaabaaba vw) = true := by decide +kernel
theorem g1baaababaaaabaaba : At table 25 5 (5/16384) (11/32768) r1baaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabaaba hg1baaababaaaabaaba vg1baaababaaaabaaba cents1baaababaaaabaaba
noncomputable def r1baaababaaaabaabb : Panel := {r1baaababaaaabaab with xl := r1baaababaaaabaab.xl.mid r1baaababaaaabaab.xr}
noncomputable def hg1baaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabaabb : SqPack.T5.Geo12.S9795950059444a00.fees.valid (5/16384) (11/32768) r1baaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9795950059444a00.valid
theorem cents1baaababaaaabaabb : SqPack.T5.Geo12.S9795950059444a00.fees.pass 25 5 (select hg1baaababaaaabaabb hw) (select vg1baaababaaaabaabb vw) = true := by decide +kernel
theorem g1baaababaaaabaabb : At table 25 5 (5/16384) (11/32768) r1baaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabaabb hg1baaababaaaabaabb vg1baaababaaaabaabb cents1baaababaaaabaabb
theorem g1baaababaaaabaab : At table 25 5 (5/16384) (11/32768) r1baaababaaaabaab := cutX (region := r1baaababaaaabaab) g1baaababaaaabaaba g1baaababaaaabaabb
theorem g1baaababaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaabaa := cutY (region := r1baaababaaaabaa) g1baaababaaaabaaa g1baaababaaaabaab
noncomputable def r1baaababaaaabab : Panel := {r1baaababaaaaba with xl := r1baaababaaaaba.xl.mid r1baaababaaaaba.xr}
noncomputable def hg1baaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabab : SqPack.T5.Geo12.S7c6361fad9f0d8cf.fees.valid (5/16384) (11/32768) r1baaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6361fad9f0d8cf.valid
theorem cents1baaababaaaabab : SqPack.T5.Geo12.S7c6361fad9f0d8cf.fees.pass 25 5 (select hg1baaababaaaabab hw) (select vg1baaababaaaabab vw) = true := by decide +kernel
theorem g1baaababaaaabab : At table 25 5 (5/16384) (11/32768) r1baaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabab hg1baaababaaaabab vg1baaababaaaabab cents1baaababaaaabab
theorem g1baaababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababaaaaba := cutX (region := r1baaababaaaaba) g1baaababaaaabaa g1baaababaaaabab
noncomputable def r1baaababaaaabb : Panel := {r1baaababaaaab with yl := r1baaababaaaab.yl.mid r1baaababaaaab.yr}
noncomputable def hg1baaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabb : SqPack.T5.Geo12.S67cda1db74e7f289.fees.valid (5/16384) (11/32768) r1baaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cda1db74e7f289.valid
theorem cents1baaababaaaabb : SqPack.T5.Geo12.S67cda1db74e7f289.fees.pass 25 5 (select hg1baaababaaaabb hw) (select vg1baaababaaaabb vw) = true := by decide +kernel
theorem g1baaababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabb hg1baaababaaaabb vg1baaababaaaabb cents1baaababaaaabb
theorem g1baaababaaaab : At table 25 5 (5/16384) (11/32768) r1baaababaaaab := cutY (region := r1baaababaaaab) g1baaababaaaaba g1baaababaaaabb
theorem g1baaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaa := cutX (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with xl := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def hg1baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaab : SqPack.T5.Geo12.S929e20db4ff05a6a.fees.valid (5/16384) (11/32768) r1baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929e20db4ff05a6a.valid
theorem cents1baaababaaab : SqPack.T5.Geo12.S929e20db4ff05a6a.fees.pass 25 5 (select hg1baaababaaab hw) (select vg1baaababaaab vw) = true := by decide +kernel
theorem g1baaababaaab : At table 25 5 (5/16384) (11/32768) r1baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaab hg1baaababaaab vg1baaababaaab cents1baaababaaab
theorem g1baaababaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaa := cutX (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with xr := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabaa : Panel := {r1baaababaaba with xr := r1baaababaaba.xl.mid r1baaababaaba.xr}
noncomputable def r1baaababaabaaa : Panel := {r1baaababaabaa with xr := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def r1baaababaabaaaa : Panel := {r1baaababaabaaa with yr := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def hg1baaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaa : SqPack.T5.Geo12.S5a30d243077397ff.fees.valid (5/16384) (11/32768) r1baaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30d243077397ff.valid
theorem cents1baaababaabaaaa : SqPack.T5.Geo12.S5a30d243077397ff.fees.pass 25 5 (select hg1baaababaabaaaa hw) (select vg1baaababaabaaaa vw) = true := by decide +kernel
theorem g1baaababaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaa hg1baaababaabaaaa vg1baaababaabaaaa cents1baaababaabaaaa
noncomputable def r1baaababaabaaab : Panel := {r1baaababaabaaa with yl := r1baaababaabaaa.yl.mid r1baaababaabaaa.yr}
noncomputable def r1baaababaabaaaba : Panel := {r1baaababaabaaab with xr := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaaba : SqPack.T5.Geo12.S491de12afde00bc4.fees.valid (5/16384) (11/32768) r1baaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491de12afde00bc4.valid
theorem cents1baaababaabaaaba : SqPack.T5.Geo12.S491de12afde00bc4.fees.pass 25 5 (select hg1baaababaabaaaba hw) (select vg1baaababaabaaaba vw) = true := by decide +kernel
theorem g1baaababaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaaba hg1baaababaabaaaba vg1baaababaabaaaba cents1baaababaabaaaba
noncomputable def r1baaababaabaaabb : Panel := {r1baaababaabaaab with xl := r1baaababaabaaab.xl.mid r1baaababaabaaab.xr}
noncomputable def hg1baaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaaabb : SqPack.T5.Geo12.Sfb57ab2d59e6c69b.fees.valid (5/16384) (11/32768) r1baaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb57ab2d59e6c69b.valid
theorem cents1baaababaabaaabb : SqPack.T5.Geo12.Sfb57ab2d59e6c69b.fees.pass 25 5 (select hg1baaababaabaaabb hw) (select vg1baaababaabaaabb vw) = true := by decide +kernel
theorem g1baaababaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaaabb hg1baaababaabaaabb vg1baaababaabaaabb cents1baaababaabaaabb
theorem g1baaababaabaaab : At table 25 5 (5/16384) (11/32768) r1baaababaabaaab := cutX (region := r1baaababaabaaab) g1baaababaabaaaba g1baaababaabaaabb
theorem g1baaababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabaaa := cutY (region := r1baaababaabaaa) g1baaababaabaaaa g1baaababaabaaab
noncomputable def r1baaababaabaab : Panel := {r1baaababaabaa with xl := r1baaababaabaa.xl.mid r1baaababaabaa.xr}
noncomputable def hg1baaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabaab : SqPack.T5.Geo12.Sb57abb618721dd07.fees.valid (5/16384) (11/32768) r1baaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57abb618721dd07.valid
theorem cents1baaababaabaab : SqPack.T5.Geo12.Sb57abb618721dd07.fees.pass 25 5 (select hg1baaababaabaab hw) (select vg1baaababaabaab vw) = true := by decide +kernel
theorem g1baaababaabaab : At table 25 5 (5/16384) (11/32768) r1baaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaab hg1baaababaabaab vg1baaababaabaab cents1baaababaabaab
theorem g1baaababaabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabaa := cutX (region := r1baaababaabaa) g1baaababaabaaa g1baaababaabaab
noncomputable def r1baaababaabab : Panel := {r1baaababaaba with xl := r1baaababaaba.xl.mid r1baaababaaba.xr}
noncomputable def hg1baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabab : SqPack.T5.Geo12.S4225ece2deb3d0be.fees.valid (5/16384) (11/32768) r1baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4225ece2deb3d0be.valid
theorem cents1baaababaabab : SqPack.T5.Geo12.S4225ece2deb3d0be.fees.pass 25 5 (select hg1baaababaabab hw) (select vg1baaababaabab vw) = true := by decide +kernel
theorem g1baaababaabab : At table 25 5 (5/16384) (11/32768) r1baaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabab hg1baaababaabab vg1baaababaabab cents1baaababaabab
theorem g1baaababaaba : At table 25 5 (5/16384) (11/32768) r1baaababaaba := cutX (region := r1baaababaaba) g1baaababaabaa g1baaababaabab
noncomputable def r1baaababaabb : Panel := {r1baaababaab with xl := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabba : Panel := {r1baaababaabb with yr := r1baaababaabb.yl.mid r1baaababaabb.yr}
noncomputable def r1baaababaabbaa : Panel := {r1baaababaabba with xr := r1baaababaabba.xl.mid r1baaababaabba.xr}
noncomputable def hg1baaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbaa : SqPack.T5.Geo12.Sf91c3ccde0758b15.fees.valid (5/16384) (11/32768) r1baaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91c3ccde0758b15.valid
theorem cents1baaababaabbaa : SqPack.T5.Geo12.Sf91c3ccde0758b15.fees.pass 25 5 (select hg1baaababaabbaa hw) (select vg1baaababaabbaa vw) = true := by decide +kernel
theorem g1baaababaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbaa hg1baaababaabbaa vg1baaababaabbaa cents1baaababaabbaa
noncomputable def r1baaababaabbab : Panel := {r1baaababaabba with xl := r1baaababaabba.xl.mid r1baaababaabba.xr}
noncomputable def r1baaababaabbaba : Panel := {r1baaababaabbab with xr := r1baaababaabbab.xl.mid r1baaababaabbab.xr}
noncomputable def hg1baaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbaba : SqPack.T5.Geo12.S1c26ebf3b8d0ad66.fees.valid (5/16384) (11/32768) r1baaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c26ebf3b8d0ad66.valid
theorem cents1baaababaabbaba : SqPack.T5.Geo12.S1c26ebf3b8d0ad66.fees.pass 25 5 (select hg1baaababaabbaba hw) (select vg1baaababaabbaba vw) = true := by decide +kernel
theorem g1baaababaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbaba hg1baaababaabbaba vg1baaababaabbaba cents1baaababaabbaba
noncomputable def r1baaababaabbabb : Panel := {r1baaababaabbab with xl := r1baaababaabbab.xl.mid r1baaababaabbab.xr}
noncomputable def r1baaababaabbabba : Panel := {r1baaababaabbabb with xr := r1baaababaabbabb.xl.mid r1baaababaabbabb.xr}
noncomputable def r1baaababaabbabbaa : Panel := {r1baaababaabbabba with yr := r1baaababaabbabba.yl.mid r1baaababaabbabba.yr}
noncomputable def hg1baaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbaa : SqPack.T5.Geo12.Sf34e82a806e972cc.fees.valid (5/16384) (11/32768) r1baaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34e82a806e972cc.valid
theorem cents1baaababaabbabbaa : SqPack.T5.Geo12.Sf34e82a806e972cc.fees.pass 25 5 (select hg1baaababaabbabbaa hw) (select vg1baaababaabbabbaa vw) = true := by decide +kernel
theorem g1baaababaabbabbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbaa hg1baaababaabbabbaa vg1baaababaabbabbaa cents1baaababaabbabbaa
noncomputable def r1baaababaabbabbab : Panel := {r1baaababaabbabba with yl := r1baaababaabbabba.yl.mid r1baaababaabbabba.yr}
noncomputable def r1baaababaabbabbaba : Panel := {r1baaababaabbabbab with xr := r1baaababaabbabbab.xl.mid r1baaababaabbabbab.xr}
noncomputable def hg1baaababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbaba : SqPack.T5.Geo12.Sb06dac29e5d4187f.fees.valid (5/16384) (11/32768) r1baaababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06dac29e5d4187f.valid
theorem cents1baaababaabbabbaba : SqPack.T5.Geo12.Sb06dac29e5d4187f.fees.pass 25 5 (select hg1baaababaabbabbaba hw) (select vg1baaababaabbabbaba vw) = true := by decide +kernel
theorem g1baaababaabbabbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbaba hg1baaababaabbabbaba vg1baaababaabbabbaba cents1baaababaabbabbaba
noncomputable def r1baaababaabbabbabb : Panel := {r1baaababaabbabbab with xl := r1baaababaabbabbab.xl.mid r1baaababaabbabbab.xr}
noncomputable def r1baaababaabbabbabba : Panel := {r1baaababaabbabbabb with yr := r1baaababaabbabbabb.yl.mid r1baaababaabbabbabb.yr}
noncomputable def hg1baaababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbabba : SqPack.T5.Geo12.S08921cb76960b8b4.fees.valid (5/16384) (11/32768) r1baaababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08921cb76960b8b4.valid
theorem cents1baaababaabbabbabba : SqPack.T5.Geo12.S08921cb76960b8b4.fees.pass 25 5 (select hg1baaababaabbabbabba hw) (select vg1baaababaabbabbabba vw) = true := by decide +kernel
theorem g1baaababaabbabbabba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbabba hg1baaababaabbabbabba vg1baaababaabbabbabba cents1baaababaabbabbabba
noncomputable def r1baaababaabbabbabbb : Panel := {r1baaababaabbabbabb with yl := r1baaababaabbabbabb.yl.mid r1baaababaabbabbabb.yr}
noncomputable def hg1baaababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbabbb : SqPack.T5.Geo12.S2b3c733196e7e784.fees.valid (5/16384) (11/32768) r1baaababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3c733196e7e784.valid
theorem cents1baaababaabbabbabbb : SqPack.T5.Geo12.S2b3c733196e7e784.fees.pass 25 5 (select hg1baaababaabbabbabbb hw) (select vg1baaababaabbabbabbb vw) = true := by decide +kernel
theorem g1baaababaabbabbabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbabbb hg1baaababaabbabbabbb vg1baaababaabbabbabbb cents1baaababaabbabbabbb
theorem g1baaababaabbabbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbabb := cutY (region := r1baaababaabbabbabb) g1baaababaabbabbabba g1baaababaabbabbabbb
theorem g1baaababaabbabbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbab := cutX (region := r1baaababaabbabbab) g1baaababaabbabbaba g1baaababaabbabbabb
theorem g1baaababaabbabba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabba := cutY (region := r1baaababaabbabba) g1baaababaabbabbaa g1baaababaabbabbab
noncomputable def r1baaababaabbabbb : Panel := {r1baaababaabbabb with xl := r1baaababaabbabb.xl.mid r1baaababaabbabb.xr}
noncomputable def r1baaababaabbabbba : Panel := {r1baaababaabbabbb with yr := r1baaababaabbabbb.yl.mid r1baaababaabbabbb.yr}
noncomputable def r1baaababaabbabbbaa : Panel := {r1baaababaabbabbba with xr := r1baaababaabbabbba.xl.mid r1baaababaabbabbba.xr}
noncomputable def hg1baaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbaa : SqPack.T5.Geo12.S249c60465077048d.fees.valid (5/16384) (11/32768) r1baaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249c60465077048d.valid
theorem cents1baaababaabbabbbaa : SqPack.T5.Geo12.S249c60465077048d.fees.pass 25 5 (select hg1baaababaabbabbbaa hw) (select vg1baaababaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababaabbabbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbaa hg1baaababaabbabbbaa vg1baaababaabbabbbaa cents1baaababaabbabbbaa
noncomputable def r1baaababaabbabbbab : Panel := {r1baaababaabbabbba with xl := r1baaababaabbabbba.xl.mid r1baaababaabbabbba.xr}
noncomputable def r1baaababaabbabbbaba : Panel := {r1baaababaabbabbbab with yr := r1baaababaabbabbbab.yl.mid r1baaababaabbabbbab.yr}
noncomputable def r1baaababaabbabbbabaa : Panel := {r1baaababaabbabbbaba with xr := r1baaababaabbabbbaba.xl.mid r1baaababaabbabbbaba.xr}
noncomputable def hg1baaababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbabaa : SqPack.T5.Geo12.S221e7f2b951ecde6.fees.valid (5/16384) (11/32768) r1baaababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221e7f2b951ecde6.valid
theorem cents1baaababaabbabbbabaa : SqPack.T5.Geo12.S221e7f2b951ecde6.fees.pass 25 5 (select hg1baaababaabbabbbabaa hw) (select vg1baaababaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaababaabbabbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbabaa hg1baaababaabbabbbabaa vg1baaababaabbabbbabaa cents1baaababaabbabbbabaa
noncomputable def r1baaababaabbabbbabab : Panel := {r1baaababaabbabbbaba with xl := r1baaababaabbabbbaba.xl.mid r1baaababaabbabbbaba.xr}
noncomputable def hg1baaababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbabab : SqPack.T5.Geo12.S84cc64e059ab53cb.fees.valid (5/16384) (11/32768) r1baaababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cc64e059ab53cb.valid
theorem cents1baaababaabbabbbabab : SqPack.T5.Geo12.S84cc64e059ab53cb.fees.pass 25 5 (select hg1baaababaabbabbbabab hw) (select vg1baaababaabbabbbabab vw) = true := by decide +kernel
theorem g1baaababaabbabbbabab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbabab hg1baaababaabbabbbabab vg1baaababaabbabbbabab cents1baaababaabbabbbabab
theorem g1baaababaabbabbbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbaba := cutX (region := r1baaababaabbabbbaba) g1baaababaabbabbbabaa g1baaababaabbabbbabab
noncomputable def r1baaababaabbabbbabb : Panel := {r1baaababaabbabbbab with yl := r1baaababaabbabbbab.yl.mid r1baaababaabbabbbab.yr}
noncomputable def hg1baaababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbabb : SqPack.T5.Geo12.S0fceef48d4e597f1.fees.valid (5/16384) (11/32768) r1baaababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fceef48d4e597f1.valid
theorem cents1baaababaabbabbbabb : SqPack.T5.Geo12.S0fceef48d4e597f1.fees.pass 25 5 (select hg1baaababaabbabbbabb hw) (select vg1baaababaabbabbbabb vw) = true := by decide +kernel
theorem g1baaababaabbabbbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbabb hg1baaababaabbabbbabb vg1baaababaabbabbbabb cents1baaababaabbabbbabb
theorem g1baaababaabbabbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbab := cutY (region := r1baaababaabbabbbab) g1baaababaabbabbbaba g1baaababaabbabbbabb
theorem g1baaababaabbabbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbba := cutX (region := r1baaababaabbabbba) g1baaababaabbabbbaa g1baaababaabbabbbab
noncomputable def r1baaababaabbabbbb : Panel := {r1baaababaabbabbb with yl := r1baaababaabbabbb.yl.mid r1baaababaabbabbb.yr}
noncomputable def hg1baaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbb : SqPack.T5.Geo12.S24cfa8746e62cb6c.fees.valid (5/16384) (11/32768) r1baaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cfa8746e62cb6c.valid
theorem cents1baaababaabbabbbb : SqPack.T5.Geo12.S24cfa8746e62cb6c.fees.pass 25 5 (select hg1baaababaabbabbbb hw) (select vg1baaababaabbabbbb vw) = true := by decide +kernel
theorem g1baaababaabbabbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbb hg1baaababaabbabbbb vg1baaababaabbabbbb cents1baaababaabbabbbb
theorem g1baaababaabbabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbb := cutY (region := r1baaababaabbabbb) g1baaababaabbabbba g1baaababaabbabbbb
theorem g1baaababaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabb := cutX (region := r1baaababaabbabb) g1baaababaabbabba g1baaababaabbabbb
theorem g1baaababaabbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbab := cutX (region := r1baaababaabbab) g1baaababaabbaba g1baaababaabbabb
theorem g1baaababaabba : At table 25 5 (5/16384) (11/32768) r1baaababaabba := cutX (region := r1baaababaabba) g1baaababaabbaa g1baaababaabbab
noncomputable def r1baaababaabbb : Panel := {r1baaababaabb with yl := r1baaababaabb.yl.mid r1baaababaabb.yr}
noncomputable def r1baaababaabbba : Panel := {r1baaababaabbb with xr := r1baaababaabbb.xl.mid r1baaababaabbb.xr}
noncomputable def hg1baaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbba : SqPack.T5.Geo12.S41b54f4959279c4a.fees.valid (5/16384) (11/32768) r1baaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b54f4959279c4a.valid
theorem cents1baaababaabbba : SqPack.T5.Geo12.S41b54f4959279c4a.fees.pass 25 5 (select hg1baaababaabbba hw) (select vg1baaababaabbba vw) = true := by decide +kernel
theorem g1baaababaabbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbba hg1baaababaabbba vg1baaababaabbba cents1baaababaabbba
noncomputable def r1baaababaabbbb : Panel := {r1baaababaabbb with xl := r1baaababaabbb.xl.mid r1baaababaabbb.xr}
noncomputable def r1baaababaabbbba : Panel := {r1baaababaabbbb with xr := r1baaababaabbbb.xl.mid r1baaababaabbbb.xr}
noncomputable def r1baaababaabbbbaa : Panel := {r1baaababaabbbba with xr := r1baaababaabbbba.xl.mid r1baaababaabbbba.xr}
noncomputable def hg1baaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaa : SqPack.T5.Geo12.Sd836849950f36996.fees.valid (5/16384) (11/32768) r1baaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd836849950f36996.valid
theorem cents1baaababaabbbbaa : SqPack.T5.Geo12.Sd836849950f36996.fees.pass 25 5 (select hg1baaababaabbbbaa hw) (select vg1baaababaabbbbaa vw) = true := by decide +kernel
theorem g1baaababaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaa hg1baaababaabbbbaa vg1baaababaabbbbaa cents1baaababaabbbbaa
noncomputable def r1baaababaabbbbab : Panel := {r1baaababaabbbba with xl := r1baaababaabbbba.xl.mid r1baaababaabbbba.xr}
noncomputable def r1baaababaabbbbaba : Panel := {r1baaababaabbbbab with yr := r1baaababaabbbbab.yl.mid r1baaababaabbbbab.yr}
noncomputable def r1baaababaabbbbabaa : Panel := {r1baaababaabbbbaba with xr := r1baaababaabbbbaba.xl.mid r1baaababaabbbbaba.xr}
noncomputable def hg1baaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabaa : SqPack.T5.Geo12.Sc1074e5657eb2d13.fees.valid (5/16384) (11/32768) r1baaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1074e5657eb2d13.valid
theorem cents1baaababaabbbbabaa : SqPack.T5.Geo12.Sc1074e5657eb2d13.fees.pass 25 5 (select hg1baaababaabbbbabaa hw) (select vg1baaababaabbbbabaa vw) = true := by decide +kernel
theorem g1baaababaabbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabaa hg1baaababaabbbbabaa vg1baaababaabbbbabaa cents1baaababaabbbbabaa
noncomputable def r1baaababaabbbbabab : Panel := {r1baaababaabbbbaba with xl := r1baaababaabbbbaba.xl.mid r1baaababaabbbbaba.xr}
noncomputable def r1baaababaabbbbababa : Panel := {r1baaababaabbbbabab with yr := r1baaababaabbbbabab.yl.mid r1baaababaabbbbabab.yr}
noncomputable def hg1baaababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbababa : SqPack.T5.Geo12.S9128c3d4e59fe1c0.fees.valid (5/16384) (11/32768) r1baaababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9128c3d4e59fe1c0.valid
theorem cents1baaababaabbbbababa : SqPack.T5.Geo12.S9128c3d4e59fe1c0.fees.pass 25 5 (select hg1baaababaabbbbababa hw) (select vg1baaababaabbbbababa vw) = true := by decide +kernel
theorem g1baaababaabbbbababa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbababa hg1baaababaabbbbababa vg1baaababaabbbbababa cents1baaababaabbbbababa
noncomputable def r1baaababaabbbbababb : Panel := {r1baaababaabbbbabab with yl := r1baaababaabbbbabab.yl.mid r1baaababaabbbbabab.yr}
noncomputable def r1baaababaabbbbababba : Panel := {r1baaababaabbbbababb with xr := r1baaababaabbbbababb.xl.mid r1baaababaabbbbababb.xr}
noncomputable def hg1baaababaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbababba : SqPack.T5.Geo12.S24fc52d8ac420770.fees.valid (5/16384) (11/32768) r1baaababaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fc52d8ac420770.valid
theorem cents1baaababaabbbbababba : SqPack.T5.Geo12.S24fc52d8ac420770.fees.pass 25 5 (select hg1baaababaabbbbababba hw) (select vg1baaababaabbbbababba vw) = true := by decide +kernel
theorem g1baaababaabbbbababba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbababba hg1baaababaabbbbababba vg1baaababaabbbbababba cents1baaababaabbbbababba
noncomputable def r1baaababaabbbbababbb : Panel := {r1baaababaabbbbababb with xl := r1baaababaabbbbababb.xl.mid r1baaababaabbbbababb.xr}
noncomputable def hg1baaababaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbababbb : SqPack.T5.Geo12.S806082f525cad269.fees.valid (5/16384) (11/32768) r1baaababaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806082f525cad269.valid
theorem cents1baaababaabbbbababbb : SqPack.T5.Geo12.S806082f525cad269.fees.pass 25 5 (select hg1baaababaabbbbababbb hw) (select vg1baaababaabbbbababbb vw) = true := by decide +kernel
theorem g1baaababaabbbbababbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbababbb hg1baaababaabbbbababbb vg1baaababaabbbbababbb cents1baaababaabbbbababbb
theorem g1baaababaabbbbababb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbababb := cutX (region := r1baaababaabbbbababb) g1baaababaabbbbababba g1baaababaabbbbababbb
theorem g1baaababaabbbbabab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabab := cutY (region := r1baaababaabbbbabab) g1baaababaabbbbababa g1baaababaabbbbababb
theorem g1baaababaabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaba := cutX (region := r1baaababaabbbbaba) g1baaababaabbbbabaa g1baaababaabbbbabab
noncomputable def r1baaababaabbbbabb : Panel := {r1baaababaabbbbab with yl := r1baaababaabbbbab.yl.mid r1baaababaabbbbab.yr}
noncomputable def r1baaababaabbbbabba : Panel := {r1baaababaabbbbabb with yr := r1baaababaabbbbabb.yl.mid r1baaababaabbbbabb.yr}
noncomputable def r1baaababaabbbbabbaa : Panel := {r1baaababaabbbbabba with xr := r1baaababaabbbbabba.xl.mid r1baaababaabbbbabba.xr}
noncomputable def hg1baaababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabbaa : SqPack.T5.Geo12.Sdb58a90ecc6c8e01.fees.valid (5/16384) (11/32768) r1baaababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb58a90ecc6c8e01.valid
theorem cents1baaababaabbbbabbaa : SqPack.T5.Geo12.Sdb58a90ecc6c8e01.fees.pass 25 5 (select hg1baaababaabbbbabbaa hw) (select vg1baaababaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaababaabbbbabbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabbaa hg1baaababaabbbbabbaa vg1baaababaabbbbabbaa cents1baaababaabbbbabbaa
noncomputable def r1baaababaabbbbabbab : Panel := {r1baaababaabbbbabba with xl := r1baaababaabbbbabba.xl.mid r1baaababaabbbbabba.xr}
noncomputable def hg1baaababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabbab : SqPack.T5.Geo12.S61db4b50879c291c.fees.valid (5/16384) (11/32768) r1baaababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61db4b50879c291c.valid
theorem cents1baaababaabbbbabbab : SqPack.T5.Geo12.S61db4b50879c291c.fees.pass 25 5 (select hg1baaababaabbbbabbab hw) (select vg1baaababaabbbbabbab vw) = true := by decide +kernel
theorem g1baaababaabbbbabbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabbab hg1baaababaabbbbabbab vg1baaababaabbbbabbab cents1baaababaabbbbabbab
theorem g1baaababaabbbbabba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabba := cutX (region := r1baaababaabbbbabba) g1baaababaabbbbabbaa g1baaababaabbbbabbab
noncomputable def r1baaababaabbbbabbb : Panel := {r1baaababaabbbbabb with yl := r1baaababaabbbbabb.yl.mid r1baaababaabbbbabb.yr}
noncomputable def hg1baaababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabbb : SqPack.T5.Geo12.Sf01c7154e0a3924f.fees.valid (5/16384) (11/32768) r1baaababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01c7154e0a3924f.valid
theorem cents1baaababaabbbbabbb : SqPack.T5.Geo12.Sf01c7154e0a3924f.fees.pass 25 5 (select hg1baaababaabbbbabbb hw) (select vg1baaababaabbbbabbb vw) = true := by decide +kernel
theorem g1baaababaabbbbabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabbb hg1baaababaabbbbabbb vg1baaababaabbbbabbb cents1baaababaabbbbabbb
theorem g1baaababaabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabb := cutY (region := r1baaababaabbbbabb) g1baaababaabbbbabba g1baaababaabbbbabbb
theorem g1baaababaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbab := cutY (region := r1baaababaabbbbab) g1baaababaabbbbaba g1baaababaabbbbabb
theorem g1baaababaabbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbba := cutX (region := r1baaababaabbbba) g1baaababaabbbbaa g1baaababaabbbbab
noncomputable def r1baaababaabbbbb : Panel := {r1baaababaabbbb with xl := r1baaababaabbbb.xl.mid r1baaababaabbbb.xr}
noncomputable def r1baaababaabbbbba : Panel := {r1baaababaabbbbb with xr := r1baaababaabbbbb.xl.mid r1baaababaabbbbb.xr}
noncomputable def r1baaababaabbbbbaa : Panel := {r1baaababaabbbbba with xr := r1baaababaabbbbba.xl.mid r1baaababaabbbbba.xr}
noncomputable def r1baaababaabbbbbaaa : Panel := {r1baaababaabbbbbaa with xr := r1baaababaabbbbbaa.xl.mid r1baaababaabbbbbaa.xr}
noncomputable def r1baaababaabbbbbaaaa : Panel := {r1baaababaabbbbbaaa with yr := r1baaababaabbbbbaaa.yl.mid r1baaababaabbbbbaaa.yr}
noncomputable def r1baaababaabbbbbaaaaa : Panel := {r1baaababaabbbbbaaaa with yr := r1baaababaabbbbbaaaa.yl.mid r1baaababaabbbbbaaaa.yr}
noncomputable def hg1baaababaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaaaaa : SqPack.T5.Geo12.Sdc14ac538ce9e75a.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc14ac538ce9e75a.valid
theorem cents1baaababaabbbbbaaaaa : SqPack.T5.Geo12.Sdc14ac538ce9e75a.fees.pass 25 5 (select hg1baaababaabbbbbaaaaa hw) (select vg1baaababaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaababaabbbbbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaaaaa hg1baaababaabbbbbaaaaa vg1baaababaabbbbbaaaaa cents1baaababaabbbbbaaaaa
noncomputable def r1baaababaabbbbbaaaab : Panel := {r1baaababaabbbbbaaaa with yl := r1baaababaabbbbbaaaa.yl.mid r1baaababaabbbbbaaaa.yr}
noncomputable def hg1baaababaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaaaab : SqPack.T5.Geo12.Sd23af0fa33d8495f.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23af0fa33d8495f.valid
theorem cents1baaababaabbbbbaaaab : SqPack.T5.Geo12.Sd23af0fa33d8495f.fees.pass 25 5 (select hg1baaababaabbbbbaaaab hw) (select vg1baaababaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaababaabbbbbaaaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaaaab hg1baaababaabbbbbaaaab vg1baaababaabbbbbaaaab cents1baaababaabbbbbaaaab
theorem g1baaababaabbbbbaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaaa := cutY (region := r1baaababaabbbbbaaaa) g1baaababaabbbbbaaaaa g1baaababaabbbbbaaaab
noncomputable def r1baaababaabbbbbaaab : Panel := {r1baaababaabbbbbaaa with yl := r1baaababaabbbbbaaa.yl.mid r1baaababaabbbbbaaa.yr}
noncomputable def hg1baaababaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaaab : SqPack.T5.Geo12.S3ecff69a2ca96396.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecff69a2ca96396.valid
theorem cents1baaababaabbbbbaaab : SqPack.T5.Geo12.S3ecff69a2ca96396.fees.pass 25 5 (select hg1baaababaabbbbbaaab hw) (select vg1baaababaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaababaabbbbbaaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaaab hg1baaababaabbbbbaaab vg1baaababaabbbbbaaab cents1baaababaabbbbbaaab
theorem g1baaababaabbbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaa := cutY (region := r1baaababaabbbbbaaa) g1baaababaabbbbbaaaa g1baaababaabbbbbaaab
noncomputable def r1baaababaabbbbbaab : Panel := {r1baaababaabbbbbaa with xl := r1baaababaabbbbbaa.xl.mid r1baaababaabbbbbaa.xr}
noncomputable def hg1baaababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaab : SqPack.T5.Geo12.Sa4b150e147f634ab.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b150e147f634ab.valid
theorem cents1baaababaabbbbbaab : SqPack.T5.Geo12.Sa4b150e147f634ab.fees.pass 25 5 (select hg1baaababaabbbbbaab hw) (select vg1baaababaabbbbbaab vw) = true := by decide +kernel
theorem g1baaababaabbbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaab hg1baaababaabbbbbaab vg1baaababaabbbbbaab cents1baaababaabbbbbaab
theorem g1baaababaabbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaa := cutX (region := r1baaababaabbbbbaa) g1baaababaabbbbbaaa g1baaababaabbbbbaab
noncomputable def r1baaababaabbbbbab : Panel := {r1baaababaabbbbba with xl := r1baaababaabbbbba.xl.mid r1baaababaabbbbba.xr}
noncomputable def hg1baaababaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbab : SqPack.T5.Geo12.S9d5b5239ceb6cb87.fees.valid (5/16384) (11/32768) r1baaababaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5b5239ceb6cb87.valid
theorem cents1baaababaabbbbbab : SqPack.T5.Geo12.S9d5b5239ceb6cb87.fees.pass 25 5 (select hg1baaababaabbbbbab hw) (select vg1baaababaabbbbbab vw) = true := by decide +kernel
theorem g1baaababaabbbbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbab hg1baaababaabbbbbab vg1baaababaabbbbbab cents1baaababaabbbbbab
theorem g1baaababaabbbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbba := cutX (region := r1baaababaabbbbba) g1baaababaabbbbbaa g1baaababaabbbbbab
noncomputable def r1baaababaabbbbbb : Panel := {r1baaababaabbbbb with xl := r1baaababaabbbbb.xl.mid r1baaababaabbbbb.xr}
noncomputable def hg1baaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbb : SqPack.T5.Geo12.Sb1b68c0c95436205.fees.valid (5/16384) (11/32768) r1baaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b68c0c95436205.valid
theorem cents1baaababaabbbbbb : SqPack.T5.Geo12.Sb1b68c0c95436205.fees.pass 25 5 (select hg1baaababaabbbbbb hw) (select vg1baaababaabbbbbb vw) = true := by decide +kernel
theorem g1baaababaabbbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbb hg1baaababaabbbbbb vg1baaababaabbbbbb cents1baaababaabbbbbb
theorem g1baaababaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbb := cutX (region := r1baaababaabbbbb) g1baaababaabbbbba g1baaababaabbbbbb
theorem g1baaababaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbb := cutX (region := r1baaababaabbbb) g1baaababaabbbba g1baaababaabbbbb
theorem g1baaababaabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbb := cutX (region := r1baaababaabbb) g1baaababaabbba g1baaababaabbbb
theorem g1baaababaabb : At table 25 5 (5/16384) (11/32768) r1baaababaabb := cutY (region := r1baaababaabb) g1baaababaabba g1baaababaabbb
theorem g1baaababaab : At table 25 5 (5/16384) (11/32768) r1baaababaab := cutX (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 25 5 (5/16384) (11/32768) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell21.Alt25N5B0
