import SqPack.T5.Geo12.P03266
import SqPack.T5.Geo12.P04027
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
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with xr := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
noncomputable def hg1aabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbaaaaaaa : SqPack.T5.Geo12.S210897e5b07c3f9f.fees.valid (3/65536) (25/524288) r1aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210897e5b07c3f9f.valid
theorem cents1aabbaaaaaaa : SqPack.T5.Geo12.S210897e5b07c3f9f.fees.pass 25 5 (select hg1aabbaaaaaaa hw) (select vg1aabbaaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaa hg1aabbaaaaaaa vg1aabbaaaaaaa cents1aabbaaaaaaa
noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with xl := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
noncomputable def hg1aabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaaab : SqPack.T5.Geo12.Se274bb8502d515e3.fees.valid (3/65536) (25/524288) r1aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se274bb8502d515e3.valid
theorem cents1aabbaaaaaab : SqPack.T5.Geo12.Se274bb8502d515e3.fees.pass 25 5 (select hg1aabbaaaaaab hw) (select vg1aabbaaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaab hg1aabbaaaaaab vg1aabbaaaaaab cents1aabbaaaaaab
theorem g1aabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaa := cutX (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with xr := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo12.S54898cfef8da804f.fees.valid (3/65536) (25/524288) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54898cfef8da804f.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo12.S54898cfef8da804f.fees.pass 25 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def r1aabbaaaaababa : Panel := {r1aabbaaaaabab with yr := r1aabbaaaaabab.yl.mid r1aabbaaaaabab.yr}
noncomputable def hg1aabbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaababa : SqPack.T5.Geo12.S2a6e56b2fa4741bb.fees.valid (3/65536) (25/524288) r1aabbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6e56b2fa4741bb.valid
theorem cents1aabbaaaaababa : SqPack.T5.Geo12.S2a6e56b2fa4741bb.fees.pass 25 5 (select hg1aabbaaaaababa hw) (select vg1aabbaaaaababa vw) = true := by decide +kernel
theorem g1aabbaaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaababa hg1aabbaaaaababa vg1aabbaaaaababa cents1aabbaaaaababa
noncomputable def r1aabbaaaaababb : Panel := {r1aabbaaaaabab with yl := r1aabbaaaaabab.yl.mid r1aabbaaaaabab.yr}
noncomputable def hg1aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaababb : SqPack.T5.Geo12.S857f80510e50f654.fees.valid (3/65536) (25/524288) r1aabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857f80510e50f654.valid
theorem cents1aabbaaaaababb : SqPack.T5.Geo12.S857f80510e50f654.fees.pass 25 5 (select hg1aabbaaaaababb hw) (select vg1aabbaaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaababb hg1aabbaaaaababb vg1aabbaaaaababb cents1aabbaaaaababb
theorem g1aabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabab := cutY (region := r1aabbaaaaabab) g1aabbaaaaababa g1aabbaaaaababb
theorem g1aabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with xl := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Geo12.S2157a742f071bd4b.fees.valid (3/65536) (25/524288) r1aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2157a742f071bd4b.valid
theorem cents1aabbaaaaabb : SqPack.T5.Geo12.S2157a742f071bd4b.fees.pass 25 5 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaab := cutX (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with yr := r1aabbaaaaba.yl.mid r1aabbaaaaba.yr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo12.S81c2706c600d7c23.fees.valid (3/65536) (25/524288) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c2706c600d7c23.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo12.S81c2706c600d7c23.fees.pass 25 5 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with yl := r1aabbaaaaba.yl.mid r1aabbaaaaba.yr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with xr := r1aabbaaaabab.xl.mid r1aabbaaaabab.xr}
noncomputable def hg1aabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbaaaababa : SqPack.T5.Geo12.S82a953b232040aea.fees.valid (3/65536) (25/524288) r1aabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a953b232040aea.valid
theorem cents1aabbaaaababa : SqPack.T5.Geo12.S82a953b232040aea.fees.pass 25 5 (select hg1aabbaaaababa hw) (select vg1aabbaaaababa vw) = true := by decide +kernel
theorem g1aabbaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababa hg1aabbaaaababa vg1aabbaaaababa cents1aabbaaaababa
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with xl := r1aabbaaaabab.xl.mid r1aabbaaaabab.xr}
noncomputable def r1aabbaaaababba : Panel := {r1aabbaaaababb with yr := r1aabbaaaababb.yl.mid r1aabbaaaababb.yr}
noncomputable def hg1aabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaababba : SqPack.T5.Geo12.S49bbdb575bc697dc.fees.valid (3/65536) (25/524288) r1aabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bbdb575bc697dc.valid
theorem cents1aabbaaaababba : SqPack.T5.Geo12.S49bbdb575bc697dc.fees.pass 25 5 (select hg1aabbaaaababba hw) (select vg1aabbaaaababba vw) = true := by decide +kernel
theorem g1aabbaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababba hg1aabbaaaababba vg1aabbaaaababba cents1aabbaaaababba
noncomputable def r1aabbaaaababbb : Panel := {r1aabbaaaababb with yl := r1aabbaaaababb.yl.mid r1aabbaaaababb.yr}
noncomputable def r1aabbaaaababbba : Panel := {r1aabbaaaababbb with xr := r1aabbaaaababbb.xl.mid r1aabbaaaababbb.xr}
noncomputable def hg1aabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaababbba : SqPack.T5.Geo12.S640bb32bfa6e0bc6.fees.valid (3/65536) (25/524288) r1aabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640bb32bfa6e0bc6.valid
theorem cents1aabbaaaababbba : SqPack.T5.Geo12.S640bb32bfa6e0bc6.fees.pass 25 5 (select hg1aabbaaaababbba hw) (select vg1aabbaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababbba hg1aabbaaaababbba vg1aabbaaaababbba cents1aabbaaaababbba
noncomputable def r1aabbaaaababbbb : Panel := {r1aabbaaaababbb with xl := r1aabbaaaababbb.xl.mid r1aabbaaaababbb.xr}
noncomputable def hg1aabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababbbb : SqPack.T5.Geo12.S17d97f7a45776acc.fees.valid (3/65536) (25/524288) r1aabbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d97f7a45776acc.valid
theorem cents1aabbaaaababbbb : SqPack.T5.Geo12.S17d97f7a45776acc.fees.pass 25 5 (select hg1aabbaaaababbbb hw) (select vg1aabbaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababbbb hg1aabbaaaababbbb vg1aabbaaaababbbb cents1aabbaaaababbbb
theorem g1aabbaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaababbb := cutX (region := r1aabbaaaababbb) g1aabbaaaababbba g1aabbaaaababbbb
theorem g1aabbaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaaababb := cutY (region := r1aabbaaaababb) g1aabbaaaababba g1aabbaaaababbb
theorem g1aabbaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabab := cutX (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaba := cutY (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabba : SqPack.T5.Geo12.S554f06d977b5fc8a.fees.valid (3/65536) (25/524288) r1aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f06d977b5fc8a.valid
theorem cents1aabbaaaabba : SqPack.T5.Geo12.S554f06d977b5fc8a.fees.pass 25 5 (select hg1aabbaaaabba hw) (select vg1aabbaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabba hg1aabbaaaabba vg1aabbaaaabba cents1aabbaaaabba
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbba : Panel := {r1aabbaaaabbb with xr := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def r1aabbaaaabbbaa : Panel := {r1aabbaaaabbba with xr := r1aabbaaaabbba.xl.mid r1aabbaaaabbba.xr}
noncomputable def hg1aabbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbaa : SqPack.T5.Geo12.S248689f3d3dd5b60.fees.valid (3/65536) (25/524288) r1aabbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248689f3d3dd5b60.valid
theorem cents1aabbaaaabbbaa : SqPack.T5.Geo12.S248689f3d3dd5b60.fees.pass 25 5 (select hg1aabbaaaabbbaa hw) (select vg1aabbaaaabbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbaa hg1aabbaaaabbbaa vg1aabbaaaabbbaa cents1aabbaaaabbbaa
noncomputable def r1aabbaaaabbbab : Panel := {r1aabbaaaabbba with xl := r1aabbaaaabbba.xl.mid r1aabbaaaabbba.xr}
noncomputable def r1aabbaaaabbbaba : Panel := {r1aabbaaaabbbab with yr := r1aabbaaaabbbab.yl.mid r1aabbaaaabbbab.yr}
noncomputable def hg1aabbaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbaba : SqPack.T5.Geo12.S1f82e4e44813bb26.fees.valid (3/65536) (25/524288) r1aabbaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f82e4e44813bb26.valid
theorem cents1aabbaaaabbbaba : SqPack.T5.Geo12.S1f82e4e44813bb26.fees.pass 25 5 (select hg1aabbaaaabbbaba hw) (select vg1aabbaaaabbbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbaba hg1aabbaaaabbbaba vg1aabbaaaabbbaba cents1aabbaaaabbbaba
noncomputable def r1aabbaaaabbbabb : Panel := {r1aabbaaaabbbab with yl := r1aabbaaaabbbab.yl.mid r1aabbaaaabbbab.yr}
noncomputable def r1aabbaaaabbbabba : Panel := {r1aabbaaaabbbabb with yr := r1aabbaaaabbbabb.yl.mid r1aabbaaaabbbabb.yr}
noncomputable def hg1aabbaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbabba : SqPack.T5.Geo12.S5e77be33d126aab3.fees.valid (3/65536) (25/524288) r1aabbaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e77be33d126aab3.valid
theorem cents1aabbaaaabbbabba : SqPack.T5.Geo12.S5e77be33d126aab3.fees.pass 25 5 (select hg1aabbaaaabbbabba hw) (select vg1aabbaaaabbbabba vw) = true := by decide +kernel
theorem g1aabbaaaabbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbabba hg1aabbaaaabbbabba vg1aabbaaaabbbabba cents1aabbaaaabbbabba
noncomputable def r1aabbaaaabbbabbb : Panel := {r1aabbaaaabbbabb with yl := r1aabbaaaabbbabb.yl.mid r1aabbaaaabbbabb.yr}
noncomputable def hg1aabbaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbabbb : SqPack.T5.Geo12.S0fa9a2ed3b7d6208.fees.valid (3/65536) (25/524288) r1aabbaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa9a2ed3b7d6208.valid
theorem cents1aabbaaaabbbabbb : SqPack.T5.Geo12.S0fa9a2ed3b7d6208.fees.pass 25 5 (select hg1aabbaaaabbbabbb hw) (select vg1aabbaaaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbabbb hg1aabbaaaabbbabbb vg1aabbaaaabbbabbb cents1aabbaaaabbbabbb
theorem g1aabbaaaabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbabb := cutY (region := r1aabbaaaabbbabb) g1aabbaaaabbbabba g1aabbaaaabbbabbb
theorem g1aabbaaaabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbab := cutY (region := r1aabbaaaabbbab) g1aabbaaaabbbaba g1aabbaaaabbbabb
theorem g1aabbaaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbba := cutX (region := r1aabbaaaabbba) g1aabbaaaabbbaa g1aabbaaaabbbab
noncomputable def r1aabbaaaabbbb : Panel := {r1aabbaaaabbb with xl := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def r1aabbaaaabbbba : Panel := {r1aabbaaaabbbb with yr := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbaa : Panel := {r1aabbaaaabbbba with xr := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbaa : SqPack.T5.Geo12.Sc9dc029c26083d3e.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc029c26083d3e.valid
theorem cents1aabbaaaabbbbaa : SqPack.T5.Geo12.Sc9dc029c26083d3e.fees.pass 25 5 (select hg1aabbaaaabbbbaa hw) (select vg1aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbaa hg1aabbaaaabbbbaa vg1aabbaaaabbbbaa cents1aabbaaaabbbbaa
noncomputable def r1aabbaaaabbbbab : Panel := {r1aabbaaaabbbba with xl := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def r1aabbaaaabbbbaba : Panel := {r1aabbaaaabbbbab with yr := r1aabbaaaabbbbab.yl.mid r1aabbaaaabbbbab.yr}
noncomputable def r1aabbaaaabbbbabaa : Panel := {r1aabbaaaabbbbaba with xr := r1aabbaaaabbbbaba.xl.mid r1aabbaaaabbbbaba.xr}
noncomputable def hg1aabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabaa : SqPack.T5.Geo12.Sc58419abf8e80ab8.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58419abf8e80ab8.valid
theorem cents1aabbaaaabbbbabaa : SqPack.T5.Geo12.Sc58419abf8e80ab8.fees.pass 25 5 (select hg1aabbaaaabbbbabaa hw) (select vg1aabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabaa hg1aabbaaaabbbbabaa vg1aabbaaaabbbbabaa cents1aabbaaaabbbbabaa
noncomputable def r1aabbaaaabbbbabab : Panel := {r1aabbaaaabbbbaba with xl := r1aabbaaaabbbbaba.xl.mid r1aabbaaaabbbbaba.xr}
noncomputable def hg1aabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabab : SqPack.T5.Geo12.S91f6a1d79ec9cc90.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f6a1d79ec9cc90.valid
theorem cents1aabbaaaabbbbabab : SqPack.T5.Geo12.S91f6a1d79ec9cc90.fees.pass 25 5 (select hg1aabbaaaabbbbabab hw) (select vg1aabbaaaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabab hg1aabbaaaabbbbabab vg1aabbaaaabbbbabab cents1aabbaaaabbbbabab
theorem g1aabbaaaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbaba := cutX (region := r1aabbaaaabbbbaba) g1aabbaaaabbbbabaa g1aabbaaaabbbbabab
noncomputable def r1aabbaaaabbbbabb : Panel := {r1aabbaaaabbbbab with yl := r1aabbaaaabbbbab.yl.mid r1aabbaaaabbbbab.yr}
noncomputable def hg1aabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabb : SqPack.T5.Geo12.Sad4e89acb379c448.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4e89acb379c448.valid
theorem cents1aabbaaaabbbbabb : SqPack.T5.Geo12.Sad4e89acb379c448.fees.pass 25 5 (select hg1aabbaaaabbbbabb hw) (select vg1aabbaaaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabb hg1aabbaaaabbbbabb vg1aabbaaaabbbbabb cents1aabbaaaabbbbabb
theorem g1aabbaaaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbab := cutY (region := r1aabbaaaabbbbab) g1aabbaaaabbbbaba g1aabbaaaabbbbabb
theorem g1aabbaaaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbba := cutX (region := r1aabbaaaabbbba) g1aabbaaaabbbbaa g1aabbaaaabbbbab
noncomputable def r1aabbaaaabbbbb : Panel := {r1aabbaaaabbbb with yl := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def hg1aabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbb : SqPack.T5.Geo12.Sae1c99410b1c6a34.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1c99410b1c6a34.valid
theorem cents1aabbaaaabbbbb : SqPack.T5.Geo12.Sae1c99410b1c6a34.fees.pass 25 5 (select hg1aabbaaaabbbbb hw) (select vg1aabbaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbb hg1aabbaaaabbbbb vg1aabbaaaabbbbb cents1aabbaaaabbbbb
theorem g1aabbaaaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbb := cutY (region := r1aabbaaaabbbb) g1aabbaaaabbbba g1aabbaaaabbbbb
theorem g1aabbaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbb := cutX (region := r1aabbaaaabbb) g1aabbaaaabbba g1aabbaaaabbbb
theorem g1aabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
#print axioms g1aabbaaaa
end SqPack.T5.Cell21.Alt25N5B0
