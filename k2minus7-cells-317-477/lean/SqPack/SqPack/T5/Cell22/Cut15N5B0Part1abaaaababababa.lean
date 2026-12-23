import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaababababa : Panel := {r1abaaaabababab with yr := r1abaaaabababab.yl.mid r1abaaaabababab.yr}
noncomputable def r1abaaaababababaa : Panel := {r1abaaaababababa with xr := r1abaaaababababa.xl.mid r1abaaaababababa.xr}
noncomputable def hg1abaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababaa : SqPack.T5.Geo22.S9ecbf8a1b6b2978d.fees.valid (1/16384) (9/131072) r1abaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecbf8a1b6b2978d.valid
theorem cents1abaaaababababaa : SqPack.T5.Geo22.S9ecbf8a1b6b2978d.fees.pass 15 5 (select hg1abaaaababababaa hw) (select vg1abaaaababababaa vw) = true := by decide +kernel
theorem g1abaaaababababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababaa hg1abaaaababababaa vg1abaaaababababaa cents1abaaaababababaa
noncomputable def r1abaaaababababab : Panel := {r1abaaaababababa with xl := r1abaaaababababa.xl.mid r1abaaaababababa.xr}
noncomputable def r1abaaaabababababa : Panel := {r1abaaaababababab with yr := r1abaaaababababab.yl.mid r1abaaaababababab.yr}
noncomputable def r1abaaaabababababaa : Panel := {r1abaaaabababababa with xr := r1abaaaabababababa.xl.mid r1abaaaabababababa.xr}
noncomputable def hg1abaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababaa : SqPack.T5.Geo22.S3d20321949e1b01e.fees.valid (1/16384) (9/131072) r1abaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d20321949e1b01e.valid
theorem cents1abaaaabababababaa : SqPack.T5.Geo22.S3d20321949e1b01e.fees.pass 15 5 (select hg1abaaaabababababaa hw) (select vg1abaaaabababababaa vw) = true := by decide +kernel
theorem g1abaaaabababababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababaa hg1abaaaabababababaa vg1abaaaabababababaa cents1abaaaabababababaa
noncomputable def r1abaaaabababababab : Panel := {r1abaaaabababababa with xl := r1abaaaabababababa.xl.mid r1abaaaabababababa.xr}
noncomputable def r1abaaaababababababa : Panel := {r1abaaaabababababab with yr := r1abaaaabababababab.yl.mid r1abaaaabababababab.yr}
noncomputable def r1abaaaababababababaa : Panel := {r1abaaaababababababa with xr := r1abaaaababababababa.xl.mid r1abaaaababababababa.xr}
noncomputable def hg1abaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababaa : SqPack.T5.Geo22.Sca4cde0dbdff47ac.fees.valid (1/16384) (9/131072) r1abaaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4cde0dbdff47ac.valid
theorem cents1abaaaababababababaa : SqPack.T5.Geo22.Sca4cde0dbdff47ac.fees.pass 15 5 (select hg1abaaaababababababaa hw) (select vg1abaaaababababababaa vw) = true := by decide +kernel
theorem g1abaaaababababababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababaa hg1abaaaababababababaa vg1abaaaababababababaa cents1abaaaababababababaa
noncomputable def r1abaaaababababababab : Panel := {r1abaaaababababababa with xl := r1abaaaababababababa.xl.mid r1abaaaababababababa.xr}
noncomputable def r1abaaaabababababababa : Panel := {r1abaaaababababababab with yr := r1abaaaababababababab.yl.mid r1abaaaababababababab.yr}
noncomputable def r1abaaaabababababababaa : Panel := {r1abaaaabababababababa with xr := r1abaaaabababababababa.xl.mid r1abaaaabababababababa.xr}
noncomputable def hg1abaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababaa : SqPack.T5.Geo22.Sc2aa0ec7e46b7ce4.fees.valid (1/16384) (9/131072) r1abaaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2aa0ec7e46b7ce4.valid
theorem cents1abaaaabababababababaa : SqPack.T5.Geo22.Sc2aa0ec7e46b7ce4.fees.pass 15 5 (select hg1abaaaabababababababaa hw) (select vg1abaaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaaabababababababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababaa hg1abaaaabababababababaa vg1abaaaabababababababaa cents1abaaaabababababababaa
noncomputable def r1abaaaabababababababab : Panel := {r1abaaaabababababababa with xl := r1abaaaabababababababa.xl.mid r1abaaaabababababababa.xr}
noncomputable def r1abaaaababababababababa : Panel := {r1abaaaabababababababab with yr := r1abaaaabababababababab.yl.mid r1abaaaabababababababab.yr}
noncomputable def hg1abaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababababa : SqPack.T5.Geo22.Sf74a254c96559e29.fees.valid (1/16384) (9/131072) r1abaaaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74a254c96559e29.valid
theorem cents1abaaaababababababababa : SqPack.T5.Geo22.Sf74a254c96559e29.fees.pass 15 5 (select hg1abaaaababababababababa hw) (select vg1abaaaababababababababa vw) = true := by decide +kernel
theorem g1abaaaababababababababa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababababa hg1abaaaababababababababa vg1abaaaababababababababa cents1abaaaababababababababa
noncomputable def r1abaaaababababababababb : Panel := {r1abaaaabababababababab with yl := r1abaaaabababababababab.yl.mid r1abaaaabababababababab.yr}
noncomputable def r1abaaaababababababababba : Panel := {r1abaaaababababababababb with xr := r1abaaaababababababababb.xl.mid r1abaaaababababababababb.xr}
noncomputable def hg1abaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababababba : SqPack.T5.Geo22.S97272de8dc89f72a.fees.valid (1/16384) (9/131072) r1abaaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97272de8dc89f72a.valid
theorem cents1abaaaababababababababba : SqPack.T5.Geo22.S97272de8dc89f72a.fees.pass 15 5 (select hg1abaaaababababababababba hw) (select vg1abaaaababababababababba vw) = true := by decide +kernel
theorem g1abaaaababababababababba : At table 15 5 (1/16384) (9/131072) r1abaaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababababba hg1abaaaababababababababba vg1abaaaababababababababba cents1abaaaababababababababba
noncomputable def r1abaaaababababababababbb : Panel := {r1abaaaababababababababb with xl := r1abaaaababababababababb.xl.mid r1abaaaababababababababb.xr}
noncomputable def hg1abaaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababababbb : SqPack.T5.Geo22.S3abf4e2dd93c5b7f.fees.valid (1/16384) (9/131072) r1abaaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abf4e2dd93c5b7f.valid
theorem cents1abaaaababababababababbb : SqPack.T5.Geo22.S3abf4e2dd93c5b7f.fees.pass 15 5 (select hg1abaaaababababababababbb hw) (select vg1abaaaababababababababbb vw) = true := by decide +kernel
theorem g1abaaaababababababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababababbb hg1abaaaababababababababbb vg1abaaaababababababababbb cents1abaaaababababababababbb
theorem g1abaaaababababababababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababababb := cutX (region := r1abaaaababababababababb) g1abaaaababababababababba g1abaaaababababababababbb
theorem g1abaaaabababababababab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababab := cutY (region := r1abaaaabababababababab) g1abaaaababababababababa g1abaaaababababababababb
theorem g1abaaaabababababababa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababa := cutX (region := r1abaaaabababababababa) g1abaaaabababababababaa g1abaaaabababababababab
noncomputable def r1abaaaabababababababb : Panel := {r1abaaaababababababab with yl := r1abaaaababababababab.yl.mid r1abaaaababababababab.yr}
noncomputable def r1abaaaabababababababba : Panel := {r1abaaaabababababababb with xr := r1abaaaabababababababb.xl.mid r1abaaaabababababababb.xr}
noncomputable def hg1abaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababba : SqPack.T5.Geo22.S5f1696ece45b9261.fees.valid (1/16384) (9/131072) r1abaaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1696ece45b9261.valid
theorem cents1abaaaabababababababba : SqPack.T5.Geo22.S5f1696ece45b9261.fees.pass 15 5 (select hg1abaaaabababababababba hw) (select vg1abaaaabababababababba vw) = true := by decide +kernel
theorem g1abaaaabababababababba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababba hg1abaaaabababababababba vg1abaaaabababababababba cents1abaaaabababababababba
noncomputable def r1abaaaabababababababbb : Panel := {r1abaaaabababababababb with xl := r1abaaaabababababababb.xl.mid r1abaaaabababababababb.xr}
noncomputable def r1abaaaabababababababbba : Panel := {r1abaaaabababababababbb with yr := r1abaaaabababababababbb.yl.mid r1abaaaabababababababbb.yr}
noncomputable def r1abaaaabababababababbbaa : Panel := {r1abaaaabababababababbba with xr := r1abaaaabababababababbba.xl.mid r1abaaaabababababababbba.xr}
noncomputable def hg1abaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababbbaa : SqPack.T5.Geo22.S0b27602917bf8c1b.fees.valid (1/16384) (9/131072) r1abaaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b27602917bf8c1b.valid
theorem cents1abaaaabababababababbbaa : SqPack.T5.Geo22.S0b27602917bf8c1b.fees.pass 15 5 (select hg1abaaaabababababababbbaa hw) (select vg1abaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabababababababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababbbaa hg1abaaaabababababababbbaa vg1abaaaabababababababbbaa cents1abaaaabababababababbbaa
noncomputable def r1abaaaabababababababbbab : Panel := {r1abaaaabababababababbba with xl := r1abaaaabababababababbba.xl.mid r1abaaaabababababababbba.xr}
noncomputable def hg1abaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababbbab : SqPack.T5.Geo22.Sa91a6b7c6afff4d3.fees.valid (1/16384) (9/131072) r1abaaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91a6b7c6afff4d3.valid
theorem cents1abaaaabababababababbbab : SqPack.T5.Geo22.Sa91a6b7c6afff4d3.fees.pass 15 5 (select hg1abaaaabababababababbbab hw) (select vg1abaaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaaabababababababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababbbab hg1abaaaabababababababbbab vg1abaaaabababababababbbab cents1abaaaabababababababbbab
theorem g1abaaaabababababababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbba := cutX (region := r1abaaaabababababababbba) g1abaaaabababababababbbaa g1abaaaabababababababbbab
noncomputable def r1abaaaabababababababbbb : Panel := {r1abaaaabababababababbb with yl := r1abaaaabababababababbb.yl.mid r1abaaaabababababababbb.yr}
noncomputable def r1abaaaabababababababbbba : Panel := {r1abaaaabababababababbbb with xr := r1abaaaabababababababbbb.xl.mid r1abaaaabababababababbbb.xr}
noncomputable def r1abaaaabababababababbbbaa : Panel := {r1abaaaabababababababbbba with yr := r1abaaaabababababababbbba.yl.mid r1abaaaabababababababbbba.yr}
noncomputable def hg1abaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababbbbaa : SqPack.T5.Geo22.Se236ecbb40d40fb3.fees.valid (1/16384) (9/131072) r1abaaaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se236ecbb40d40fb3.valid
theorem cents1abaaaabababababababbbbaa : SqPack.T5.Geo22.Se236ecbb40d40fb3.fees.pass 15 5 (select hg1abaaaabababababababbbbaa hw) (select vg1abaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababababababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababbbbaa hg1abaaaabababababababbbbaa vg1abaaaabababababababbbbaa cents1abaaaabababababababbbbaa
noncomputable def r1abaaaabababababababbbbab : Panel := {r1abaaaabababababababbbba with yl := r1abaaaabababababababbbba.yl.mid r1abaaaabababababababbbba.yr}
noncomputable def hg1abaaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababbbbab : SqPack.T5.Geo22.Sd693cd67d2c28b4f.fees.valid (1/16384) (9/131072) r1abaaaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd693cd67d2c28b4f.valid
theorem cents1abaaaabababababababbbbab : SqPack.T5.Geo22.Sd693cd67d2c28b4f.fees.pass 15 5 (select hg1abaaaabababababababbbbab hw) (select vg1abaaaabababababababbbbab vw) = true := by decide +kernel
theorem g1abaaaabababababababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababbbbab hg1abaaaabababababababbbbab vg1abaaaabababababababbbbab cents1abaaaabababababababbbbab
theorem g1abaaaabababababababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbba := cutY (region := r1abaaaabababababababbbba) g1abaaaabababababababbbbaa g1abaaaabababababababbbbab
noncomputable def r1abaaaabababababababbbbb : Panel := {r1abaaaabababababababbbb with xl := r1abaaaabababababababbbb.xl.mid r1abaaaabababababababbbb.xr}
noncomputable def hg1abaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababababbbbb : SqPack.T5.Geo22.S7f4d944502d20067.fees.valid (1/16384) (9/131072) r1abaaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4d944502d20067.valid
theorem cents1abaaaabababababababbbbb : SqPack.T5.Geo22.S7f4d944502d20067.fees.pass 15 5 (select hg1abaaaabababababababbbbb hw) (select vg1abaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababababababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababababbbbb hg1abaaaabababababababbbbb vg1abaaaabababababababbbbb cents1abaaaabababababababbbbb
theorem g1abaaaabababababababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbbb := cutX (region := r1abaaaabababababababbbb) g1abaaaabababababababbbba g1abaaaabababababababbbbb
theorem g1abaaaabababababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababbb := cutY (region := r1abaaaabababababababbb) g1abaaaabababababababbba g1abaaaabababababababbbb
theorem g1abaaaabababababababb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababababb := cutX (region := r1abaaaabababababababb) g1abaaaabababababababba g1abaaaabababababababbb
theorem g1abaaaababababababab : At table 15 5 (1/16384) (9/131072) r1abaaaababababababab := cutY (region := r1abaaaababababababab) g1abaaaabababababababa g1abaaaabababababababb
theorem g1abaaaababababababa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababa := cutX (region := r1abaaaababababababa) g1abaaaababababababaa g1abaaaababababababab
noncomputable def r1abaaaababababababb : Panel := {r1abaaaabababababab with yl := r1abaaaabababababab.yl.mid r1abaaaabababababab.yr}
noncomputable def r1abaaaababababababba : Panel := {r1abaaaababababababb with xr := r1abaaaababababababb.xl.mid r1abaaaababababababb.xr}
noncomputable def hg1abaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababba : SqPack.T5.Geo22.Se4c726b3e99710b6.fees.valid (1/16384) (9/131072) r1abaaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c726b3e99710b6.valid
theorem cents1abaaaababababababba : SqPack.T5.Geo22.Se4c726b3e99710b6.fees.pass 15 5 (select hg1abaaaababababababba hw) (select vg1abaaaababababababba vw) = true := by decide +kernel
theorem g1abaaaababababababba : At table 15 5 (1/16384) (9/131072) r1abaaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababba hg1abaaaababababababba vg1abaaaababababababba cents1abaaaababababababba
noncomputable def r1abaaaababababababbb : Panel := {r1abaaaababababababb with xl := r1abaaaababababababb.xl.mid r1abaaaababababababb.xr}
noncomputable def r1abaaaababababababbba : Panel := {r1abaaaababababababbb with yr := r1abaaaababababababbb.yl.mid r1abaaaababababababbb.yr}
noncomputable def r1abaaaababababababbbaa : Panel := {r1abaaaababababababbba with xr := r1abaaaababababababbba.xl.mid r1abaaaababababababbba.xr}
noncomputable def hg1abaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbaa : SqPack.T5.Geo22.S9e206649a8537d51.fees.valid (1/16384) (9/131072) r1abaaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e206649a8537d51.valid
theorem cents1abaaaababababababbbaa : SqPack.T5.Geo22.S9e206649a8537d51.fees.pass 15 5 (select hg1abaaaababababababbbaa hw) (select vg1abaaaababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaababababababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbaa hg1abaaaababababababbbaa vg1abaaaababababababbbaa cents1abaaaababababababbbaa
noncomputable def r1abaaaababababababbbab : Panel := {r1abaaaababababababbba with xl := r1abaaaababababababbba.xl.mid r1abaaaababababababbba.xr}
noncomputable def hg1abaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbab : SqPack.T5.Geo22.S8547f5578704793d.fees.valid (1/16384) (9/131072) r1abaaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8547f5578704793d.valid
theorem cents1abaaaababababababbbab : SqPack.T5.Geo22.S8547f5578704793d.fees.pass 15 5 (select hg1abaaaababababababbbab hw) (select vg1abaaaababababababbbab vw) = true := by decide +kernel
theorem g1abaaaababababababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbab hg1abaaaababababababbbab vg1abaaaababababababbbab cents1abaaaababababababbbab
theorem g1abaaaababababababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbba := cutX (region := r1abaaaababababababbba) g1abaaaababababababbbaa g1abaaaababababababbbab
noncomputable def r1abaaaababababababbbb : Panel := {r1abaaaababababababbb with yl := r1abaaaababababababbb.yl.mid r1abaaaababababababbb.yr}
noncomputable def r1abaaaababababababbbba : Panel := {r1abaaaababababababbbb with xr := r1abaaaababababababbbb.xl.mid r1abaaaababababababbbb.xr}
noncomputable def r1abaaaababababababbbbaa : Panel := {r1abaaaababababababbbba with yr := r1abaaaababababababbbba.yl.mid r1abaaaababababababbbba.yr}
noncomputable def r1abaaaababababababbbbaaa : Panel := {r1abaaaababababababbbbaa with xr := r1abaaaababababababbbbaa.xl.mid r1abaaaababababababbbbaa.xr}
noncomputable def hg1abaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbbaaa : SqPack.T5.Geo22.Se88df64cae34bf5d.fees.valid (1/16384) (9/131072) r1abaaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88df64cae34bf5d.valid
theorem cents1abaaaababababababbbbaaa : SqPack.T5.Geo22.Se88df64cae34bf5d.fees.pass 15 5 (select hg1abaaaababababababbbbaaa hw) (select vg1abaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababababababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbbaaa hg1abaaaababababababbbbaaa vg1abaaaababababababbbbaaa cents1abaaaababababababbbbaaa
noncomputable def r1abaaaababababababbbbaab : Panel := {r1abaaaababababababbbbaa with xl := r1abaaaababababababbbbaa.xl.mid r1abaaaababababababbbbaa.xr}
noncomputable def hg1abaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbbaab : SqPack.T5.Geo22.S7de499902c11bd9a.fees.valid (1/16384) (9/131072) r1abaaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de499902c11bd9a.valid
theorem cents1abaaaababababababbbbaab : SqPack.T5.Geo22.S7de499902c11bd9a.fees.pass 15 5 (select hg1abaaaababababababbbbaab hw) (select vg1abaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaaababababababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbbaab hg1abaaaababababababbbbaab vg1abaaaababababababbbbaab cents1abaaaababababababbbbaab
theorem g1abaaaababababababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbaa := cutX (region := r1abaaaababababababbbbaa) g1abaaaababababababbbbaaa g1abaaaababababababbbbaab
noncomputable def r1abaaaababababababbbbab : Panel := {r1abaaaababababababbbba with yl := r1abaaaababababababbbba.yl.mid r1abaaaababababababbbba.yr}
noncomputable def r1abaaaababababababbbbaba : Panel := {r1abaaaababababababbbbab with xr := r1abaaaababababababbbbab.xl.mid r1abaaaababababababbbbab.xr}
noncomputable def hg1abaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbbaba : SqPack.T5.Geo22.S6a35a2ed5ca44031.fees.valid (1/16384) (9/131072) r1abaaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a35a2ed5ca44031.valid
theorem cents1abaaaababababababbbbaba : SqPack.T5.Geo22.S6a35a2ed5ca44031.fees.pass 15 5 (select hg1abaaaababababababbbbaba hw) (select vg1abaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaababababababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbbaba hg1abaaaababababababbbbaba vg1abaaaababababababbbbaba cents1abaaaababababababbbbaba
noncomputable def r1abaaaababababababbbbabb : Panel := {r1abaaaababababababbbbab with xl := r1abaaaababababababbbbab.xl.mid r1abaaaababababababbbbab.xr}
noncomputable def hg1abaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbbabb : SqPack.T5.Geo22.S43b0092ba1629cd0.fees.valid (1/16384) (9/131072) r1abaaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b0092ba1629cd0.valid
theorem cents1abaaaababababababbbbabb : SqPack.T5.Geo22.S43b0092ba1629cd0.fees.pass 15 5 (select hg1abaaaababababababbbbabb hw) (select vg1abaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaababababababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbbabb hg1abaaaababababababbbbabb vg1abaaaababababababbbbabb cents1abaaaababababababbbbabb
theorem g1abaaaababababababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbab := cutX (region := r1abaaaababababababbbbab) g1abaaaababababababbbbaba g1abaaaababababababbbbabb
theorem g1abaaaababababababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbba := cutY (region := r1abaaaababababababbbba) g1abaaaababababababbbbaa g1abaaaababababababbbbab
noncomputable def r1abaaaababababababbbbb : Panel := {r1abaaaababababababbbb with xl := r1abaaaababababababbbb.xl.mid r1abaaaababababababbbb.xr}
noncomputable def hg1abaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababababbbbb : SqPack.T5.Geo22.S51663d2f2fc7911c.fees.valid (1/16384) (9/131072) r1abaaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51663d2f2fc7911c.valid
theorem cents1abaaaababababababbbbb : SqPack.T5.Geo22.S51663d2f2fc7911c.fees.pass 15 5 (select hg1abaaaababababababbbbb hw) (select vg1abaaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaababababababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababababbbbb hg1abaaaababababababbbbb vg1abaaaababababababbbbb cents1abaaaababababababbbbb
theorem g1abaaaababababababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbbb := cutX (region := r1abaaaababababababbbb) g1abaaaababababababbbba g1abaaaababababababbbbb
theorem g1abaaaababababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababbb := cutY (region := r1abaaaababababababbb) g1abaaaababababababbba g1abaaaababababababbbb
theorem g1abaaaababababababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababababb := cutX (region := r1abaaaababababababb) g1abaaaababababababba g1abaaaababababababbb
theorem g1abaaaabababababab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababab := cutY (region := r1abaaaabababababab) g1abaaaababababababa g1abaaaababababababb
theorem g1abaaaabababababa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababa := cutX (region := r1abaaaabababababa) g1abaaaabababababaa g1abaaaabababababab
noncomputable def r1abaaaabababababb : Panel := {r1abaaaababababab with yl := r1abaaaababababab.yl.mid r1abaaaababababab.yr}
noncomputable def r1abaaaabababababba : Panel := {r1abaaaabababababb with xr := r1abaaaabababababb.xl.mid r1abaaaabababababb.xr}
noncomputable def hg1abaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababba : SqPack.T5.Geo22.S6a7a88d40e27f8de.fees.valid (1/16384) (9/131072) r1abaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7a88d40e27f8de.valid
theorem cents1abaaaabababababba : SqPack.T5.Geo22.S6a7a88d40e27f8de.fees.pass 15 5 (select hg1abaaaabababababba hw) (select vg1abaaaabababababba vw) = true := by decide +kernel
theorem g1abaaaabababababba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababba hg1abaaaabababababba vg1abaaaabababababba cents1abaaaabababababba
noncomputable def r1abaaaabababababbb : Panel := {r1abaaaabababababb with xl := r1abaaaabababababb.xl.mid r1abaaaabababababb.xr}
noncomputable def r1abaaaabababababbba : Panel := {r1abaaaabababababbb with yr := r1abaaaabababababbb.yl.mid r1abaaaabababababbb.yr}
noncomputable def r1abaaaabababababbbaa : Panel := {r1abaaaabababababbba with xr := r1abaaaabababababbba.xl.mid r1abaaaabababababbba.xr}
noncomputable def r1abaaaabababababbbaaa : Panel := {r1abaaaabababababbbaa with yr := r1abaaaabababababbbaa.yl.mid r1abaaaabababababbbaa.yr}
noncomputable def hg1abaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbaaa : SqPack.T5.Geo22.S572d14dd8b9974d7.fees.valid (1/16384) (9/131072) r1abaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572d14dd8b9974d7.valid
theorem cents1abaaaabababababbbaaa : SqPack.T5.Geo22.S572d14dd8b9974d7.fees.pass 15 5 (select hg1abaaaabababababbbaaa hw) (select vg1abaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbaaa hg1abaaaabababababbbaaa vg1abaaaabababababbbaaa cents1abaaaabababababbbaaa
noncomputable def r1abaaaabababababbbaab : Panel := {r1abaaaabababababbbaa with yl := r1abaaaabababababbbaa.yl.mid r1abaaaabababababbbaa.yr}
noncomputable def r1abaaaabababababbbaaba : Panel := {r1abaaaabababababbbaab with xr := r1abaaaabababababbbaab.xl.mid r1abaaaabababababbbaab.xr}
noncomputable def hg1abaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbaaba : SqPack.T5.Geo22.S6dae5b40011cd50a.fees.valid (1/16384) (9/131072) r1abaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dae5b40011cd50a.valid
theorem cents1abaaaabababababbbaaba : SqPack.T5.Geo22.S6dae5b40011cd50a.fees.pass 15 5 (select hg1abaaaabababababbbaaba hw) (select vg1abaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabababababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbaaba hg1abaaaabababababbbaaba vg1abaaaabababababbbaaba cents1abaaaabababababbbaaba
noncomputable def r1abaaaabababababbbaabb : Panel := {r1abaaaabababababbbaab with xl := r1abaaaabababababbbaab.xl.mid r1abaaaabababababbbaab.xr}
noncomputable def r1abaaaabababababbbaabba : Panel := {r1abaaaabababababbbaabb with yr := r1abaaaabababababbbaabb.yl.mid r1abaaaabababababbbaabb.yr}
noncomputable def hg1abaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbaabba : SqPack.T5.Geo22.S0954a144f3b7eccb.fees.valid (1/16384) (9/131072) r1abaaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0954a144f3b7eccb.valid
theorem cents1abaaaabababababbbaabba : SqPack.T5.Geo22.S0954a144f3b7eccb.fees.pass 15 5 (select hg1abaaaabababababbbaabba hw) (select vg1abaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaabababababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbaabba hg1abaaaabababababbbaabba vg1abaaaabababababbbaabba cents1abaaaabababababbbaabba
noncomputable def r1abaaaabababababbbaabbb : Panel := {r1abaaaabababababbbaabb with yl := r1abaaaabababababbbaabb.yl.mid r1abaaaabababababbbaabb.yr}
noncomputable def r1abaaaabababababbbaabbba : Panel := {r1abaaaabababababbbaabbb with xr := r1abaaaabababababbbaabbb.xl.mid r1abaaaabababababbbaabbb.xr}
noncomputable def hg1abaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbaabbba : SqPack.T5.Geo22.S4cb3fc9fa1515f96.fees.valid (1/16384) (9/131072) r1abaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb3fc9fa1515f96.valid
theorem cents1abaaaabababababbbaabbba : SqPack.T5.Geo22.S4cb3fc9fa1515f96.fees.pass 15 5 (select hg1abaaaabababababbbaabbba hw) (select vg1abaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabababababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbaabbba hg1abaaaabababababbbaabbba vg1abaaaabababababbbaabbba cents1abaaaabababababbbaabbba
noncomputable def r1abaaaabababababbbaabbbb : Panel := {r1abaaaabababababbbaabbb with xl := r1abaaaabababababbbaabbb.xl.mid r1abaaaabababababbbaabbb.xr}
noncomputable def hg1abaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbaabbbb : SqPack.T5.Geo22.Sc6ec3852221050d8.fees.valid (1/16384) (9/131072) r1abaaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ec3852221050d8.valid
theorem cents1abaaaabababababbbaabbbb : SqPack.T5.Geo22.Sc6ec3852221050d8.fees.pass 15 5 (select hg1abaaaabababababbbaabbbb hw) (select vg1abaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabababababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbaabbbb hg1abaaaabababababbbaabbbb vg1abaaaabababababbbaabbbb cents1abaaaabababababbbaabbbb
theorem g1abaaaabababababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaabbb := cutX (region := r1abaaaabababababbbaabbb) g1abaaaabababababbbaabbba g1abaaaabababababbbaabbbb
theorem g1abaaaabababababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaabb := cutY (region := r1abaaaabababababbbaabb) g1abaaaabababababbbaabba g1abaaaabababababbbaabbb
theorem g1abaaaabababababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaab := cutX (region := r1abaaaabababababbbaab) g1abaaaabababababbbaaba g1abaaaabababababbbaabb
theorem g1abaaaabababababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaa := cutY (region := r1abaaaabababababbbaa) g1abaaaabababababbbaaa g1abaaaabababababbbaab
noncomputable def r1abaaaabababababbbab : Panel := {r1abaaaabababababbba with xl := r1abaaaabababababbba.xl.mid r1abaaaabababababbba.xr}
noncomputable def r1abaaaabababababbbaba : Panel := {r1abaaaabababababbbab with yr := r1abaaaabababababbbab.yl.mid r1abaaaabababababbbab.yr}
noncomputable def r1abaaaabababababbbabaa : Panel := {r1abaaaabababababbbaba with xr := r1abaaaabababababbbaba.xl.mid r1abaaaabababababbbaba.xr}
noncomputable def r1abaaaabababababbbabaaa : Panel := {r1abaaaabababababbbabaa with yr := r1abaaaabababababbbabaa.yl.mid r1abaaaabababababbbabaa.yr}
noncomputable def r1abaaaabababababbbabaaaa : Panel := {r1abaaaabababababbbabaaa with xr := r1abaaaabababababbbabaaa.xl.mid r1abaaaabababababbbabaaa.xr}
noncomputable def r1abaaaabababababbbabaaaaa : Panel := {r1abaaaabababababbbabaaaa with yr := r1abaaaabababababbbabaaaa.yl.mid r1abaaaabababababbbabaaaa.yr}
noncomputable def hg1abaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabaaaaa : SqPack.T5.Geo22.S57a04c2654b3745e.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a04c2654b3745e.valid
theorem cents1abaaaabababababbbabaaaaa : SqPack.T5.Geo22.S57a04c2654b3745e.fees.pass 15 5 (select hg1abaaaabababababbbabaaaaa hw) (select vg1abaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabaaaaa hg1abaaaabababababbbabaaaaa vg1abaaaabababababbbabaaaaa cents1abaaaabababababbbabaaaaa
noncomputable def r1abaaaabababababbbabaaaab : Panel := {r1abaaaabababababbbabaaaa with yl := r1abaaaabababababbbabaaaa.yl.mid r1abaaaabababababbbabaaaa.yr}
noncomputable def hg1abaaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabaaaab : SqPack.T5.Geo22.Sca5d2d8bcbb1c0b5.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5d2d8bcbb1c0b5.valid
theorem cents1abaaaabababababbbabaaaab : SqPack.T5.Geo22.Sca5d2d8bcbb1c0b5.fees.pass 15 5 (select hg1abaaaabababababbbabaaaab hw) (select vg1abaaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaaaabababababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabaaaab hg1abaaaabababababbbabaaaab vg1abaaaabababababbbabaaaab cents1abaaaabababababbbabaaaab
theorem g1abaaaabababababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaaaa := cutY (region := r1abaaaabababababbbabaaaa) g1abaaaabababababbbabaaaaa g1abaaaabababababbbabaaaab
noncomputable def r1abaaaabababababbbabaaab : Panel := {r1abaaaabababababbbabaaa with xl := r1abaaaabababababbbabaaa.xl.mid r1abaaaabababababbbabaaa.xr}
noncomputable def hg1abaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabaaab : SqPack.T5.Geo22.Sfd34d37fd52cd911.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd34d37fd52cd911.valid
theorem cents1abaaaabababababbbabaaab : SqPack.T5.Geo22.Sfd34d37fd52cd911.fees.pass 15 5 (select hg1abaaaabababababbbabaaab hw) (select vg1abaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabababababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabaaab hg1abaaaabababababbbabaaab vg1abaaaabababababbbabaaab cents1abaaaabababababbbabaaab
theorem g1abaaaabababababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaaa := cutX (region := r1abaaaabababababbbabaaa) g1abaaaabababababbbabaaaa g1abaaaabababababbbabaaab
noncomputable def r1abaaaabababababbbabaab : Panel := {r1abaaaabababababbbabaa with yl := r1abaaaabababababbbabaa.yl.mid r1abaaaabababababbbabaa.yr}
noncomputable def hg1abaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabaab : SqPack.T5.Geo22.Sc0f2c5be7d2e025a.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f2c5be7d2e025a.valid
theorem cents1abaaaabababababbbabaab : SqPack.T5.Geo22.Sc0f2c5be7d2e025a.fees.pass 15 5 (select hg1abaaaabababababbbabaab hw) (select vg1abaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaabababababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabaab hg1abaaaabababababbbabaab vg1abaaaabababababbbabaab cents1abaaaabababababbbabaab
theorem g1abaaaabababababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabaa := cutY (region := r1abaaaabababababbbabaa) g1abaaaabababababbbabaaa g1abaaaabababababbbabaab
noncomputable def r1abaaaabababababbbabab : Panel := {r1abaaaabababababbbaba with xl := r1abaaaabababababbbaba.xl.mid r1abaaaabababababbbaba.xr}
noncomputable def hg1abaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabab : SqPack.T5.Geo22.S7d66950c1f7089af.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d66950c1f7089af.valid
theorem cents1abaaaabababababbbabab : SqPack.T5.Geo22.S7d66950c1f7089af.fees.pass 15 5 (select hg1abaaaabababababbbabab hw) (select vg1abaaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaaabababababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabab hg1abaaaabababababbbabab vg1abaaaabababababbbabab cents1abaaaabababababbbabab
theorem g1abaaaabababababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbaba := cutX (region := r1abaaaabababababbbaba) g1abaaaabababababbbabaa g1abaaaabababababbbabab
noncomputable def r1abaaaabababababbbabb : Panel := {r1abaaaabababababbbab with yl := r1abaaaabababababbbab.yl.mid r1abaaaabababababbbab.yr}
noncomputable def hg1abaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbabb : SqPack.T5.Geo22.Se58b8356f3b0ae2a.fees.valid (1/16384) (9/131072) r1abaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58b8356f3b0ae2a.valid
theorem cents1abaaaabababababbbabb : SqPack.T5.Geo22.Se58b8356f3b0ae2a.fees.pass 15 5 (select hg1abaaaabababababbbabb hw) (select vg1abaaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaaabababababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbabb hg1abaaaabababababbbabb vg1abaaaabababababbbabb cents1abaaaabababababbbabb
theorem g1abaaaabababababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbab := cutY (region := r1abaaaabababababbbab) g1abaaaabababababbbaba g1abaaaabababababbbabb
theorem g1abaaaabababababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbba := cutX (region := r1abaaaabababababbba) g1abaaaabababababbbaa g1abaaaabababababbbab
noncomputable def r1abaaaabababababbbb : Panel := {r1abaaaabababababbb with yl := r1abaaaabababababbb.yl.mid r1abaaaabababababbb.yr}
noncomputable def r1abaaaabababababbbba : Panel := {r1abaaaabababababbbb with xr := r1abaaaabababababbbb.xl.mid r1abaaaabababababbbb.xr}
noncomputable def r1abaaaabababababbbbaa : Panel := {r1abaaaabababababbbba with yr := r1abaaaabababababbbba.yl.mid r1abaaaabababababbbba.yr}
noncomputable def r1abaaaabababababbbbaaa : Panel := {r1abaaaabababababbbbaa with xr := r1abaaaabababababbbbaa.xl.mid r1abaaaabababababbbbaa.xr}
noncomputable def hg1abaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaaa : SqPack.T5.Geo22.S847b39be0ff7e305.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847b39be0ff7e305.valid
theorem cents1abaaaabababababbbbaaa : SqPack.T5.Geo22.S847b39be0ff7e305.fees.pass 15 5 (select hg1abaaaabababababbbbaaa hw) (select vg1abaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaaa hg1abaaaabababababbbbaaa vg1abaaaabababababbbbaaa cents1abaaaabababababbbbaaa
noncomputable def r1abaaaabababababbbbaab : Panel := {r1abaaaabababababbbbaa with xl := r1abaaaabababababbbbaa.xl.mid r1abaaaabababababbbbaa.xr}
noncomputable def r1abaaaabababababbbbaaba : Panel := {r1abaaaabababababbbbaab with yr := r1abaaaabababababbbbaab.yl.mid r1abaaaabababababbbbaab.yr}
noncomputable def r1abaaaabababababbbbaabaa : Panel := {r1abaaaabababababbbbaaba with xr := r1abaaaabababababbbbaaba.xl.mid r1abaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaabaa : SqPack.T5.Geo22.Sa43c7bdec42ea727.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43c7bdec42ea727.valid
theorem cents1abaaaabababababbbbaabaa : SqPack.T5.Geo22.Sa43c7bdec42ea727.fees.pass 15 5 (select hg1abaaaabababababbbbaabaa hw) (select vg1abaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaabaa hg1abaaaabababababbbbaabaa vg1abaaaabababababbbbaabaa cents1abaaaabababababbbbaabaa
noncomputable def r1abaaaabababababbbbaabab : Panel := {r1abaaaabababababbbbaaba with xl := r1abaaaabababababbbbaaba.xl.mid r1abaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaabab : SqPack.T5.Geo22.Sc811af2a323a81ca.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc811af2a323a81ca.valid
theorem cents1abaaaabababababbbbaabab : SqPack.T5.Geo22.Sc811af2a323a81ca.fees.pass 15 5 (select hg1abaaaabababababbbbaabab hw) (select vg1abaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaabab hg1abaaaabababababbbbaabab vg1abaaaabababababbbbaabab cents1abaaaabababababbbbaabab
theorem g1abaaaabababababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaaba := cutX (region := r1abaaaabababababbbbaaba) g1abaaaabababababbbbaabaa g1abaaaabababababbbbaabab
noncomputable def r1abaaaabababababbbbaabb : Panel := {r1abaaaabababababbbbaab with yl := r1abaaaabababababbbbaab.yl.mid r1abaaaabababababbbbaab.yr}
noncomputable def r1abaaaabababababbbbaabba : Panel := {r1abaaaabababababbbbaabb with xr := r1abaaaabababababbbbaabb.xl.mid r1abaaaabababababbbbaabb.xr}
noncomputable def r1abaaaabababababbbbaabbaa : Panel := {r1abaaaabababababbbbaabba with yr := r1abaaaabababababbbbaabba.yl.mid r1abaaaabababababbbbaabba.yr}
noncomputable def hg1abaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaabbaa : SqPack.T5.Geo22.S5e5a0a45a54cb2e5.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5a0a45a54cb2e5.valid
theorem cents1abaaaabababababbbbaabbaa : SqPack.T5.Geo22.S5e5a0a45a54cb2e5.fees.pass 15 5 (select hg1abaaaabababababbbbaabbaa hw) (select vg1abaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaabbaa hg1abaaaabababababbbbaabbaa vg1abaaaabababababbbbaabbaa cents1abaaaabababababbbbaabbaa
noncomputable def r1abaaaabababababbbbaabbab : Panel := {r1abaaaabababababbbbaabba with yl := r1abaaaabababababbbbaabba.yl.mid r1abaaaabababababbbbaabba.yr}
noncomputable def hg1abaaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaabbab : SqPack.T5.Geo22.Sac0cb6182e07dc36.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0cb6182e07dc36.valid
theorem cents1abaaaabababababbbbaabbab : SqPack.T5.Geo22.Sac0cb6182e07dc36.fees.pass 15 5 (select hg1abaaaabababababbbbaabbab hw) (select vg1abaaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaabbab hg1abaaaabababababbbbaabbab vg1abaaaabababababbbbaabbab cents1abaaaabababababbbbaabbab
theorem g1abaaaabababababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabba := cutY (region := r1abaaaabababababbbbaabba) g1abaaaabababababbbbaabbaa g1abaaaabababababbbbaabbab
noncomputable def r1abaaaabababababbbbaabbb : Panel := {r1abaaaabababababbbbaabb with xl := r1abaaaabababababbbbaabb.xl.mid r1abaaaabababababbbbaabb.xr}
noncomputable def hg1abaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaabbb : SqPack.T5.Geo22.S8518c79db0c6777c.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8518c79db0c6777c.valid
theorem cents1abaaaabababababbbbaabbb : SqPack.T5.Geo22.S8518c79db0c6777c.fees.pass 15 5 (select hg1abaaaabababababbbbaabbb hw) (select vg1abaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaabbb hg1abaaaabababababbbbaabbb vg1abaaaabababababbbbaabbb cents1abaaaabababababbbbaabbb
theorem g1abaaaabababababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaabb := cutX (region := r1abaaaabababababbbbaabb) g1abaaaabababababbbbaabba g1abaaaabababababbbbaabbb
theorem g1abaaaabababababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaab := cutY (region := r1abaaaabababababbbbaab) g1abaaaabababababbbbaaba g1abaaaabababababbbbaabb
theorem g1abaaaabababababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaa := cutX (region := r1abaaaabababababbbbaa) g1abaaaabababababbbbaaa g1abaaaabababababbbbaab
noncomputable def r1abaaaabababababbbbab : Panel := {r1abaaaabababababbbba with yl := r1abaaaabababababbbba.yl.mid r1abaaaabababababbbba.yr}
noncomputable def r1abaaaabababababbbbaba : Panel := {r1abaaaabababababbbbab with xr := r1abaaaabababababbbbab.xl.mid r1abaaaabababababbbbab.xr}
noncomputable def hg1abaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbaba : SqPack.T5.Geo22.Sbf51491bb4fdd489.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf51491bb4fdd489.valid
theorem cents1abaaaabababababbbbaba : SqPack.T5.Geo22.Sbf51491bb4fdd489.fees.pass 15 5 (select hg1abaaaabababababbbbaba hw) (select vg1abaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabababababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbaba hg1abaaaabababababbbbaba vg1abaaaabababababbbbaba cents1abaaaabababababbbbaba
noncomputable def r1abaaaabababababbbbabb : Panel := {r1abaaaabababababbbbab with xl := r1abaaaabababababbbbab.xl.mid r1abaaaabababababbbbab.xr}
noncomputable def hg1abaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbabb : SqPack.T5.Geo22.S7323f47e6678048f.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7323f47e6678048f.valid
theorem cents1abaaaabababababbbbabb : SqPack.T5.Geo22.S7323f47e6678048f.fees.pass 15 5 (select hg1abaaaabababababbbbabb hw) (select vg1abaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabababababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbabb hg1abaaaabababababbbbabb vg1abaaaabababababbbbabb cents1abaaaabababababbbbabb
theorem g1abaaaabababababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbab := cutX (region := r1abaaaabababababbbbab) g1abaaaabababababbbbaba g1abaaaabababababbbbabb
theorem g1abaaaabababababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbba := cutY (region := r1abaaaabababababbbba) g1abaaaabababababbbbaa g1abaaaabababababbbbab
noncomputable def r1abaaaabababababbbbb : Panel := {r1abaaaabababababbbb with xl := r1abaaaabababababbbb.xl.mid r1abaaaabababababbbb.xr}
noncomputable def hg1abaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababababbbbb : SqPack.T5.Geo22.S2da092e0d7122f5f.fees.valid (1/16384) (9/131072) r1abaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da092e0d7122f5f.valid
theorem cents1abaaaabababababbbbb : SqPack.T5.Geo22.S2da092e0d7122f5f.fees.pass 15 5 (select hg1abaaaabababababbbbb hw) (select vg1abaaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababababbbbb hg1abaaaabababababbbbb vg1abaaaabababababbbbb cents1abaaaabababababbbbb
theorem g1abaaaabababababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbbb := cutX (region := r1abaaaabababababbbb) g1abaaaabababababbbba g1abaaaabababababbbbb
theorem g1abaaaabababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababbb := cutY (region := r1abaaaabababababbb) g1abaaaabababababbba g1abaaaabababababbbb
theorem g1abaaaabababababb : At table 15 5 (1/16384) (9/131072) r1abaaaabababababb := cutX (region := r1abaaaabababababb) g1abaaaabababababba g1abaaaabababababbb
theorem g1abaaaababababab : At table 15 5 (1/16384) (9/131072) r1abaaaababababab := cutY (region := r1abaaaababababab) g1abaaaabababababa g1abaaaabababababb
theorem g1abaaaababababa : At table 15 5 (1/16384) (9/131072) r1abaaaababababa := cutX (region := r1abaaaababababa) g1abaaaababababaa g1abaaaababababab
#print axioms g1abaaaababababa
end SqPack.T5.Cell22.Cut15N5B0
