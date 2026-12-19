import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07245
import SqPack.T5.Geo12.P07246
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10286
import SqPack.T5.Geo12.P10389
import SqPack.T5.Geo12.P10391
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10596
import SqPack.T5.Geo12.P10826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N5B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N5B1
noncomputable def r1baa : Panel := relative .left .middle 0 (256393/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo12.Sf043f8e5017f9ab5.fees.valid (5/256) (11/512) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf043f8e5017f9ab5.valid
theorem cents1baaaaaaa : SqPack.T5.Geo12.Sf043f8e5017f9ab5.fees.pass 95 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 95 5 (5/256) (11/512) r1baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaab : SqPack.T5.Geo12.S35d3896980c6b2c0.fees.valid (5/256) (11/512) r1baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d3896980c6b2c0.valid
theorem cents1baaaaaab : SqPack.T5.Geo12.S35d3896980c6b2c0.fees.pass 95 5 (select hg1baaaaaab hw) (select vg1baaaaaab vw) = true := by decide +kernel
theorem g1baaaaaab : At table 95 5 (5/256) (11/512) r1baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaab hg1baaaaaab vg1baaaaaab cents1baaaaaab
theorem g1baaaaaa : At table 95 5 (5/256) (11/512) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo12.S7a36a5b89c12f59a.fees.valid (5/256) (11/512) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a36a5b89c12f59a.valid
theorem cents1baaaaaba : SqPack.T5.Geo12.S7a36a5b89c12f59a.fees.pass 95 5 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 95 5 (5/256) (11/512) r1baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.Sacdab8cb8954ab83.fees.valid (5/256) (11/512) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdab8cb8954ab83.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.Sacdab8cb8954ab83.fees.pass 95 5 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 95 5 (5/256) (11/512) r1baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 95 5 (5/256) (11/512) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 95 5 (5/256) (11/512) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo12.S50ea2305d15e0218.fees.valid (5/256) (11/512) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ea2305d15e0218.valid
theorem cents1baaaabaa : SqPack.T5.Geo12.S50ea2305d15e0218.fees.pass 95 5 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 95 5 (5/256) (11/512) r1baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo12.Se9ae429b4f83ba45.fees.valid (5/256) (11/512) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ae429b4f83ba45.valid
theorem cents1baaaabab : SqPack.T5.Geo12.Se9ae429b4f83ba45.fees.pass 95 5 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 95 5 (5/256) (11/512) r1baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 95 5 (5/256) (11/512) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Geo12.Sf5d87c7892a46ef8.fees.valid (5/256) (11/512) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d87c7892a46ef8.valid
theorem cents1baaaabb : SqPack.T5.Geo12.Sf5d87c7892a46ef8.fees.pass 95 5 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 95 5 (5/256) (11/512) r1baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 95 5 (5/256) (11/512) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 95 5 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo12.Sce01dfda07726568.fees.valid (5/256) (11/512) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce01dfda07726568.valid
theorem cents1baaaba : SqPack.T5.Geo12.Sce01dfda07726568.fees.pass 95 5 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 95 5 (5/256) (11/512) r1baaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo12.S028160d732c0eb30.fees.valid (5/256) (11/512) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028160d732c0eb30.valid
theorem cents1baaabb : SqPack.T5.Geo12.S028160d732c0eb30.fees.pass 95 5 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 95 5 (5/256) (11/512) r1baaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 95 5 (5/256) (11/512) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 95 5 (5/256) (11/512) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[5,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.pass 95 5 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 95 5 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.valid (5/256) (11/512) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fee9747b94239f.valid
theorem cents1baababaa : SqPack.T5.Geo12.Sf3fee9747b94239f.fees.pass 95 5 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 95 5 (5/256) (11/512) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[13,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[7,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.S80938609e907bfd6.fees.valid (5/256) (11/512) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80938609e907bfd6.valid
theorem cents1baabababaa : SqPack.T5.Geo12.S80938609e907bfd6.fees.pass 95 5 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 95 5 (5/256) (11/512) r1baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.valid (5/256) (11/512) r1baababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865ee9a1480f83d4.valid
theorem cents1baababababaa : SqPack.T5.Geo12.S865ee9a1480f83d4.fees.pass 95 5 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 95 5 (5/256) (11/512) r1baababababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababab : SqPack.T5.Geo12.Se2319f189e5b168b.fees.valid (5/256) (11/512) r1baababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2319f189e5b168b.valid
theorem cents1baababababab : SqPack.T5.Geo12.Se2319f189e5b168b.fees.pass 95 5 (select hg1baababababab hw) (select vg1baababababab vw) = true := by decide +kernel
theorem g1baababababab : At table 95 5 (5/256) (11/512) r1baababababab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababab hg1baababababab vg1baababababab cents1baababababab
theorem g1baababababa : At table 95 5 (5/256) (11/512) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def hg1baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababb : SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.fees.valid (5/256) (11/512) r1baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.valid
theorem cents1baababababb : SqPack.T5.Geo12.Sd69a9d9ccba5cd7c.fees.pass 95 5 (select hg1baababababb hw) (select vg1baababababb vw) = true := by decide +kernel
theorem g1baababababb : At table 95 5 (5/256) (11/512) r1baababababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababb hg1baababababb vg1baababababb cents1baababababb
theorem g1baabababab : At table 95 5 (5/256) (11/512) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 95 5 (5/256) (11/512) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.S504c29be7e5b4ac4.fees.valid (5/256) (11/512) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504c29be7e5b4ac4.valid
theorem cents1baabababba : SqPack.T5.Geo12.S504c29be7e5b4ac4.fees.pass 95 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 95 5 (5/256) (11/512) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbb : SqPack.T5.Geo12.S7e38d7ca59c6e5ef.fees.valid (5/256) (11/512) r1baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e38d7ca59c6e5ef.valid
theorem cents1baabababbb : SqPack.T5.Geo12.S7e38d7ca59c6e5ef.fees.pass 95 5 (select hg1baabababbb hw) (select vg1baabababbb vw) = true := by decide +kernel
theorem g1baabababbb : At table 95 5 (5/256) (11/512) r1baabababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbb hg1baabababbb vg1baabababbb cents1baabababbb
theorem g1baabababb : At table 95 5 (5/256) (11/512) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 95 5 (5/256) (11/512) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 95 5 (5/256) (11/512) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[13,0],[3,0,0,1,3,0,1,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,1,1],[7,2],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,1],[5,1,1],[1,2,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01d1de415e52c7c.valid
theorem cents1baababba : SqPack.T5.Geo12.Sa01d1de415e52c7c.fees.pass 95 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 95 5 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Geo12.S4e86992eb4895102.fees.valid (5/256) (11/512) r1baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e86992eb4895102.valid
theorem cents1baababbbaa : SqPack.T5.Geo12.S4e86992eb4895102.fees.pass 95 5 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 95 5 (5/256) (11/512) r1baababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Geo12.Sd0ed691cb0e5223e.fees.valid (5/256) (11/512) r1baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed691cb0e5223e.valid
theorem cents1baababbbab : SqPack.T5.Geo12.Sd0ed691cb0e5223e.fees.pass 95 5 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 95 5 (5/256) (11/512) r1baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 95 5 (5/256) (11/512) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[13,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.S886862e00e5b7c73.fees.valid (5/256) (11/512) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886862e00e5b7c73.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.S886862e00e5b7c73.fees.pass 95 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 95 5 (5/256) (11/512) r1baababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaab : SqPack.T5.Geo12.S72c01c255f571d8b.fees.valid (5/256) (11/512) r1baababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c01c255f571d8b.valid
theorem cents1baababbbbaab : SqPack.T5.Geo12.S72c01c255f571d8b.fees.pass 95 5 (select hg1baababbbbaab hw) (select vg1baababbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaab : At table 95 5 (5/256) (11/512) r1baababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaab hg1baababbbbaab vg1baababbbbaab cents1baababbbbaab
theorem g1baababbbbaa : At table 95 5 (5/256) (11/512) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Geo12.S5b92d6d066755a4f.fees.valid (5/256) (11/512) r1baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b92d6d066755a4f.valid
theorem cents1baababbbbaba : SqPack.T5.Geo12.S5b92d6d066755a4f.fees.pass 95 5 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 95 5 (5/256) (11/512) r1baababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Geo12.S2cf6904d48cf2b54.fees.valid (5/256) (11/512) r1baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf6904d48cf2b54.valid
theorem cents1baababbbbabb : SqPack.T5.Geo12.S2cf6904d48cf2b54.fees.pass 95 5 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 95 5 (5/256) (11/512) r1baababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 95 5 (5/256) (11/512) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 95 5 (5/256) (11/512) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S614e17b582735e78.fees.valid (5/256) (11/512) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614e17b582735e78.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S614e17b582735e78.fees.pass 95 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 95 5 (5/256) (11/512) r1baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 95 5 (5/256) (11/512) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 95 5 (5/256) (11/512) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 95 5 (5/256) (11/512) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 95 5 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 95 5 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo12.Sfae13204db935ba5.fees.valid (5/256) (11/512) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae13204db935ba5.valid
theorem cents1baabbaaa : SqPack.T5.Geo12.Sfae13204db935ba5.fees.pass 95 5 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 95 5 (5/256) (11/512) r1baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo12.S4b2e9ee816c4ad37.fees.valid (5/256) (11/512) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2e9ee816c4ad37.valid
theorem cents1baabbaaba : SqPack.T5.Geo12.S4b2e9ee816c4ad37.fees.pass 95 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 95 5 (5/256) (11/512) r1baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabb : SqPack.T5.Geo12.Se1e8a2bc85ac2e61.fees.valid (5/256) (11/512) r1baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e8a2bc85ac2e61.valid
theorem cents1baabbaabb : SqPack.T5.Geo12.Se1e8a2bc85ac2e61.fees.pass 95 5 (select hg1baabbaabb hw) (select vg1baabbaabb vw) = true := by decide +kernel
theorem g1baabbaabb : At table 95 5 (5/256) (11/512) r1baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabb hg1baabbaabb vg1baabbaabb cents1baabbaabb
theorem g1baabbaab : At table 95 5 (5/256) (11/512) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 95 5 (5/256) (11/512) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo12.Sec69a73ea20ae709.fees.valid (5/256) (11/512) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec69a73ea20ae709.valid
theorem cents1baabbaba : SqPack.T5.Geo12.Sec69a73ea20ae709.fees.pass 95 5 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 95 5 (5/256) (11/512) r1baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.valid (5/256) (11/512) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0c24e74bf71a94.valid
theorem cents1baabbabb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.pass 95 5 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 95 5 (5/256) (11/512) r1baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 95 5 (5/256) (11/512) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 95 5 (5/256) (11/512) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[5,1,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.valid (5/256) (11/512) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2262da9c035fb.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.S8ef2262da9c035fb.fees.pass 95 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 95 5 (5/256) (11/512) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbab : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbab : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.valid (5/256) (11/512) r1baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad14bb460ee0a89.valid
theorem cents1baabbbab : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.pass 95 5 (select hg1baabbbab hw) (select vg1baabbbab vw) = true := by decide +kernel
theorem g1baabbbab : At table 95 5 (5/256) (11/512) r1baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbab hg1baabbbab vg1baabbbab cents1baabbbab
theorem g1baabbba : At table 95 5 (5/256) (11/512) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Geo12.S865ae5a77256acfb.fees.valid (5/256) (11/512) r1baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865ae5a77256acfb.valid
theorem cents1baabbbbaa : SqPack.T5.Geo12.S865ae5a77256acfb.fees.pass 95 5 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 95 5 (5/256) (11/512) r1baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[13,0],[3,0,0,1,3,0,1,1],[2,0,0,0,0,0,0,1,0,2,1,1,1],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,1,1],[7,2],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,1],[5,1,1],[1,2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Geo12.S73081047ea29515d.fees.valid (5/256) (11/512) r1baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73081047ea29515d.valid
theorem cents1baabbbbaba : SqPack.T5.Geo12.S73081047ea29515d.fees.pass 95 5 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 95 5 (5/256) (11/512) r1baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabba : SqPack.T5.Geo12.S7932df24a208cc9c.fees.valid (5/256) (11/512) r1baabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7932df24a208cc9c.valid
theorem cents1baabbbbabba : SqPack.T5.Geo12.S7932df24a208cc9c.fees.pass 95 5 (select hg1baabbbbabba hw) (select vg1baabbbbabba vw) = true := by decide +kernel
theorem g1baabbbbabba : At table 95 5 (5/256) (11/512) r1baabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabba hg1baabbbbabba vg1baabbbbabba cents1baabbbbabba
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbba : Panel := {r1baabbbbabbb with xr := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1baabbbbabbba : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbba : SqPack.T5.Geo12.S0eef3fa8d3e0f067.fees.valid (5/256) (11/512) r1baabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eef3fa8d3e0f067.valid
theorem cents1baabbbbabbba : SqPack.T5.Geo12.S0eef3fa8d3e0f067.fees.pass 95 5 (select hg1baabbbbabbba hw) (select vg1baabbbbabbba vw) = true := by decide +kernel
theorem g1baabbbbabbba : At table 95 5 (5/256) (11/512) r1baabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbba hg1baabbbbabbba vg1baabbbbabbba cents1baabbbbabbba
noncomputable def r1baabbbbabbbb : Panel := {r1baabbbbabbb with xl := r1baabbbbabbb.xl.mid r1baabbbbabbb.xr}
noncomputable def hg1baabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbb : SqPack.T5.Geo12.S80cb8f6db72cf393.fees.valid (5/256) (11/512) r1baabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cb8f6db72cf393.valid
theorem cents1baabbbbabbbb : SqPack.T5.Geo12.S80cb8f6db72cf393.fees.pass 95 5 (select hg1baabbbbabbbb hw) (select vg1baabbbbabbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbb : At table 95 5 (5/256) (11/512) r1baabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbb hg1baabbbbabbbb vg1baabbbbabbbb cents1baabbbbabbbb
theorem g1baabbbbabbb : At table 95 5 (5/256) (11/512) r1baabbbbabbb := cutX (region := r1baabbbbabbb) g1baabbbbabbba g1baabbbbabbbb
theorem g1baabbbbabb : At table 95 5 (5/256) (11/512) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 95 5 (5/256) (11/512) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 95 5 (5/256) (11/512) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S5a7f8be19b96e256.fees.valid (5/256) (11/512) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7f8be19b96e256.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S5a7f8be19b96e256.fees.pass 95 5 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 95 5 (5/256) (11/512) r1baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 95 5 (5/256) (11/512) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 95 5 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 95 5 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 95 5 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 95 5 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 95 5 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 (255859/262144)
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.S22127a8d4f5cc4a5.fees.valid (11/512) (3/128) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22127a8d4f5cc4a5.valid
theorem cents1babaaaa : SqPack.T5.Geo12.S22127a8d4f5cc4a5.fees.pass 95 5 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 95 5 (11/512) (3/128) r1babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babaaab : SqPack.T5.Geo12.Sda4d34e964dc4bcd.fees.valid (11/512) (3/128) r1babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4d34e964dc4bcd.valid
theorem cents1babaaab : SqPack.T5.Geo12.Sda4d34e964dc4bcd.fees.pass 95 5 (select hg1babaaab hw) (select vg1babaaab vw) = true := by decide +kernel
theorem g1babaaab : At table 95 5 (11/512) (3/128) r1babaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaab hg1babaaab vg1babaaab cents1babaaab
theorem g1babaaa : At table 95 5 (11/512) (3/128) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.Sbd9f119226d3d918.fees.valid (11/512) (3/128) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9f119226d3d918.valid
theorem cents1babaab : SqPack.T5.Geo12.Sbd9f119226d3d918.fees.pass 95 5 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 95 5 (11/512) (3/128) r1babaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 95 5 (11/512) (3/128) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.Sc09e4a95867fe9ab.fees.valid (11/512) (3/128) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09e4a95867fe9ab.valid
theorem cents1bababaa : SqPack.T5.Geo12.Sc09e4a95867fe9ab.fees.pass 95 5 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 95 5 (11/512) (3/128) r1bababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def hg1babababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1babababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Geo12.S948e89cdbbd7a14a.fees.valid (11/512) (3/128) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e89cdbbd7a14a.valid
theorem cents1babababa : SqPack.T5.Geo12.S948e89cdbbd7a14a.fees.pass 95 5 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 95 5 (11/512) (3/128) r1babababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo12.S9129aca7a4118d94.fees.valid (11/512) (3/128) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9129aca7a4118d94.valid
theorem cents1babababba : SqPack.T5.Geo12.S9129aca7a4118d94.fees.pass 95 5 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 95 5 (11/512) (3/128) r1babababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[13,0,4],[3,0,0,1,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1babababbb : List (List ℕ) := [[4,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1babababbb : SqPack.T5.Geo12.S704c5d6ffee3dc9d.fees.valid (11/512) (3/128) r1babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c5d6ffee3dc9d.valid
theorem cents1babababbb : SqPack.T5.Geo12.S704c5d6ffee3dc9d.fees.pass 95 5 (select hg1babababbb hw) (select vg1babababbb vw) = true := by decide +kernel
theorem g1babababbb : At table 95 5 (11/512) (3/128) r1babababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbb hg1babababbb vg1babababbb cents1babababbb
theorem g1babababb : At table 95 5 (11/512) (3/128) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 95 5 (11/512) (3/128) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 95 5 (11/512) (3/128) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,1,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.pass 95 5 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 95 5 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with xr := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[5,1,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Geo12.S6caeed4772df9f5b.fees.valid (11/512) (3/128) r1bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6caeed4772df9f5b.valid
theorem cents1bababbbaaa : SqPack.T5.Geo12.S6caeed4772df9f5b.fees.pass 95 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 95 5 (11/512) (3/128) r1bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with xl := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with yr := r1bababbbaab.yl.mid r1bababbbaab.yr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[5,1,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Geo12.Safbbb042606a9e6e.fees.valid (11/512) (3/128) r1bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbbb042606a9e6e.valid
theorem cents1bababbbaaba : SqPack.T5.Geo12.Safbbb042606a9e6e.fees.pass 95 5 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 95 5 (11/512) (3/128) r1bababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with yl := r1bababbbaab.yl.mid r1bababbbaab.yr}
noncomputable def hg1bababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabb : SqPack.T5.Geo12.S8e3e716f97f91db6.fees.valid (11/512) (3/128) r1bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3e716f97f91db6.valid
theorem cents1bababbbaabb : SqPack.T5.Geo12.S8e3e716f97f91db6.fees.pass 95 5 (select hg1bababbbaabb hw) (select vg1bababbbaabb vw) = true := by decide +kernel
theorem g1bababbbaabb : At table 95 5 (11/512) (3/128) r1bababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabb hg1bababbbaabb vg1bababbbaabb cents1bababbbaabb
theorem g1bababbbaab : At table 95 5 (11/512) (3/128) r1bababbbaab := cutY (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 95 5 (11/512) (3/128) r1bababbbaa := cutX (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def hg1bababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbab : SqPack.T5.Geo12.S8e40ace5460115dd.fees.valid (11/512) (3/128) r1bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e40ace5460115dd.valid
theorem cents1bababbbab : SqPack.T5.Geo12.S8e40ace5460115dd.fees.pass 95 5 (select hg1bababbbab hw) (select vg1bababbbab vw) = true := by decide +kernel
theorem g1bababbbab : At table 95 5 (11/512) (3/128) r1bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbab hg1bababbbab vg1bababbbab cents1bababbbab
theorem g1bababbba : At table 95 5 (11/512) (3/128) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Geo12.S0b22b40747df529b.fees.valid (11/512) (3/128) r1bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b22b40747df529b.valid
theorem cents1bababbbb : SqPack.T5.Geo12.S0b22b40747df529b.fees.pass 95 5 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 95 5 (11/512) (3/128) r1bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 95 5 (11/512) (3/128) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 95 5 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 95 5 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 95 5 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 20 95 5 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 (255323/262144)
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,1,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Geo12.Sd6a558e7dc25bd19.fees.valid (3/128) (13/512) r1babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a558e7dc25bd19.valid
theorem cents1babbaaa : SqPack.T5.Geo12.Sd6a558e7dc25bd19.fees.pass 95 5 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 95 5 (3/128) (13/512) r1babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo12.S6634bc3f6fe52fbb.fees.valid (3/128) (13/512) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6634bc3f6fe52fbb.valid
theorem cents1babbaab : SqPack.T5.Geo12.S6634bc3f6fe52fbb.fees.pass 95 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 95 5 (3/128) (13/512) r1babbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 95 5 (3/128) (13/512) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo12.S72cc896d74f6d9f5.fees.valid (3/128) (13/512) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc896d74f6d9f5.valid
theorem cents1babbab : SqPack.T5.Geo12.S72cc896d74f6d9f5.fees.pass 95 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 95 5 (3/128) (13/512) r1babbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 95 5 (3/128) (13/512) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo12.S1d7a1bb7de79e118.fees.valid (3/128) (13/512) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7a1bb7de79e118.valid
theorem cents1babbbaa : SqPack.T5.Geo12.S1d7a1bb7de79e118.fees.pass 95 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 95 5 (3/128) (13/512) r1babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,1],[5,1,0,1],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo12.S898c775f3301fcdf.fees.valid (3/128) (13/512) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898c775f3301fcdf.valid
theorem cents1babbbaba : SqPack.T5.Geo12.S898c775f3301fcdf.fees.pass 95 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 95 5 (3/128) (13/512) r1babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo12.S5dc6bd2652eb2705.fees.valid (3/128) (13/512) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc6bd2652eb2705.valid
theorem cents1babbbabb : SqPack.T5.Geo12.S5dc6bd2652eb2705.fees.pass 95 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 95 5 (3/128) (13/512) r1babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 95 5 (3/128) (13/512) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 95 5 (3/128) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.pass 95 5 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 95 5 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[11,1,0,4],[3,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.Sa772b30c6e8283cf.fees.valid (3/128) (13/512) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772b30c6e8283cf.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.Sa772b30c6e8283cf.fees.pass 95 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 95 5 (3/128) (13/512) r1babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,1,1],[5,1,0,1],[3,1,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[6,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Geo12.S8bb9c94f3abaf18e.fees.valid (3/128) (13/512) r1babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb9c94f3abaf18e.valid
theorem cents1babbbbbaaba : SqPack.T5.Geo12.S8bb9c94f3abaf18e.fees.pass 95 5 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 95 5 (3/128) (13/512) r1babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def hg1babbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabb : SqPack.T5.Geo12.S64b7766e52f58abe.fees.valid (3/128) (13/512) r1babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b7766e52f58abe.valid
theorem cents1babbbbbaabb : SqPack.T5.Geo12.S64b7766e52f58abe.fees.pass 95 5 (select hg1babbbbbaabb hw) (select vg1babbbbbaabb vw) = true := by decide +kernel
theorem g1babbbbbaabb : At table 95 5 (3/128) (13/512) r1babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabb hg1babbbbbaabb vg1babbbbbaabb cents1babbbbbaabb
theorem g1babbbbbaab : At table 95 5 (3/128) (13/512) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 95 5 (3/128) (13/512) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def hg1babbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbab : SqPack.T5.Geo12.S8ba2fb7957eeca32.fees.valid (3/128) (13/512) r1babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba2fb7957eeca32.valid
theorem cents1babbbbbab : SqPack.T5.Geo12.S8ba2fb7957eeca32.fees.pass 95 5 (select hg1babbbbbab hw) (select vg1babbbbbab vw) = true := by decide +kernel
theorem g1babbbbbab : At table 95 5 (3/128) (13/512) r1babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbab hg1babbbbbab vg1babbbbbab cents1babbbbbab
theorem g1babbbbba : At table 95 5 (3/128) (13/512) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.Saaecbf2238fa2a70.fees.valid (3/128) (13/512) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaecbf2238fa2a70.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.Saaecbf2238fa2a70.fees.pass 95 5 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 95 5 (3/128) (13/512) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 95 5 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 95 5 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 95 5 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 95 5 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 20 95 5 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 20 95 5 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 20 95 5 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Cut95N5B1
