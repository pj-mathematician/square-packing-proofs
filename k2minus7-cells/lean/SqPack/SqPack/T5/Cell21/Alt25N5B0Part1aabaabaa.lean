import SqPack.T5.Geo12.P03137
import SqPack.T5.Geo12.P03993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Geo12.S0e1a5381e3bbbb83.fees.valid (9/262144) (19/524288) r1aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1a5381e3bbbb83.valid
theorem cents1aabaabaaaaa : SqPack.T5.Geo12.S0e1a5381e3bbbb83.fees.pass 25 5 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaaab : SqPack.T5.Geo12.S9f3fefa0c2a12af8.fees.valid (9/262144) (19/524288) r1aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3fefa0c2a12af8.valid
theorem cents1aabaabaaaab : SqPack.T5.Geo12.S9f3fefa0c2a12af8.fees.pass 25 5 (select hg1aabaabaaaab hw) (select vg1aabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaab hg1aabaabaaaab vg1aabaabaaaab cents1aabaabaaaab
theorem g1aabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with xr := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def hg1aabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaabaa : SqPack.T5.Geo12.S0e1905fab09f7f0e.fees.valid (9/262144) (19/524288) r1aabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1905fab09f7f0e.valid
theorem cents1aabaabaaabaa : SqPack.T5.Geo12.S0e1905fab09f7f0e.fees.pass 25 5 (select hg1aabaabaaabaa hw) (select vg1aabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaa hg1aabaabaaabaa vg1aabaabaaabaa cents1aabaabaaabaa
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with xl := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def r1aabaabaaababa : Panel := {r1aabaabaaabab with yr := r1aabaabaaabab.yl.mid r1aabaabaaabab.yr}
noncomputable def r1aabaabaaababaa : Panel := {r1aabaabaaababa with xr := r1aabaabaaababa.xl.mid r1aabaabaaababa.xr}
noncomputable def hg1aabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaababaa : SqPack.T5.Geo12.S99fb6761127f2f74.fees.valid (9/262144) (19/524288) r1aabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fb6761127f2f74.valid
theorem cents1aabaabaaababaa : SqPack.T5.Geo12.S99fb6761127f2f74.fees.pass 25 5 (select hg1aabaabaaababaa hw) (select vg1aabaabaaababaa vw) = true := by decide +kernel
theorem g1aabaabaaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababaa hg1aabaabaaababaa vg1aabaabaaababaa cents1aabaabaaababaa
noncomputable def r1aabaabaaababab : Panel := {r1aabaabaaababa with xl := r1aabaabaaababa.xl.mid r1aabaabaaababa.xr}
noncomputable def r1aabaabaaabababa : Panel := {r1aabaabaaababab with yr := r1aabaabaaababab.yl.mid r1aabaabaaababab.yr}
noncomputable def hg1aabaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaabababa : SqPack.T5.Geo12.Sb76a8d57a850b64f.fees.valid (9/262144) (19/524288) r1aabaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76a8d57a850b64f.valid
theorem cents1aabaabaaabababa : SqPack.T5.Geo12.Sb76a8d57a850b64f.fees.pass 25 5 (select hg1aabaabaaabababa hw) (select vg1aabaabaaabababa vw) = true := by decide +kernel
theorem g1aabaabaaabababa : At table 25 5 (9/262144) (19/524288) r1aabaabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabababa hg1aabaabaaabababa vg1aabaabaaabababa cents1aabaabaaabababa
noncomputable def r1aabaabaaabababb : Panel := {r1aabaabaaababab with yl := r1aabaabaaababab.yl.mid r1aabaabaaababab.yr}
noncomputable def hg1aabaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabababb : SqPack.T5.Geo12.S52c33264c16cdb1d.fees.valid (9/262144) (19/524288) r1aabaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c33264c16cdb1d.valid
theorem cents1aabaabaaabababb : SqPack.T5.Geo12.S52c33264c16cdb1d.fees.pass 25 5 (select hg1aabaabaaabababb hw) (select vg1aabaabaaabababb vw) = true := by decide +kernel
theorem g1aabaabaaabababb : At table 25 5 (9/262144) (19/524288) r1aabaabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabababb hg1aabaabaaabababb vg1aabaabaaabababb cents1aabaabaaabababb
theorem g1aabaabaaababab : At table 25 5 (9/262144) (19/524288) r1aabaabaaababab := cutY (region := r1aabaabaaababab) g1aabaabaaabababa g1aabaabaaabababb
theorem g1aabaabaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabaaababa := cutX (region := r1aabaabaaababa) g1aabaabaaababaa g1aabaabaaababab
noncomputable def r1aabaabaaababb : Panel := {r1aabaabaaabab with yl := r1aabaabaaabab.yl.mid r1aabaabaaabab.yr}
noncomputable def hg1aabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababb : SqPack.T5.Geo12.Sadb29c03e9f48852.fees.valid (9/262144) (19/524288) r1aabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb29c03e9f48852.valid
theorem cents1aabaabaaababb : SqPack.T5.Geo12.Sadb29c03e9f48852.fees.pass 25 5 (select hg1aabaabaaababb hw) (select vg1aabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababb hg1aabaabaaababb vg1aabaabaaababb cents1aabaabaaababb
theorem g1aabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabaaabab := cutY (region := r1aabaabaaabab) g1aabaabaaababa g1aabaabaaababb
theorem g1aabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaaba := cutX (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.fees.valid (9/262144) (19/524288) r1aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.valid
theorem cents1aabaabaaabb : SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.fees.pass 25 5 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with yr := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def hg1aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaabaa : SqPack.T5.Geo12.S713d97ca98c62612.fees.valid (9/262144) (19/524288) r1aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713d97ca98c62612.valid
theorem cents1aabaabaabaa : SqPack.T5.Geo12.S713d97ca98c62612.fees.pass 25 5 (select hg1aabaabaabaa hw) (select vg1aabaabaabaa vw) = true := by decide +kernel
theorem g1aabaabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaa hg1aabaabaabaa vg1aabaabaabaa cents1aabaabaabaa
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with yl := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def r1aabaabaababa : Panel := {r1aabaabaabab with xr := r1aabaabaabab.xl.mid r1aabaabaabab.xr}
noncomputable def hg1aabaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabaabaababa : SqPack.T5.Geo12.S5362ce6183bc0734.fees.valid (9/262144) (19/524288) r1aabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5362ce6183bc0734.valid
theorem cents1aabaabaababa : SqPack.T5.Geo12.S5362ce6183bc0734.fees.pass 25 5 (select hg1aabaabaababa hw) (select vg1aabaabaababa vw) = true := by decide +kernel
theorem g1aabaabaababa : At table 25 5 (9/262144) (19/524288) r1aabaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababa hg1aabaabaababa vg1aabaabaababa cents1aabaabaababa
noncomputable def r1aabaabaababb : Panel := {r1aabaabaabab with xl := r1aabaabaabab.xl.mid r1aabaabaabab.xr}
noncomputable def r1aabaabaababba : Panel := {r1aabaabaababb with yr := r1aabaabaababb.yl.mid r1aabaabaababb.yr}
noncomputable def hg1aabaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaababba : SqPack.T5.Geo12.Sb8aed3cddd6ded7e.fees.valid (9/262144) (19/524288) r1aabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8aed3cddd6ded7e.valid
theorem cents1aabaabaababba : SqPack.T5.Geo12.Sb8aed3cddd6ded7e.fees.pass 25 5 (select hg1aabaabaababba hw) (select vg1aabaabaababba vw) = true := by decide +kernel
theorem g1aabaabaababba : At table 25 5 (9/262144) (19/524288) r1aabaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababba hg1aabaabaababba vg1aabaabaababba cents1aabaabaababba
noncomputable def r1aabaabaababbb : Panel := {r1aabaabaababb with yl := r1aabaabaababb.yl.mid r1aabaabaababb.yr}
noncomputable def r1aabaabaababbba : Panel := {r1aabaabaababbb with xr := r1aabaabaababbb.xl.mid r1aabaabaababbb.xr}
noncomputable def hg1aabaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaababbba : SqPack.T5.Geo12.Sfdbf8809d0191ce2.fees.valid (9/262144) (19/524288) r1aabaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbf8809d0191ce2.valid
theorem cents1aabaabaababbba : SqPack.T5.Geo12.Sfdbf8809d0191ce2.fees.pass 25 5 (select hg1aabaabaababbba hw) (select vg1aabaabaababbba vw) = true := by decide +kernel
theorem g1aabaabaababbba : At table 25 5 (9/262144) (19/524288) r1aabaabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababbba hg1aabaabaababbba vg1aabaabaababbba cents1aabaabaababbba
noncomputable def r1aabaabaababbbb : Panel := {r1aabaabaababbb with xl := r1aabaabaababbb.xl.mid r1aabaabaababbb.xr}
noncomputable def hg1aabaabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaababbbb : SqPack.T5.Geo12.S7ddb4b2fa86e95cd.fees.valid (9/262144) (19/524288) r1aabaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddb4b2fa86e95cd.valid
theorem cents1aabaabaababbbb : SqPack.T5.Geo12.S7ddb4b2fa86e95cd.fees.pass 25 5 (select hg1aabaabaababbbb hw) (select vg1aabaabaababbbb vw) = true := by decide +kernel
theorem g1aabaabaababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababbbb hg1aabaabaababbbb vg1aabaabaababbbb cents1aabaabaababbbb
theorem g1aabaabaababbb : At table 25 5 (9/262144) (19/524288) r1aabaabaababbb := cutX (region := r1aabaabaababbb) g1aabaabaababbba g1aabaabaababbbb
theorem g1aabaabaababb : At table 25 5 (9/262144) (19/524288) r1aabaabaababb := cutY (region := r1aabaabaababb) g1aabaabaababba g1aabaabaababbb
theorem g1aabaabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabaabab := cutX (region := r1aabaabaabab) g1aabaabaababa g1aabaabaababb
theorem g1aabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaba := cutY (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with xr := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def hg1aabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabba : SqPack.T5.Geo12.S6bd6b041b1a2d169.fees.valid (9/262144) (19/524288) r1aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd6b041b1a2d169.valid
theorem cents1aabaabaabba : SqPack.T5.Geo12.S6bd6b041b1a2d169.fees.pass 25 5 (select hg1aabaabaabba hw) (select vg1aabaabaabba vw) = true := by decide +kernel
theorem g1aabaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabba hg1aabaabaabba vg1aabaabaabba cents1aabaabaabba
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with xl := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbaa : Panel := {r1aabaabaabbba with xr := r1aabaabaabbba.xl.mid r1aabaabaabbba.xr}
noncomputable def hg1aabaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbaa : SqPack.T5.Geo12.Sda7355ffa09ba27c.fees.valid (9/262144) (19/524288) r1aabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7355ffa09ba27c.valid
theorem cents1aabaabaabbbaa : SqPack.T5.Geo12.Sda7355ffa09ba27c.fees.pass 25 5 (select hg1aabaabaabbbaa hw) (select vg1aabaabaabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbaa hg1aabaabaabbbaa vg1aabaabaabbbaa cents1aabaabaabbbaa
noncomputable def r1aabaabaabbbab : Panel := {r1aabaabaabbba with xl := r1aabaabaabbba.xl.mid r1aabaabaabbba.xr}
noncomputable def r1aabaabaabbbaba : Panel := {r1aabaabaabbbab with yr := r1aabaabaabbbab.yl.mid r1aabaabaabbbab.yr}
noncomputable def hg1aabaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbaba : SqPack.T5.Geo12.S610814b0e9b23091.fees.valid (9/262144) (19/524288) r1aabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610814b0e9b23091.valid
theorem cents1aabaabaabbbaba : SqPack.T5.Geo12.S610814b0e9b23091.fees.pass 25 5 (select hg1aabaabaabbbaba hw) (select vg1aabaabaabbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbaba hg1aabaabaabbbaba vg1aabaabaabbbaba cents1aabaabaabbbaba
noncomputable def r1aabaabaabbbabb : Panel := {r1aabaabaabbbab with yl := r1aabaabaabbbab.yl.mid r1aabaabaabbbab.yr}
noncomputable def r1aabaabaabbbabba : Panel := {r1aabaabaabbbabb with yr := r1aabaabaabbbabb.yl.mid r1aabaabaabbbabb.yr}
noncomputable def hg1aabaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbabba : SqPack.T5.Geo12.Sec6720cf9fb8cc42.fees.valid (9/262144) (19/524288) r1aabaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6720cf9fb8cc42.valid
theorem cents1aabaabaabbbabba : SqPack.T5.Geo12.Sec6720cf9fb8cc42.fees.pass 25 5 (select hg1aabaabaabbbabba hw) (select vg1aabaabaabbbabba vw) = true := by decide +kernel
theorem g1aabaabaabbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbabba hg1aabaabaabbbabba vg1aabaabaabbbabba cents1aabaabaabbbabba
noncomputable def r1aabaabaabbbabbb : Panel := {r1aabaabaabbbabb with yl := r1aabaabaabbbabb.yl.mid r1aabaabaabbbabb.yr}
noncomputable def hg1aabaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbabbb : SqPack.T5.Geo12.S7fa1586cc035d49c.fees.valid (9/262144) (19/524288) r1aabaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa1586cc035d49c.valid
theorem cents1aabaabaabbbabbb : SqPack.T5.Geo12.S7fa1586cc035d49c.fees.pass 25 5 (select hg1aabaabaabbbabbb hw) (select vg1aabaabaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabaabbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbabbb hg1aabaabaabbbabbb vg1aabaabaabbbabbb cents1aabaabaabbbabbb
theorem g1aabaabaabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbabb := cutY (region := r1aabaabaabbbabb) g1aabaabaabbbabba g1aabaabaabbbabbb
theorem g1aabaabaabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbab := cutY (region := r1aabaabaabbbab) g1aabaabaabbbaba g1aabaabaabbbabb
theorem g1aabaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbba := cutX (region := r1aabaabaabbba) g1aabaabaabbbaa g1aabaabaabbbab
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo12.S569bcf0931ceae7f.fees.valid (9/262144) (19/524288) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569bcf0931ceae7f.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo12.S569bcf0931ceae7f.fees.pass 25 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def r1aabaabaabbbbaba : Panel := {r1aabaabaabbbbab with yr := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def r1aabaabaabbbbabaa : Panel := {r1aabaabaabbbbaba with xr := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def hg1aabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabaa : SqPack.T5.Geo12.S3edcc5b55491c6ea.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edcc5b55491c6ea.valid
theorem cents1aabaabaabbbbabaa : SqPack.T5.Geo12.S3edcc5b55491c6ea.fees.pass 25 5 (select hg1aabaabaabbbbabaa hw) (select vg1aabaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabaa hg1aabaabaabbbbabaa vg1aabaabaabbbbabaa cents1aabaabaabbbbabaa
noncomputable def r1aabaabaabbbbabab : Panel := {r1aabaabaabbbbaba with xl := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def hg1aabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabab : SqPack.T5.Geo12.Sffd2710aa73cba82.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd2710aa73cba82.valid
theorem cents1aabaabaabbbbabab : SqPack.T5.Geo12.Sffd2710aa73cba82.fees.pass 25 5 (select hg1aabaabaabbbbabab hw) (select vg1aabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabab hg1aabaabaabbbbabab vg1aabaabaabbbbabab cents1aabaabaabbbbabab
theorem g1aabaabaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbaba := cutX (region := r1aabaabaabbbbaba) g1aabaabaabbbbabaa g1aabaabaabbbbabab
noncomputable def r1aabaabaabbbbabb : Panel := {r1aabaabaabbbbab with yl := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def hg1aabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabb : SqPack.T5.Geo12.Sb57d3428de298018.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57d3428de298018.valid
theorem cents1aabaabaabbbbabb : SqPack.T5.Geo12.Sb57d3428de298018.fees.pass 25 5 (select hg1aabaabaabbbbabb hw) (select vg1aabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabb hg1aabaabaabbbbabb vg1aabaabaabbbbabb cents1aabaabaabbbbabb
theorem g1aabaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbab := cutY (region := r1aabaabaabbbbab) g1aabaabaabbbbaba g1aabaabaabbbbabb
theorem g1aabaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def hg1aabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbb : SqPack.T5.Geo12.Sa47dad85df791bb4.fees.valid (9/262144) (19/524288) r1aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47dad85df791bb4.valid
theorem cents1aabaabaabbbbb : SqPack.T5.Geo12.Sa47dad85df791bb4.fees.pass 25 5 (select hg1aabaabaabbbbb hw) (select vg1aabaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbb hg1aabaabaabbbbb vg1aabaabaabbbbb cents1aabaabaabbbbb
theorem g1aabaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabb := cutX (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell21.Alt25N5B0
