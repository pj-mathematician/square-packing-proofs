import SqPack.T5.Geo12.P03180
import SqPack.T5.Geo12.P04004
import SqPack.T5.Geo12.P04005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Geo12.S62be7171beeead22.fees.valid (5/131072) (21/524288) r1aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62be7171beeead22.valid
theorem cents1aababaaaaaa : SqPack.T5.Geo12.S62be7171beeead22.fees.pass 25 5 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaaab : SqPack.T5.Geo12.S39bf4c9da415f424.fees.valid (5/131072) (21/524288) r1aababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bf4c9da415f424.valid
theorem cents1aababaaaaab : SqPack.T5.Geo12.S39bf4c9da415f424.fees.pass 25 5 (select hg1aababaaaaab hw) (select vg1aababaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaab hg1aababaaaaab vg1aababaaaaab cents1aababaaaaab
theorem g1aababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with xr := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Geo12.S3f91e36bb707ad24.fees.valid (5/131072) (21/524288) r1aababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91e36bb707ad24.valid
theorem cents1aababaaaabaa : SqPack.T5.Geo12.S3f91e36bb707ad24.fees.pass 25 5 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with xl := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def r1aababaaaababa : Panel := {r1aababaaaabab with yr := r1aababaaaabab.yl.mid r1aababaaaabab.yr}
noncomputable def r1aababaaaababaa : Panel := {r1aababaaaababa with xr := r1aababaaaababa.xl.mid r1aababaaaababa.xr}
noncomputable def hg1aababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaababaa : SqPack.T5.Geo12.S30df23b19fa0a2be.fees.valid (5/131072) (21/524288) r1aababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30df23b19fa0a2be.valid
theorem cents1aababaaaababaa : SqPack.T5.Geo12.S30df23b19fa0a2be.fees.pass 25 5 (select hg1aababaaaababaa hw) (select vg1aababaaaababaa vw) = true := by decide +kernel
theorem g1aababaaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababaa hg1aababaaaababaa vg1aababaaaababaa cents1aababaaaababaa
noncomputable def r1aababaaaababab : Panel := {r1aababaaaababa with xl := r1aababaaaababa.xl.mid r1aababaaaababa.xr}
noncomputable def r1aababaaaabababa : Panel := {r1aababaaaababab with yr := r1aababaaaababab.yl.mid r1aababaaaababab.yr}
noncomputable def hg1aababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaabababa : SqPack.T5.Geo12.Sdd8ee9d95c9c51bc.fees.valid (5/131072) (21/524288) r1aababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8ee9d95c9c51bc.valid
theorem cents1aababaaaabababa : SqPack.T5.Geo12.Sdd8ee9d95c9c51bc.fees.pass 25 5 (select hg1aababaaaabababa hw) (select vg1aababaaaabababa vw) = true := by decide +kernel
theorem g1aababaaaabababa : At table 25 5 (5/131072) (21/524288) r1aababaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabababa hg1aababaaaabababa vg1aababaaaabababa cents1aababaaaabababa
noncomputable def r1aababaaaabababb : Panel := {r1aababaaaababab with yl := r1aababaaaababab.yl.mid r1aababaaaababab.yr}
noncomputable def hg1aababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaabababb : SqPack.T5.Geo12.Sa473ada10d1d5fd5.fees.valid (5/131072) (21/524288) r1aababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa473ada10d1d5fd5.valid
theorem cents1aababaaaabababb : SqPack.T5.Geo12.Sa473ada10d1d5fd5.fees.pass 25 5 (select hg1aababaaaabababb hw) (select vg1aababaaaabababb vw) = true := by decide +kernel
theorem g1aababaaaabababb : At table 25 5 (5/131072) (21/524288) r1aababaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabababb hg1aababaaaabababb vg1aababaaaabababb cents1aababaaaabababb
theorem g1aababaaaababab : At table 25 5 (5/131072) (21/524288) r1aababaaaababab := cutY (region := r1aababaaaababab) g1aababaaaabababa g1aababaaaabababb
theorem g1aababaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaaaababa := cutX (region := r1aababaaaababa) g1aababaaaababaa g1aababaaaababab
noncomputable def r1aababaaaababb : Panel := {r1aababaaaabab with yl := r1aababaaaabab.yl.mid r1aababaaaabab.yr}
noncomputable def hg1aababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaababb : SqPack.T5.Geo12.S9a2d62801d72e5d0.fees.valid (5/131072) (21/524288) r1aababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2d62801d72e5d0.valid
theorem cents1aababaaaababb : SqPack.T5.Geo12.S9a2d62801d72e5d0.fees.pass 25 5 (select hg1aababaaaababb hw) (select vg1aababaaaababb vw) = true := by decide +kernel
theorem g1aababaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababb hg1aababaaaababb vg1aababaaaababb cents1aababaaaababb
theorem g1aababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaaaabab := cutY (region := r1aababaaaabab) g1aababaaaababa g1aababaaaababb
theorem g1aababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaaaaba := cutX (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Geo12.S921ca74f0d7a7b1b.fees.valid (5/131072) (21/524288) r1aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921ca74f0d7a7b1b.valid
theorem cents1aababaaaabb : SqPack.T5.Geo12.S921ca74f0d7a7b1b.fees.pass 25 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def r1aababaaabaa : Panel := {r1aababaaaba with yr := r1aababaaaba.yl.mid r1aababaaaba.yr}
noncomputable def hg1aababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabaa : SqPack.T5.Geo12.S06e63c2dd52829c2.fees.valid (5/131072) (21/524288) r1aababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e63c2dd52829c2.valid
theorem cents1aababaaabaa : SqPack.T5.Geo12.S06e63c2dd52829c2.fees.pass 25 5 (select hg1aababaaabaa hw) (select vg1aababaaabaa vw) = true := by decide +kernel
theorem g1aababaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaa hg1aababaaabaa vg1aababaaabaa cents1aababaaabaa
noncomputable def r1aababaaabab : Panel := {r1aababaaaba with yl := r1aababaaaba.yl.mid r1aababaaaba.yr}
noncomputable def r1aababaaababa : Panel := {r1aababaaabab with xr := r1aababaaabab.xl.mid r1aababaaabab.xr}
noncomputable def hg1aababaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aababaaababa : SqPack.T5.Geo12.S583ebbe8cecddf4d.fees.valid (5/131072) (21/524288) r1aababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ebbe8cecddf4d.valid
theorem cents1aababaaababa : SqPack.T5.Geo12.S583ebbe8cecddf4d.fees.pass 25 5 (select hg1aababaaababa hw) (select vg1aababaaababa vw) = true := by decide +kernel
theorem g1aababaaababa : At table 25 5 (5/131072) (21/524288) r1aababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababa hg1aababaaababa vg1aababaaababa cents1aababaaababa
noncomputable def r1aababaaababb : Panel := {r1aababaaabab with xl := r1aababaaabab.xl.mid r1aababaaabab.xr}
noncomputable def r1aababaaababba : Panel := {r1aababaaababb with yr := r1aababaaababb.yl.mid r1aababaaababb.yr}
noncomputable def hg1aababaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaababba : SqPack.T5.Geo12.Sd163d50af69aee5d.fees.valid (5/131072) (21/524288) r1aababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd163d50af69aee5d.valid
theorem cents1aababaaababba : SqPack.T5.Geo12.Sd163d50af69aee5d.fees.pass 25 5 (select hg1aababaaababba hw) (select vg1aababaaababba vw) = true := by decide +kernel
theorem g1aababaaababba : At table 25 5 (5/131072) (21/524288) r1aababaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababba hg1aababaaababba vg1aababaaababba cents1aababaaababba
noncomputable def r1aababaaababbb : Panel := {r1aababaaababb with yl := r1aababaaababb.yl.mid r1aababaaababb.yr}
noncomputable def r1aababaaababbba : Panel := {r1aababaaababbb with xr := r1aababaaababbb.xl.mid r1aababaaababbb.xr}
noncomputable def hg1aababaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaababbba : SqPack.T5.Geo12.S39be30c4cc4ceee6.fees.valid (5/131072) (21/524288) r1aababaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39be30c4cc4ceee6.valid
theorem cents1aababaaababbba : SqPack.T5.Geo12.S39be30c4cc4ceee6.fees.pass 25 5 (select hg1aababaaababbba hw) (select vg1aababaaababbba vw) = true := by decide +kernel
theorem g1aababaaababbba : At table 25 5 (5/131072) (21/524288) r1aababaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababbba hg1aababaaababbba vg1aababaaababbba cents1aababaaababbba
noncomputable def r1aababaaababbbb : Panel := {r1aababaaababbb with xl := r1aababaaababbb.xl.mid r1aababaaababbb.xr}
noncomputable def hg1aababaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaababbbb : SqPack.T5.Geo12.S8e3bd51301a7e3bf.fees.valid (5/131072) (21/524288) r1aababaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3bd51301a7e3bf.valid
theorem cents1aababaaababbbb : SqPack.T5.Geo12.S8e3bd51301a7e3bf.fees.pass 25 5 (select hg1aababaaababbbb hw) (select vg1aababaaababbbb vw) = true := by decide +kernel
theorem g1aababaaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababbbb hg1aababaaababbbb vg1aababaaababbbb cents1aababaaababbbb
theorem g1aababaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaaababbb := cutX (region := r1aababaaababbb) g1aababaaababbba g1aababaaababbbb
theorem g1aababaaababb : At table 25 5 (5/131072) (21/524288) r1aababaaababb := cutY (region := r1aababaaababb) g1aababaaababba g1aababaaababbb
theorem g1aababaaabab : At table 25 5 (5/131072) (21/524288) r1aababaaabab := cutX (region := r1aababaaabab) g1aababaaababa g1aababaaababb
theorem g1aababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaaaba := cutY (region := r1aababaaaba) g1aababaaabaa g1aababaaabab
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def r1aababaaabba : Panel := {r1aababaaabb with xr := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def hg1aababaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabba : SqPack.T5.Geo12.Se18cb1a05e1f5df7.fees.valid (5/131072) (21/524288) r1aababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18cb1a05e1f5df7.valid
theorem cents1aababaaabba : SqPack.T5.Geo12.Se18cb1a05e1f5df7.fees.pass 25 5 (select hg1aababaaabba hw) (select vg1aababaaabba vw) = true := by decide +kernel
theorem g1aababaaabba : At table 25 5 (5/131072) (21/524288) r1aababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabba hg1aababaaabba vg1aababaaabba cents1aababaaabba
noncomputable def r1aababaaabbb : Panel := {r1aababaaabb with xl := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def r1aababaaabbba : Panel := {r1aababaaabbb with xr := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def r1aababaaabbbaa : Panel := {r1aababaaabbba with xr := r1aababaaabbba.xl.mid r1aababaaabbba.xr}
noncomputable def hg1aababaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbaa : SqPack.T5.Geo12.S78c222f62daceca3.fees.valid (5/131072) (21/524288) r1aababaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c222f62daceca3.valid
theorem cents1aababaaabbbaa : SqPack.T5.Geo12.S78c222f62daceca3.fees.pass 25 5 (select hg1aababaaabbbaa hw) (select vg1aababaaabbbaa vw) = true := by decide +kernel
theorem g1aababaaabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbaa hg1aababaaabbbaa vg1aababaaabbbaa cents1aababaaabbbaa
noncomputable def r1aababaaabbbab : Panel := {r1aababaaabbba with xl := r1aababaaabbba.xl.mid r1aababaaabbba.xr}
noncomputable def r1aababaaabbbaba : Panel := {r1aababaaabbbab with yr := r1aababaaabbbab.yl.mid r1aababaaabbbab.yr}
noncomputable def hg1aababaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbaba : SqPack.T5.Geo12.S7cd50baf54f0f80b.fees.valid (5/131072) (21/524288) r1aababaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd50baf54f0f80b.valid
theorem cents1aababaaabbbaba : SqPack.T5.Geo12.S7cd50baf54f0f80b.fees.pass 25 5 (select hg1aababaaabbbaba hw) (select vg1aababaaabbbaba vw) = true := by decide +kernel
theorem g1aababaaabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbaba hg1aababaaabbbaba vg1aababaaabbbaba cents1aababaaabbbaba
noncomputable def r1aababaaabbbabb : Panel := {r1aababaaabbbab with yl := r1aababaaabbbab.yl.mid r1aababaaabbbab.yr}
noncomputable def r1aababaaabbbabba : Panel := {r1aababaaabbbabb with yr := r1aababaaabbbabb.yl.mid r1aababaaabbbabb.yr}
noncomputable def hg1aababaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbabba : SqPack.T5.Geo12.Sd96a2d33744fd0e4.fees.valid (5/131072) (21/524288) r1aababaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96a2d33744fd0e4.valid
theorem cents1aababaaabbbabba : SqPack.T5.Geo12.Sd96a2d33744fd0e4.fees.pass 25 5 (select hg1aababaaabbbabba hw) (select vg1aababaaabbbabba vw) = true := by decide +kernel
theorem g1aababaaabbbabba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbabba hg1aababaaabbbabba vg1aababaaabbbabba cents1aababaaabbbabba
noncomputable def r1aababaaabbbabbb : Panel := {r1aababaaabbbabb with yl := r1aababaaabbbabb.yl.mid r1aababaaabbbabb.yr}
noncomputable def hg1aababaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbabbb : SqPack.T5.Geo12.S07d311e6d82be5e2.fees.valid (5/131072) (21/524288) r1aababaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d311e6d82be5e2.valid
theorem cents1aababaaabbbabbb : SqPack.T5.Geo12.S07d311e6d82be5e2.fees.pass 25 5 (select hg1aababaaabbbabbb hw) (select vg1aababaaabbbabbb vw) = true := by decide +kernel
theorem g1aababaaabbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbabbb hg1aababaaabbbabbb vg1aababaaabbbabbb cents1aababaaabbbabbb
theorem g1aababaaabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbabb := cutY (region := r1aababaaabbbabb) g1aababaaabbbabba g1aababaaabbbabbb
theorem g1aababaaabbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbab := cutY (region := r1aababaaabbbab) g1aababaaabbbaba g1aababaaabbbabb
theorem g1aababaaabbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbba := cutX (region := r1aababaaabbba) g1aababaaabbbaa g1aababaaabbbab
noncomputable def r1aababaaabbbb : Panel := {r1aababaaabbb with xl := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def r1aababaaabbbba : Panel := {r1aababaaabbbb with yr := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def r1aababaaabbbbaa : Panel := {r1aababaaabbbba with xr := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def hg1aababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbaa : SqPack.T5.Geo12.Sc85061b10137b1a4.fees.valid (5/131072) (21/524288) r1aababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85061b10137b1a4.valid
theorem cents1aababaaabbbbaa : SqPack.T5.Geo12.Sc85061b10137b1a4.fees.pass 25 5 (select hg1aababaaabbbbaa hw) (select vg1aababaaabbbbaa vw) = true := by decide +kernel
theorem g1aababaaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbaa hg1aababaaabbbbaa vg1aababaaabbbbaa cents1aababaaabbbbaa
noncomputable def r1aababaaabbbbab : Panel := {r1aababaaabbbba with xl := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def r1aababaaabbbbaba : Panel := {r1aababaaabbbbab with yr := r1aababaaabbbbab.yl.mid r1aababaaabbbbab.yr}
noncomputable def r1aababaaabbbbabaa : Panel := {r1aababaaabbbbaba with xr := r1aababaaabbbbaba.xl.mid r1aababaaabbbbaba.xr}
noncomputable def hg1aababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabaa : SqPack.T5.Geo12.S4d077162c9f8b454.fees.valid (5/131072) (21/524288) r1aababaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d077162c9f8b454.valid
theorem cents1aababaaabbbbabaa : SqPack.T5.Geo12.S4d077162c9f8b454.fees.pass 25 5 (select hg1aababaaabbbbabaa hw) (select vg1aababaaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabaa hg1aababaaabbbbabaa vg1aababaaabbbbabaa cents1aababaaabbbbabaa
noncomputable def r1aababaaabbbbabab : Panel := {r1aababaaabbbbaba with xl := r1aababaaabbbbaba.xl.mid r1aababaaabbbbaba.xr}
noncomputable def hg1aababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabab : SqPack.T5.Geo12.S4978d329568841e4.fees.valid (5/131072) (21/524288) r1aababaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4978d329568841e4.valid
theorem cents1aababaaabbbbabab : SqPack.T5.Geo12.S4978d329568841e4.fees.pass 25 5 (select hg1aababaaabbbbabab hw) (select vg1aababaaabbbbabab vw) = true := by decide +kernel
theorem g1aababaaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabab hg1aababaaabbbbabab vg1aababaaabbbbabab cents1aababaaabbbbabab
theorem g1aababaaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbaba := cutX (region := r1aababaaabbbbaba) g1aababaaabbbbabaa g1aababaaabbbbabab
noncomputable def r1aababaaabbbbabb : Panel := {r1aababaaabbbbab with yl := r1aababaaabbbbab.yl.mid r1aababaaabbbbab.yr}
noncomputable def hg1aababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbabb : SqPack.T5.Geo12.S6b0dd94cf33bc5f8.fees.valid (5/131072) (21/524288) r1aababaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0dd94cf33bc5f8.valid
theorem cents1aababaaabbbbabb : SqPack.T5.Geo12.S6b0dd94cf33bc5f8.fees.pass 25 5 (select hg1aababaaabbbbabb hw) (select vg1aababaaabbbbabb vw) = true := by decide +kernel
theorem g1aababaaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbabb hg1aababaaabbbbabb vg1aababaaabbbbabb cents1aababaaabbbbabb
theorem g1aababaaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbab := cutY (region := r1aababaaabbbbab) g1aababaaabbbbaba g1aababaaabbbbabb
theorem g1aababaaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbba := cutX (region := r1aababaaabbbba) g1aababaaabbbbaa g1aababaaabbbbab
noncomputable def r1aababaaabbbbb : Panel := {r1aababaaabbbb with yl := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def hg1aababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbb : SqPack.T5.Geo12.S2dc5fbfcfa3ae023.fees.valid (5/131072) (21/524288) r1aababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc5fbfcfa3ae023.valid
theorem cents1aababaaabbbbb : SqPack.T5.Geo12.S2dc5fbfcfa3ae023.fees.pass 25 5 (select hg1aababaaabbbbb hw) (select vg1aababaaabbbbb vw) = true := by decide +kernel
theorem g1aababaaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbb hg1aababaaabbbbb vg1aababaaabbbbb cents1aababaaabbbbb
theorem g1aababaaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbb := cutY (region := r1aababaaabbbb) g1aababaaabbbba g1aababaaabbbbb
theorem g1aababaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbb := cutX (region := r1aababaaabbb) g1aababaaabbba g1aababaaabbbb
theorem g1aababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaaabb := cutX (region := r1aababaaabb) g1aababaaabba g1aababaaabbb
theorem g1aababaaab : At table 25 5 (5/131072) (21/524288) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 25 5 (5/131072) (21/524288) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
#print axioms g1aababaaa
end SqPack.T5.Cell21.Alt25N5B0
