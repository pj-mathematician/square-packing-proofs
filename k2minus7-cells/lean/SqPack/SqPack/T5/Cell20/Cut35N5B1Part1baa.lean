import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10286
import SqPack.T5.Geo12.P10389
import SqPack.T5.Geo12.P11577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N5B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N5B1
noncomputable def r1baa : Panel := relative .left .middle 0 (256393/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.Sf043f8e5017f9ab5.fees.valid (5/256) (11/512) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf043f8e5017f9ab5.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.Sf043f8e5017f9ab5.fees.pass 35 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 35 5 (5/256) (11/512) r1baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaaaaab : SqPack.T5.Geo12.S35d3896980c6b2c0.fees.valid (5/256) (11/512) r1baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d3896980c6b2c0.valid
theorem cents1baaaaaab : SqPack.T5.Geo12.S35d3896980c6b2c0.fees.pass 35 5 (select hg1baaaaaab hw) (select vg1baaaaaab vw) = true := by decide +kernel
theorem g1baaaaaab : At table 35 5 (5/256) (11/512) r1baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaab hg1baaaaaab vg1baaaaaab cents1baaaaaab
theorem g1baaaaaa : At table 35 5 (5/256) (11/512) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo12.S7a36a5b89c12f59a.fees.valid (5/256) (11/512) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a36a5b89c12f59a.valid
theorem cents1baaaaaba : SqPack.T5.Geo12.S7a36a5b89c12f59a.fees.pass 35 5 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 35 5 (5/256) (11/512) r1baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.Sacdab8cb8954ab83.fees.valid (5/256) (11/512) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdab8cb8954ab83.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.Sacdab8cb8954ab83.fees.pass 35 5 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 35 5 (5/256) (11/512) r1baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 35 5 (5/256) (11/512) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 35 5 (5/256) (11/512) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.S71ba969ef297d497.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ba969ef297d497.valid
theorem cents1baaaab : SqPack.T5.Geo12.S71ba969ef297d497.fees.pass 35 5 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 35 5 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 35 5 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo12.Sce01dfda07726568.fees.valid (5/256) (11/512) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce01dfda07726568.valid
theorem cents1baaaba : SqPack.T5.Geo12.Sce01dfda07726568.fees.pass 35 5 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 35 5 (5/256) (11/512) r1baaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo12.S028160d732c0eb30.fees.valid (5/256) (11/512) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028160d732c0eb30.valid
theorem cents1baaabb : SqPack.T5.Geo12.S028160d732c0eb30.fees.pass 35 5 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 35 5 (5/256) (11/512) r1baaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 35 5 (5/256) (11/512) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 35 5 (5/256) (11/512) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.pass 35 5 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 35 5 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.valid (5/256) (11/512) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fee9747b94239f.valid
theorem cents1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.pass 35 5 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 35 5 (5/256) (11/512) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.S80938609e907bfd6.fees.valid (5/256) (11/512) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80938609e907bfd6.valid
theorem cents1baabababaa : SqPack.T5.Geo12.S80938609e907bfd6.fees.pass 35 5 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 35 5 (5/256) (11/512) r1baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.valid (5/256) (11/512) r1baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865ee9a1480f83d4.valid
theorem cents1baababababaa : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.pass 35 5 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 35 5 (5/256) (11/512) r1baababababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababab : SqPack.T5.Geo12.Se2319f189e5b168b.fees.valid (5/256) (11/512) r1baababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2319f189e5b168b.valid
theorem cents1baababababab : SqPack.T5.Geo12.Se2319f189e5b168b.fees.pass 35 5 (select hg1baababababab hw) (select vg1baababababab vw) = true := by decide +kernel
theorem g1baababababab : At table 35 5 (5/256) (11/512) r1baababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababab hg1baababababab vg1baababababab cents1baababababab
theorem g1baababababa : At table 35 5 (5/256) (11/512) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def hg1baababababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababb : SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.fees.valid (5/256) (11/512) r1baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.valid
theorem cents1baababababb : SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.fees.pass 35 5 (select hg1baababababb hw) (select vg1baababababb vw) = true := by decide +kernel
theorem g1baababababb : At table 35 5 (5/256) (11/512) r1baababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababb hg1baababababb vg1baababababb cents1baababababb
theorem g1baabababab : At table 35 5 (5/256) (11/512) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 5 (5/256) (11/512) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,1,1],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.S504c29be7e5b4ac4.fees.valid (5/256) (11/512) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504c29be7e5b4ac4.valid
theorem cents1baabababba : SqPack.T5.Geo12.S504c29be7e5b4ac4.fees.pass 35 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 5 (5/256) (11/512) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbb : SqPack.T5.Geo12.S7e38d7ca59c6e5ef.fees.valid (5/256) (11/512) r1baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e38d7ca59c6e5ef.valid
theorem cents1baabababbb : SqPack.T5.Geo12.S7e38d7ca59c6e5ef.fees.pass 35 5 (select hg1baabababbb hw) (select vg1baabababbb vw) = true := by decide +kernel
theorem g1baabababbb : At table 35 5 (5/256) (11/512) r1baabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbb hg1baabababbb vg1baabababbb cents1baabababbb
theorem g1baabababb : At table 35 5 (5/256) (11/512) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 5 (5/256) (11/512) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 5 (5/256) (11/512) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[3,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01d1de415e52c7c.valid
theorem cents1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.pass 35 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 5 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Geo12.S4e86992eb4895102.fees.valid (5/256) (11/512) r1baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e86992eb4895102.valid
theorem cents1baababbbaa : SqPack.T5.Geo12.S4e86992eb4895102.fees.pass 35 5 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 35 5 (5/256) (11/512) r1baababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Geo12.Sd0ed691cb0e5223e.fees.valid (5/256) (11/512) r1baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed691cb0e5223e.valid
theorem cents1baababbbab : SqPack.T5.Geo12.Sd0ed691cb0e5223e.fees.pass 35 5 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 35 5 (5/256) (11/512) r1baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 35 5 (5/256) (11/512) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.S886862e00e5b7c73.fees.valid (5/256) (11/512) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886862e00e5b7c73.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.S886862e00e5b7c73.fees.pass 35 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 35 5 (5/256) (11/512) r1baababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaab : SqPack.T5.Geo12.S72c01c255f571d8b.fees.valid (5/256) (11/512) r1baababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c01c255f571d8b.valid
theorem cents1baababbbbaab : SqPack.T5.Geo12.S72c01c255f571d8b.fees.pass 35 5 (select hg1baababbbbaab hw) (select vg1baababbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaab : At table 35 5 (5/256) (11/512) r1baababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaab hg1baababbbbaab vg1baababbbbaab cents1baababbbbaab
theorem g1baababbbbaa : At table 35 5 (5/256) (11/512) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Geo12.S5b92d6d066755a4f.fees.valid (5/256) (11/512) r1baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b92d6d066755a4f.valid
theorem cents1baababbbbaba : SqPack.T5.Geo12.S5b92d6d066755a4f.fees.pass 35 5 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 35 5 (5/256) (11/512) r1baababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Geo12.S2cf6904d48cf2b54.fees.valid (5/256) (11/512) r1baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf6904d48cf2b54.valid
theorem cents1baababbbbabb : SqPack.T5.Geo12.S2cf6904d48cf2b54.fees.pass 35 5 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 35 5 (5/256) (11/512) r1baababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 35 5 (5/256) (11/512) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 35 5 (5/256) (11/512) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S614e17b582735e78.fees.valid (5/256) (11/512) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614e17b582735e78.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S614e17b582735e78.fees.pass 35 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 35 5 (5/256) (11/512) r1baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 35 5 (5/256) (11/512) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 35 5 (5/256) (11/512) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 35 5 (5/256) (11/512) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 5 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 5 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo12.Sfae13204db935ba5.fees.valid (5/256) (11/512) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae13204db935ba5.valid
theorem cents1baabbaaa : SqPack.T5.Geo12.Sfae13204db935ba5.fees.pass 35 5 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 35 5 (5/256) (11/512) r1baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo12.S02bd6e979050524c.fees.valid (5/256) (11/512) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bd6e979050524c.valid
theorem cents1baabbaabaa : SqPack.T5.Geo12.S02bd6e979050524c.fees.pass 35 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 35 5 (5/256) (11/512) r1baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Geo12.Se079cd3a0b00c76d.fees.valid (5/256) (11/512) r1baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se079cd3a0b00c76d.valid
theorem cents1baabbaabab : SqPack.T5.Geo12.Se079cd3a0b00c76d.fees.pass 35 5 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 35 5 (5/256) (11/512) r1baabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 35 5 (5/256) (11/512) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabb : SqPack.T5.Geo12.Se1e8a2bc85ac2e61.fees.valid (5/256) (11/512) r1baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e8a2bc85ac2e61.valid
theorem cents1baabbaabb : SqPack.T5.Geo12.Se1e8a2bc85ac2e61.fees.pass 35 5 (select hg1baabbaabb hw) (select vg1baabbaabb vw) = true := by decide +kernel
theorem g1baabbaabb : At table 35 5 (5/256) (11/512) r1baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabb hg1baabbaabb vg1baabbaabb cents1baabbaabb
theorem g1baabbaab : At table 35 5 (5/256) (11/512) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 35 5 (5/256) (11/512) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo12.Sec69a73ea20ae709.fees.valid (5/256) (11/512) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec69a73ea20ae709.valid
theorem cents1baabbaba : SqPack.T5.Geo12.Sec69a73ea20ae709.fees.pass 35 5 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 35 5 (5/256) (11/512) r1baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.valid (5/256) (11/512) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0c24e74bf71a94.valid
theorem cents1baabbabb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.pass 35 5 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 35 5 (5/256) (11/512) r1baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 35 5 (5/256) (11/512) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 5 (5/256) (11/512) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.valid (5/256) (11/512) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2262da9c035fb.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.pass 35 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 35 5 (5/256) (11/512) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaa : SqPack.T5.Geo12.Sbd01dc531e47869b.fees.valid (5/256) (11/512) r1baabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd01dc531e47869b.valid
theorem cents1baabbbabaaaa : SqPack.T5.Geo12.Sbd01dc531e47869b.fees.pass 35 5 (select hg1baabbbabaaaa hw) (select vg1baabbbabaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaa : At table 35 5 (5/256) (11/512) r1baabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaa hg1baabbbabaaaa vg1baabbbabaaaa cents1baabbbabaaaa
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Geo12.Sf6a1e13ca11c1808.fees.valid (5/256) (11/512) r1baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a1e13ca11c1808.valid
theorem cents1baabbbabaaab : SqPack.T5.Geo12.Sf6a1e13ca11c1808.fees.pass 35 5 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 35 5 (5/256) (11/512) r1baabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 35 5 (5/256) (11/512) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def hg1baabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaab : SqPack.T5.Geo12.Sf5d9f7b1fd7eb517.fees.valid (5/256) (11/512) r1baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d9f7b1fd7eb517.valid
theorem cents1baabbbabaab : SqPack.T5.Geo12.Sf5d9f7b1fd7eb517.fees.pass 35 5 (select hg1baabbbabaab hw) (select vg1baabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabaab : At table 35 5 (5/256) (11/512) r1baabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaab hg1baabbbabaab vg1baabbbabaab cents1baabbbabaab
theorem g1baabbbabaa : At table 35 5 (5/256) (11/512) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Geo12.S9c5a80fdd42bb34f.fees.valid (5/256) (11/512) r1baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5a80fdd42bb34f.valid
theorem cents1baabbbabab : SqPack.T5.Geo12.S9c5a80fdd42bb34f.fees.pass 35 5 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 35 5 (5/256) (11/512) r1baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 35 5 (5/256) (11/512) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Geo12.Sabb574549c77f980.fees.valid (5/256) (11/512) r1baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb574549c77f980.valid
theorem cents1baabbbabb : SqPack.T5.Geo12.Sabb574549c77f980.fees.pass 35 5 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 35 5 (5/256) (11/512) r1baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 35 5 (5/256) (11/512) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 35 5 (5/256) (11/512) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Geo12.S865ae5a77256acfb.fees.valid (5/256) (11/512) r1baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865ae5a77256acfb.valid
theorem cents1baabbbbaa : SqPack.T5.Geo12.S865ae5a77256acfb.fees.pass 35 5 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 35 5 (5/256) (11/512) r1baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,2,1],[4,1,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Geo12.S73081047ea29515d.fees.valid (5/256) (11/512) r1baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73081047ea29515d.valid
theorem cents1baabbbbaba : SqPack.T5.Geo12.S73081047ea29515d.fees.pass 35 5 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 35 5 (5/256) (11/512) r1baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaa : List (List ℕ) := [[6,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaa : SqPack.T5.Geo12.S31fc976979cc4821.fees.valid (5/256) (11/512) r1baabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc976979cc4821.valid
theorem cents1baabbbbabbaa : SqPack.T5.Geo12.S31fc976979cc4821.fees.pass 35 5 (select hg1baabbbbabbaa hw) (select vg1baabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbaa : At table 35 5 (5/256) (11/512) r1baabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaa hg1baabbbbabbaa vg1baabbbbabbaa cents1baabbbbabbaa
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Geo12.Sb08a7aec1873acad.fees.valid (5/256) (11/512) r1baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08a7aec1873acad.valid
theorem cents1baabbbbabbab : SqPack.T5.Geo12.Sb08a7aec1873acad.fees.pass 35 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 35 5 (5/256) (11/512) r1baabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 35 5 (5/256) (11/512) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbba : Panel := {r1baabbbbabbb with xr := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbba : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbba : SqPack.T5.Geo12.S0eef3fa8d3e0f067.fees.valid (5/256) (11/512) r1baabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eef3fa8d3e0f067.valid
theorem cents1baabbbbabbba : SqPack.T5.Geo12.S0eef3fa8d3e0f067.fees.pass 35 5 (select hg1baabbbbabbba hw) (select vg1baabbbbabbba vw) = true := by decide +kernel
theorem g1baabbbbabbba : At table 35 5 (5/256) (11/512) r1baabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbba hg1baabbbbabbba vg1baabbbbabbba cents1baabbbbabbba
noncomputable def r1baabbbbabbbb : Panel := {r1baabbbbabbb with xl := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbb : SqPack.T5.Geo12.S80cb8f6db72cf393.fees.valid (5/256) (11/512) r1baabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cb8f6db72cf393.valid
theorem cents1baabbbbabbbb : SqPack.T5.Geo12.S80cb8f6db72cf393.fees.pass 35 5 (select hg1baabbbbabbbb hw) (select vg1baabbbbabbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbb : At table 35 5 (5/256) (11/512) r1baabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbb hg1baabbbbabbbb vg1baabbbbabbbb cents1baabbbbabbbb
theorem g1baabbbbabbb : At table 35 5 (5/256) (11/512) r1baabbbbabbb := cutX (region := r1baabbbbabbb) g1baabbbbabbba g1baabbbbabbbb
theorem g1baabbbbabb : At table 35 5 (5/256) (11/512) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 35 5 (5/256) (11/512) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 5 (5/256) (11/512) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S5a7f8be19b96e256.fees.valid (5/256) (11/512) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7f8be19b96e256.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S5a7f8be19b96e256.fees.pass 35 5 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 35 5 (5/256) (11/512) r1baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 35 5 (5/256) (11/512) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 5 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 5 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 5 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 5 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 35 5 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
#print axioms f1baa
end SqPack.T5.Cell20.Cut35N5B1
