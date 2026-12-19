import SqPack.T5.Geo12.P03356
import SqPack.T5.Geo12.P03357
import SqPack.T5.Geo12.P03358
import SqPack.T5.Geo12.P03359
import SqPack.T5.Geo12.P03360
import SqPack.T5.Geo12.P04051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def r1aabbbaababaaaaa : Panel := {r1aabbbaababaaaa with yr := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaaa : Panel := {r1aabbbaababaaaaa with xr := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def hg1aabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaaa : SqPack.T5.Geo12.S377846b4879c1d3c.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377846b4879c1d3c.valid
theorem cents1aabbbaababaaaaaa : SqPack.T5.Geo12.S377846b4879c1d3c.fees.pass 25 5 (select hg1aabbbaababaaaaaa hw) (select vg1aabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaaa hg1aabbbaababaaaaaa vg1aabbbaababaaaaaa cents1aabbbaababaaaaaa
noncomputable def r1aabbbaababaaaaab : Panel := {r1aabbbaababaaaaa with xl := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def r1aabbbaababaaaaaba : Panel := {r1aabbbaababaaaaab with xr := r1aabbbaababaaaaab.xl.mid r1aabbbaababaaaaab.xr}
noncomputable def r1aabbbaababaaaaabaa : Panel := {r1aabbbaababaaaaaba with xr := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def hg1aabbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaa : SqPack.T5.Geo12.S45d88d2e448fc02f.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d88d2e448fc02f.valid
theorem cents1aabbbaababaaaaabaa : SqPack.T5.Geo12.S45d88d2e448fc02f.fees.pass 25 5 (select hg1aabbbaababaaaaabaa hw) (select vg1aabbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaa hg1aabbbaababaaaaabaa vg1aabbbaababaaaaabaa cents1aabbbaababaaaaabaa
noncomputable def r1aabbbaababaaaaabab : Panel := {r1aabbbaababaaaaaba with xl := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def r1aabbbaababaaaaababa : Panel := {r1aabbbaababaaaaabab with yr := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def r1aabbbaababaaaaababaa : Panel := {r1aabbbaababaaaaababa with xr := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def hg1aabbbaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaa : SqPack.T5.Geo12.Scc7ec66c2726a7ab.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7ec66c2726a7ab.valid
theorem cents1aabbbaababaaaaababaa : SqPack.T5.Geo12.Scc7ec66c2726a7ab.fees.pass 25 5 (select hg1aabbbaababaaaaababaa hw) (select vg1aabbbaababaaaaababaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaa hg1aabbbaababaaaaababaa vg1aabbbaababaaaaababaa cents1aabbbaababaaaaababaa
noncomputable def r1aabbbaababaaaaababab : Panel := {r1aabbbaababaaaaababa with xl := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def r1aabbbaababaaaaabababa : Panel := {r1aabbbaababaaaaababab with yr := r1aabbbaababaaaaababab.yl.mid r1aabbbaababaaaaababab.yr}
noncomputable def hg1aabbbaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabababa : SqPack.T5.Geo12.S5a8280a0976daa66.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8280a0976daa66.valid
theorem cents1aabbbaababaaaaabababa : SqPack.T5.Geo12.S5a8280a0976daa66.fees.pass 25 5 (select hg1aabbbaababaaaaabababa hw) (select vg1aabbbaababaaaaabababa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabababa hg1aabbbaababaaaaabababa vg1aabbbaababaaaaabababa cents1aabbbaababaaaaabababa
noncomputable def r1aabbbaababaaaaabababb : Panel := {r1aabbbaababaaaaababab with yl := r1aabbbaababaaaaababab.yl.mid r1aabbbaababaaaaababab.yr}
noncomputable def r1aabbbaababaaaaabababba : Panel := {r1aabbbaababaaaaabababb with yr := r1aabbbaababaaaaabababb.yl.mid r1aabbbaababaaaaabababb.yr}
noncomputable def hg1aabbbaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabababba : SqPack.T5.Geo12.Sa73247cfb948818d.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73247cfb948818d.valid
theorem cents1aabbbaababaaaaabababba : SqPack.T5.Geo12.Sa73247cfb948818d.fees.pass 25 5 (select hg1aabbbaababaaaaabababba hw) (select vg1aabbbaababaaaaabababba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabababba hg1aabbbaababaaaaabababba vg1aabbbaababaaaaabababba cents1aabbbaababaaaaabababba
noncomputable def r1aabbbaababaaaaabababbb : Panel := {r1aabbbaababaaaaabababb with yl := r1aabbbaababaaaaabababb.yl.mid r1aabbbaababaaaaabababb.yr}
noncomputable def hg1aabbbaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabababbb : SqPack.T5.Geo12.S1c08e3a5c0661e32.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c08e3a5c0661e32.valid
theorem cents1aabbbaababaaaaabababbb : SqPack.T5.Geo12.S1c08e3a5c0661e32.fees.pass 25 5 (select hg1aabbbaababaaaaabababbb hw) (select vg1aabbbaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabababbb hg1aabbbaababaaaaabababbb vg1aabbbaababaaaaabababbb cents1aabbbaababaaaaabababbb
theorem g1aabbbaababaaaaabababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabababb := cutY (region := r1aabbbaababaaaaabababb) g1aabbbaababaaaaabababba g1aabbbaababaaaaabababbb
theorem g1aabbbaababaaaaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababab := cutY (region := r1aabbbaababaaaaababab) g1aabbbaababaaaaabababa g1aabbbaababaaaaabababb
theorem g1aabbbaababaaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababa := cutX (region := r1aabbbaababaaaaababa) g1aabbbaababaaaaababaa g1aabbbaababaaaaababab
noncomputable def r1aabbbaababaaaaababb : Panel := {r1aabbbaababaaaaabab with yl := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def r1aabbbaababaaaaababba : Panel := {r1aabbbaababaaaaababb with xr := r1aabbbaababaaaaababb.xl.mid r1aabbbaababaaaaababb.xr}
noncomputable def r1aabbbaababaaaaababbaa : Panel := {r1aabbbaababaaaaababba with yr := r1aabbbaababaaaaababba.yl.mid r1aabbbaababaaaaababba.yr}
noncomputable def hg1aabbbaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababbaa : SqPack.T5.Geo12.Se023ae6ac42ae041.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se023ae6ac42ae041.valid
theorem cents1aabbbaababaaaaababbaa : SqPack.T5.Geo12.Se023ae6ac42ae041.fees.pass 25 5 (select hg1aabbbaababaaaaababbaa hw) (select vg1aabbbaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababbaa hg1aabbbaababaaaaababbaa vg1aabbbaababaaaaababbaa cents1aabbbaababaaaaababbaa
noncomputable def r1aabbbaababaaaaababbab : Panel := {r1aabbbaababaaaaababba with yl := r1aabbbaababaaaaababba.yl.mid r1aabbbaababaaaaababba.yr}
noncomputable def hg1aabbbaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababbab : SqPack.T5.Geo12.Sa65541c3da2c6eaa.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65541c3da2c6eaa.valid
theorem cents1aabbbaababaaaaababbab : SqPack.T5.Geo12.Sa65541c3da2c6eaa.fees.pass 25 5 (select hg1aabbbaababaaaaababbab hw) (select vg1aabbbaababaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababbab hg1aabbbaababaaaaababbab vg1aabbbaababaaaaababbab cents1aabbbaababaaaaababbab
theorem g1aabbbaababaaaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababba := cutY (region := r1aabbbaababaaaaababba) g1aabbbaababaaaaababbaa g1aabbbaababaaaaababbab
noncomputable def r1aabbbaababaaaaababbb : Panel := {r1aabbbaababaaaaababb with xl := r1aabbbaababaaaaababb.xl.mid r1aabbbaababaaaaababb.xr}
noncomputable def hg1aabbbaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababbb : SqPack.T5.Geo12.S5ba0c8b50b5d1538.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba0c8b50b5d1538.valid
theorem cents1aabbbaababaaaaababbb : SqPack.T5.Geo12.S5ba0c8b50b5d1538.fees.pass 25 5 (select hg1aabbbaababaaaaababbb hw) (select vg1aabbbaababaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababbb hg1aabbbaababaaaaababbb vg1aabbbaababaaaaababbb cents1aabbbaababaaaaababbb
theorem g1aabbbaababaaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababb := cutX (region := r1aabbbaababaaaaababb) g1aabbbaababaaaaababba g1aabbbaababaaaaababbb
theorem g1aabbbaababaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabab := cutY (region := r1aabbbaababaaaaabab) g1aabbbaababaaaaababa g1aabbbaababaaaaababb
theorem g1aabbbaababaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaba := cutX (region := r1aabbbaababaaaaaba) g1aabbbaababaaaaabaa g1aabbbaababaaaaabab
noncomputable def r1aabbbaababaaaaabb : Panel := {r1aabbbaababaaaaab with xl := r1aabbbaababaaaaab.xl.mid r1aabbbaababaaaaab.xr}
noncomputable def r1aabbbaababaaaaabba : Panel := {r1aabbbaababaaaaabb with yr := r1aabbbaababaaaaabb.yl.mid r1aabbbaababaaaaabb.yr}
noncomputable def r1aabbbaababaaaaabbaa : Panel := {r1aabbbaababaaaaabba with xr := r1aabbbaababaaaaabba.xl.mid r1aabbbaababaaaaabba.xr}
noncomputable def r1aabbbaababaaaaabbaaa : Panel := {r1aabbbaababaaaaabbaa with yr := r1aabbbaababaaaaabbaa.yl.mid r1aabbbaababaaaaabbaa.yr}
noncomputable def r1aabbbaababaaaaabbaaaa : Panel := {r1aabbbaababaaaaabbaaa with yr := r1aabbbaababaaaaabbaaa.yl.mid r1aabbbaababaaaaabbaaa.yr}
noncomputable def r1aabbbaababaaaaabbaaaaa : Panel := {r1aabbbaababaaaaabbaaaa with xr := r1aabbbaababaaaaabbaaaa.xl.mid r1aabbbaababaaaaabbaaaa.xr}
noncomputable def hg1aabbbaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaaaaa : SqPack.T5.Geo12.S622f4333733e31d0.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622f4333733e31d0.valid
theorem cents1aabbbaababaaaaabbaaaaa : SqPack.T5.Geo12.S622f4333733e31d0.fees.pass 25 5 (select hg1aabbbaababaaaaabbaaaaa hw) (select vg1aabbbaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaaaaa hg1aabbbaababaaaaabbaaaaa vg1aabbbaababaaaaabbaaaaa cents1aabbbaababaaaaabbaaaaa
noncomputable def r1aabbbaababaaaaabbaaaab : Panel := {r1aabbbaababaaaaabbaaaa with xl := r1aabbbaababaaaaabbaaaa.xl.mid r1aabbbaababaaaaabbaaaa.xr}
noncomputable def hg1aabbbaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaaaab : SqPack.T5.Geo12.S862ecb22e953de90.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862ecb22e953de90.valid
theorem cents1aabbbaababaaaaabbaaaab : SqPack.T5.Geo12.S862ecb22e953de90.fees.pass 25 5 (select hg1aabbbaababaaaaabbaaaab hw) (select vg1aabbbaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaaaab hg1aabbbaababaaaaabbaaaab vg1aabbbaababaaaaabbaaaab cents1aabbbaababaaaaabbaaaab
theorem g1aabbbaababaaaaabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaaa := cutX (region := r1aabbbaababaaaaabbaaaa) g1aabbbaababaaaaabbaaaaa g1aabbbaababaaaaabbaaaab
noncomputable def r1aabbbaababaaaaabbaaab : Panel := {r1aabbbaababaaaaabbaaa with yl := r1aabbbaababaaaaabbaaa.yl.mid r1aabbbaababaaaaabbaaa.yr}
noncomputable def hg1aabbbaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaaab : SqPack.T5.Geo12.S788a1c67e6f88bb7.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788a1c67e6f88bb7.valid
theorem cents1aabbbaababaaaaabbaaab : SqPack.T5.Geo12.S788a1c67e6f88bb7.fees.pass 25 5 (select hg1aabbbaababaaaaabbaaab hw) (select vg1aabbbaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaaab hg1aabbbaababaaaaabbaaab vg1aabbbaababaaaaabbaaab cents1aabbbaababaaaaabbaaab
theorem g1aabbbaababaaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaa := cutY (region := r1aabbbaababaaaaabbaaa) g1aabbbaababaaaaabbaaaa g1aabbbaababaaaaabbaaab
noncomputable def r1aabbbaababaaaaabbaab : Panel := {r1aabbbaababaaaaabbaa with yl := r1aabbbaababaaaaabbaa.yl.mid r1aabbbaababaaaaabbaa.yr}
noncomputable def hg1aabbbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaab : SqPack.T5.Geo12.S53b9dfbab92f7088.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b9dfbab92f7088.valid
theorem cents1aabbbaababaaaaabbaab : SqPack.T5.Geo12.S53b9dfbab92f7088.fees.pass 25 5 (select hg1aabbbaababaaaaabbaab hw) (select vg1aabbbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaab hg1aabbbaababaaaaabbaab vg1aabbbaababaaaaabbaab cents1aabbbaababaaaaabbaab
theorem g1aabbbaababaaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaa := cutY (region := r1aabbbaababaaaaabbaa) g1aabbbaababaaaaabbaaa g1aabbbaababaaaaabbaab
noncomputable def r1aabbbaababaaaaabbab : Panel := {r1aabbbaababaaaaabba with xl := r1aabbbaababaaaaabba.xl.mid r1aabbbaababaaaaabba.xr}
noncomputable def hg1aabbbaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbab : SqPack.T5.Geo12.Sff85746c5cfb870e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff85746c5cfb870e.valid
theorem cents1aabbbaababaaaaabbab : SqPack.T5.Geo12.Sff85746c5cfb870e.fees.pass 25 5 (select hg1aabbbaababaaaaabbab hw) (select vg1aabbbaababaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbab hg1aabbbaababaaaaabbab vg1aabbbaababaaaaabbab cents1aabbbaababaaaaabbab
theorem g1aabbbaababaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabba := cutX (region := r1aabbbaababaaaaabba) g1aabbbaababaaaaabbaa g1aabbbaababaaaaabbab
noncomputable def r1aabbbaababaaaaabbb : Panel := {r1aabbbaababaaaaabb with yl := r1aabbbaababaaaaabb.yl.mid r1aabbbaababaaaaabb.yr}
noncomputable def hg1aabbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbb : SqPack.T5.Geo12.S90c80a96cb9d7f3d.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c80a96cb9d7f3d.valid
theorem cents1aabbbaababaaaaabbb : SqPack.T5.Geo12.S90c80a96cb9d7f3d.fees.pass 25 5 (select hg1aabbbaababaaaaabbb hw) (select vg1aabbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbb hg1aabbbaababaaaaabbb vg1aabbbaababaaaaabbb cents1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabb := cutY (region := r1aabbbaababaaaaabb) g1aabbbaababaaaaabba g1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaab := cutX (region := r1aabbbaababaaaaab) g1aabbbaababaaaaaba g1aabbbaababaaaaabb
theorem g1aabbbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaa := cutX (region := r1aabbbaababaaaaa) g1aabbbaababaaaaaa g1aabbbaababaaaaab
noncomputable def r1aabbbaababaaaab : Panel := {r1aabbbaababaaaa with yl := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaba : Panel := {r1aabbbaababaaaab with xr := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabaa : Panel := {r1aabbbaababaaaaba with yr := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def hg1aabbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabaa : SqPack.T5.Geo12.S168b3d6cfd88f44e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b3d6cfd88f44e.valid
theorem cents1aabbbaababaaaabaa : SqPack.T5.Geo12.S168b3d6cfd88f44e.fees.pass 25 5 (select hg1aabbbaababaaaabaa hw) (select vg1aabbbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabaa hg1aabbbaababaaaabaa vg1aabbbaababaaaabaa cents1aabbbaababaaaabaa
noncomputable def r1aabbbaababaaaabab : Panel := {r1aabbbaababaaaaba with yl := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def r1aabbbaababaaaababa : Panel := {r1aabbbaababaaaabab with xr := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def hg1aabbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababa : SqPack.T5.Geo12.Sd0bcfd565a7054a2.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bcfd565a7054a2.valid
theorem cents1aabbbaababaaaababa : SqPack.T5.Geo12.Sd0bcfd565a7054a2.fees.pass 25 5 (select hg1aabbbaababaaaababa hw) (select vg1aabbbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababa hg1aabbbaababaaaababa vg1aabbbaababaaaababa cents1aabbbaababaaaababa
noncomputable def r1aabbbaababaaaababb : Panel := {r1aabbbaababaaaabab with xl := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def r1aabbbaababaaaababba : Panel := {r1aabbbaababaaaababb with xr := r1aabbbaababaaaababb.xl.mid r1aabbbaababaaaababb.xr}
noncomputable def hg1aabbbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababba : SqPack.T5.Geo12.S37ba34a75413200b.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ba34a75413200b.valid
theorem cents1aabbbaababaaaababba : SqPack.T5.Geo12.S37ba34a75413200b.fees.pass 25 5 (select hg1aabbbaababaaaababba hw) (select vg1aabbbaababaaaababba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababba hg1aabbbaababaaaababba vg1aabbbaababaaaababba cents1aabbbaababaaaababba
noncomputable def r1aabbbaababaaaababbb : Panel := {r1aabbbaababaaaababb with xl := r1aabbbaababaaaababb.xl.mid r1aabbbaababaaaababb.xr}
noncomputable def r1aabbbaababaaaababbba : Panel := {r1aabbbaababaaaababbb with xr := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def hg1aabbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbba : SqPack.T5.Geo12.S48b0d355ac5acfb9.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b0d355ac5acfb9.valid
theorem cents1aabbbaababaaaababbba : SqPack.T5.Geo12.S48b0d355ac5acfb9.fees.pass 25 5 (select hg1aabbbaababaaaababbba hw) (select vg1aabbbaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbba hg1aabbbaababaaaababbba vg1aabbbaababaaaababbba cents1aabbbaababaaaababbba
noncomputable def r1aabbbaababaaaababbbb : Panel := {r1aabbbaababaaaababbb with xl := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def r1aabbbaababaaaababbbba : Panel := {r1aabbbaababaaaababbbb with yr := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def r1aabbbaababaaaababbbbaa : Panel := {r1aabbbaababaaaababbbba with xr := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbaa : SqPack.T5.Geo12.S22aadb3e0199d634.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22aadb3e0199d634.valid
theorem cents1aabbbaababaaaababbbbaa : SqPack.T5.Geo12.S22aadb3e0199d634.fees.pass 25 5 (select hg1aabbbaababaaaababbbbaa hw) (select vg1aabbbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbaa hg1aabbbaababaaaababbbbaa vg1aabbbaababaaaababbbbaa cents1aabbbaababaaaababbbbaa
noncomputable def r1aabbbaababaaaababbbbab : Panel := {r1aabbbaababaaaababbbba with xl := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbab : SqPack.T5.Geo12.Scbfc844338ad8e36.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc844338ad8e36.valid
theorem cents1aabbbaababaaaababbbbab : SqPack.T5.Geo12.Scbfc844338ad8e36.fees.pass 25 5 (select hg1aabbbaababaaaababbbbab hw) (select vg1aabbbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbab hg1aabbbaababaaaababbbbab vg1aabbbaababaaaababbbbab cents1aabbbaababaaaababbbbab
theorem g1aabbbaababaaaababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbba := cutX (region := r1aabbbaababaaaababbbba) g1aabbbaababaaaababbbbaa g1aabbbaababaaaababbbbab
noncomputable def r1aabbbaababaaaababbbbb : Panel := {r1aabbbaababaaaababbbb with yl := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def hg1aabbbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbb : SqPack.T5.Geo12.S3956c09a3e9513bf.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956c09a3e9513bf.valid
theorem cents1aabbbaababaaaababbbbb : SqPack.T5.Geo12.S3956c09a3e9513bf.fees.pass 25 5 (select hg1aabbbaababaaaababbbbb hw) (select vg1aabbbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbb hg1aabbbaababaaaababbbbb vg1aabbbaababaaaababbbbb cents1aabbbaababaaaababbbbb
theorem g1aabbbaababaaaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbb := cutY (region := r1aabbbaababaaaababbbb) g1aabbbaababaaaababbbba g1aabbbaababaaaababbbbb
theorem g1aabbbaababaaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbb := cutX (region := r1aabbbaababaaaababbb) g1aabbbaababaaaababbba g1aabbbaababaaaababbbb
theorem g1aabbbaababaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababb := cutX (region := r1aabbbaababaaaababb) g1aabbbaababaaaababba g1aabbbaababaaaababbb
theorem g1aabbbaababaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabab := cutX (region := r1aabbbaababaaaabab) g1aabbbaababaaaababa g1aabbbaababaaaababb
theorem g1aabbbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaba := cutY (region := r1aabbbaababaaaaba) g1aabbbaababaaaabaa g1aabbbaababaaaabab
noncomputable def r1aabbbaababaaaabb : Panel := {r1aabbbaababaaaab with xl := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabba : Panel := {r1aabbbaababaaaabb with yr := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def r1aabbbaababaaaabbaa : Panel := {r1aabbbaababaaaabba with xr := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def r1aabbbaababaaaabbaaa : Panel := {r1aabbbaababaaaabbaa with xr := r1aabbbaababaaaabbaa.xl.mid r1aabbbaababaaaabbaa.xr}
noncomputable def r1aabbbaababaaaabbaaaa : Panel := {r1aabbbaababaaaabbaaa with xr := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def r1aabbbaababaaaabbaaaaa : Panel := {r1aabbbaababaaaabbaaaa with yr := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def hg1aabbbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaa : SqPack.T5.Geo12.Se426228405496316.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se426228405496316.valid
theorem cents1aabbbaababaaaabbaaaaa : SqPack.T5.Geo12.Se426228405496316.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaa hw) (select vg1aabbbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaa hg1aabbbaababaaaabbaaaaa vg1aabbbaababaaaabbaaaaa cents1aabbbaababaaaabbaaaaa
noncomputable def r1aabbbaababaaaabbaaaab : Panel := {r1aabbbaababaaaabbaaaa with yl := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def r1aabbbaababaaaabbaaaaba : Panel := {r1aabbbaababaaaabbaaaab with xr := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaba : SqPack.T5.Geo12.Safe93c4062eccc85.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe93c4062eccc85.valid
theorem cents1aabbbaababaaaabbaaaaba : SqPack.T5.Geo12.Safe93c4062eccc85.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaba hw) (select vg1aabbbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaba hg1aabbbaababaaaabbaaaaba vg1aabbbaababaaaabbaaaaba cents1aabbbaababaaaabbaaaaba
noncomputable def r1aabbbaababaaaabbaaaabb : Panel := {r1aabbbaababaaaabbaaaab with xl := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaabb : SqPack.T5.Geo12.S52121dec07f10223.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52121dec07f10223.valid
theorem cents1aabbbaababaaaabbaaaabb : SqPack.T5.Geo12.S52121dec07f10223.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaabb hw) (select vg1aabbbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaabb hg1aabbbaababaaaabbaaaabb vg1aabbbaababaaaabbaaaabb cents1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaab := cutX (region := r1aabbbaababaaaabbaaaab) g1aabbbaababaaaabbaaaaba g1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaa := cutY (region := r1aabbbaababaaaabbaaaa) g1aabbbaababaaaabbaaaaa g1aabbbaababaaaabbaaaab
noncomputable def r1aabbbaababaaaabbaaab : Panel := {r1aabbbaababaaaabbaaa with xl := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def hg1aabbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaab : SqPack.T5.Geo12.Sf3fc321171cc3d0f.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fc321171cc3d0f.valid
theorem cents1aabbbaababaaaabbaaab : SqPack.T5.Geo12.Sf3fc321171cc3d0f.fees.pass 25 5 (select hg1aabbbaababaaaabbaaab hw) (select vg1aabbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaab hg1aabbbaababaaaabbaaab vg1aabbbaababaaaabbaaab cents1aabbbaababaaaabbaaab
theorem g1aabbbaababaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaa := cutX (region := r1aabbbaababaaaabbaaa) g1aabbbaababaaaabbaaaa g1aabbbaababaaaabbaaab
noncomputable def r1aabbbaababaaaabbaab : Panel := {r1aabbbaababaaaabbaa with xl := r1aabbbaababaaaabbaa.xl.mid r1aabbbaababaaaabbaa.xr}
noncomputable def hg1aabbbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaab : SqPack.T5.Geo12.Sc8ffd122a76455d0.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ffd122a76455d0.valid
theorem cents1aabbbaababaaaabbaab : SqPack.T5.Geo12.Sc8ffd122a76455d0.fees.pass 25 5 (select hg1aabbbaababaaaabbaab hw) (select vg1aabbbaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaab hg1aabbbaababaaaabbaab vg1aabbbaababaaaabbaab cents1aabbbaababaaaabbaab
theorem g1aabbbaababaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaa := cutX (region := r1aabbbaababaaaabbaa) g1aabbbaababaaaabbaaa g1aabbbaababaaaabbaab
noncomputable def r1aabbbaababaaaabbab : Panel := {r1aabbbaababaaaabba with xl := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def hg1aabbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbab : SqPack.T5.Geo12.Sb19dfbc063b5b2da.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19dfbc063b5b2da.valid
theorem cents1aabbbaababaaaabbab : SqPack.T5.Geo12.Sb19dfbc063b5b2da.fees.pass 25 5 (select hg1aabbbaababaaaabbab hw) (select vg1aabbbaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbab hg1aabbbaababaaaabbab vg1aabbbaababaaaabbab cents1aabbbaababaaaabbab
theorem g1aabbbaababaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabba := cutX (region := r1aabbbaababaaaabba) g1aabbbaababaaaabbaa g1aabbbaababaaaabbab
noncomputable def r1aabbbaababaaaabbb : Panel := {r1aabbbaababaaaabb with yl := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def hg1aabbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbb : SqPack.T5.Geo12.S3272b2c988e142ce.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3272b2c988e142ce.valid
theorem cents1aabbbaababaaaabbb : SqPack.T5.Geo12.S3272b2c988e142ce.fees.pass 25 5 (select hg1aabbbaababaaaabbb hw) (select vg1aabbbaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbb hg1aabbbaababaaaabbb vg1aabbbaababaaaabbb cents1aabbbaababaaaabbb
theorem g1aabbbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabb := cutY (region := r1aabbbaababaaaabb) g1aabbbaababaaaabba g1aabbbaababaaaabbb
theorem g1aabbbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaab := cutX (region := r1aabbbaababaaaab) g1aabbbaababaaaaba g1aabbbaababaaaabb
theorem g1aabbbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaa := cutY (region := r1aabbbaababaaaa) g1aabbbaababaaaaa g1aabbbaababaaaab
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo12.Sb7189df7969d87d2.fees.valid (7/131072) (29/524288) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7189df7969d87d2.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo12.Sb7189df7969d87d2.fees.pass 25 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaba : Panel := {r1aabbbaababaab with xr := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def r1aabbbaababaabaa : Panel := {r1aabbbaababaaba with yr := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaabaaa : Panel := {r1aabbbaababaabaa with xr := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def r1aabbbaababaabaaaa : Panel := {r1aabbbaababaabaaa with xr := r1aabbbaababaabaaa.xl.mid r1aabbbaababaabaaa.xr}
noncomputable def hg1aabbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaa : SqPack.T5.Geo12.S6c613055c6090d33.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c613055c6090d33.valid
theorem cents1aabbbaababaabaaaa : SqPack.T5.Geo12.S6c613055c6090d33.fees.pass 25 5 (select hg1aabbbaababaabaaaa hw) (select vg1aabbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaa hg1aabbbaababaabaaaa vg1aabbbaababaabaaaa cents1aabbbaababaabaaaa
noncomputable def r1aabbbaababaabaaab : Panel := {r1aabbbaababaabaaa with xl := r1aabbbaababaabaaa.xl.mid r1aabbbaababaabaaa.xr}
noncomputable def r1aabbbaababaabaaaba : Panel := {r1aabbbaababaabaaab with xr := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def r1aabbbaababaabaaabaa : Panel := {r1aabbbaababaabaaaba with yr := r1aabbbaababaabaaaba.yl.mid r1aabbbaababaabaaaba.yr}
noncomputable def r1aabbbaababaabaaabaaa : Panel := {r1aabbbaababaabaaabaa with xr := r1aabbbaababaabaaabaa.xl.mid r1aabbbaababaabaaabaa.xr}
noncomputable def hg1aabbbaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaaa : SqPack.T5.Geo12.Scf0507b5ef34b161.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0507b5ef34b161.valid
theorem cents1aabbbaababaabaaabaaa : SqPack.T5.Geo12.Scf0507b5ef34b161.fees.pass 25 5 (select hg1aabbbaababaabaaabaaa hw) (select vg1aabbbaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaaa hg1aabbbaababaabaaabaaa vg1aabbbaababaabaaabaaa cents1aabbbaababaabaaabaaa
noncomputable def r1aabbbaababaabaaabaab : Panel := {r1aabbbaababaabaaabaa with xl := r1aabbbaababaabaaabaa.xl.mid r1aabbbaababaabaaabaa.xr}
noncomputable def r1aabbbaababaabaaabaaba : Panel := {r1aabbbaababaabaaabaab with yr := r1aabbbaababaabaaabaab.yl.mid r1aabbbaababaabaaabaab.yr}
noncomputable def hg1aabbbaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaaba : SqPack.T5.Geo12.S4fbaf6d57c65f2b9.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbaf6d57c65f2b9.valid
theorem cents1aabbbaababaabaaabaaba : SqPack.T5.Geo12.S4fbaf6d57c65f2b9.fees.pass 25 5 (select hg1aabbbaababaabaaabaaba hw) (select vg1aabbbaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaaba hg1aabbbaababaabaaabaaba vg1aabbbaababaabaaabaaba cents1aabbbaababaabaaabaaba
noncomputable def r1aabbbaababaabaaabaabb : Panel := {r1aabbbaababaabaaabaab with yl := r1aabbbaababaabaaabaab.yl.mid r1aabbbaababaabaaabaab.yr}
noncomputable def hg1aabbbaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabaabb : SqPack.T5.Geo12.Sa36eee399fd705ad.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36eee399fd705ad.valid
theorem cents1aabbbaababaabaaabaabb : SqPack.T5.Geo12.Sa36eee399fd705ad.fees.pass 25 5 (select hg1aabbbaababaabaaabaabb hw) (select vg1aabbbaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabaabb hg1aabbbaababaabaaabaabb vg1aabbbaababaabaaabaabb cents1aabbbaababaabaaabaabb
theorem g1aabbbaababaabaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaab := cutY (region := r1aabbbaababaabaaabaab) g1aabbbaababaabaaabaaba g1aabbbaababaabaaabaabb
theorem g1aabbbaababaabaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabaa := cutX (region := r1aabbbaababaabaaabaa) g1aabbbaababaabaaabaaa g1aabbbaababaabaaabaab
noncomputable def r1aabbbaababaabaaabab : Panel := {r1aabbbaababaabaaaba with yl := r1aabbbaababaabaaaba.yl.mid r1aabbbaababaabaaaba.yr}
noncomputable def hg1aabbbaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabab : SqPack.T5.Geo12.Sdeb7f4e9a96343d1.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb7f4e9a96343d1.valid
theorem cents1aabbbaababaabaaabab : SqPack.T5.Geo12.Sdeb7f4e9a96343d1.fees.pass 25 5 (select hg1aabbbaababaabaaabab hw) (select vg1aabbbaababaabaaabab vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabab hg1aabbbaababaabaaabab vg1aabbbaababaabaaabab cents1aabbbaababaabaaabab
theorem g1aabbbaababaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaba := cutY (region := r1aabbbaababaabaaaba) g1aabbbaababaabaaabaa g1aabbbaababaabaaabab
noncomputable def r1aabbbaababaabaaabb : Panel := {r1aabbbaababaabaaab with xl := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def hg1aabbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabb : SqPack.T5.Geo12.S5215af9a8583701a.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5215af9a8583701a.valid
theorem cents1aabbbaababaabaaabb : SqPack.T5.Geo12.S5215af9a8583701a.fees.pass 25 5 (select hg1aabbbaababaabaaabb hw) (select vg1aabbbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabb hg1aabbbaababaabaaabb vg1aabbbaababaabaaabb cents1aabbbaababaabaaabb
theorem g1aabbbaababaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaab := cutX (region := r1aabbbaababaabaaab) g1aabbbaababaabaaaba g1aabbbaababaabaaabb
theorem g1aabbbaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaa := cutX (region := r1aabbbaababaabaaa) g1aabbbaababaabaaaa g1aabbbaababaabaaab
noncomputable def r1aabbbaababaabaab : Panel := {r1aabbbaababaabaa with xl := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def hg1aabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaab : SqPack.T5.Geo12.S7a6e17194ee1e195.fees.valid (7/131072) (29/524288) r1aabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6e17194ee1e195.valid
theorem cents1aabbbaababaabaab : SqPack.T5.Geo12.S7a6e17194ee1e195.fees.pass 25 5 (select hg1aabbbaababaabaab hw) (select vg1aabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaab hg1aabbbaababaabaab vg1aabbbaababaabaab cents1aabbbaababaabaab
theorem g1aabbbaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaa := cutX (region := r1aabbbaababaabaa) g1aabbbaababaabaaa g1aabbbaababaabaab
noncomputable def r1aabbbaababaabab : Panel := {r1aabbbaababaaba with yl := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaababa : Panel := {r1aabbbaababaabab with xr := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def r1aabbbaababaababaa : Panel := {r1aabbbaababaababa with xr := r1aabbbaababaababa.xl.mid r1aabbbaababaababa.xr}
noncomputable def r1aabbbaababaababaaa : Panel := {r1aabbbaababaababaa with xr := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def r1aabbbaababaababaaaa : Panel := {r1aabbbaababaababaaa with yr := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def hg1aabbbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaa : SqPack.T5.Geo12.S42846b3226c323a3.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42846b3226c323a3.valid
theorem cents1aabbbaababaababaaaa : SqPack.T5.Geo12.S42846b3226c323a3.fees.pass 25 5 (select hg1aabbbaababaababaaaa hw) (select vg1aabbbaababaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaa hg1aabbbaababaababaaaa vg1aabbbaababaababaaaa cents1aabbbaababaababaaaa
noncomputable def r1aabbbaababaababaaab : Panel := {r1aabbbaababaababaaa with yl := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def r1aabbbaababaababaaaba : Panel := {r1aabbbaababaababaaab with xr := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def r1aabbbaababaababaaabaa : Panel := {r1aabbbaababaababaaaba with yr := r1aabbbaababaababaaaba.yl.mid r1aabbbaababaababaaaba.yr}
noncomputable def hg1aabbbaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabaa : SqPack.T5.Geo12.S2346158ba0907510.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2346158ba0907510.valid
theorem cents1aabbbaababaababaaabaa : SqPack.T5.Geo12.S2346158ba0907510.fees.pass 25 5 (select hg1aabbbaababaababaaabaa hw) (select vg1aabbbaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabaa hg1aabbbaababaababaaabaa vg1aabbbaababaababaaabaa cents1aabbbaababaababaaabaa
noncomputable def r1aabbbaababaababaaabab : Panel := {r1aabbbaababaababaaaba with yl := r1aabbbaababaababaaaba.yl.mid r1aabbbaababaababaaaba.yr}
noncomputable def hg1aabbbaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabab : SqPack.T5.Geo12.S66dff9082c0293c9.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dff9082c0293c9.valid
theorem cents1aabbbaababaababaaabab : SqPack.T5.Geo12.S66dff9082c0293c9.fees.pass 25 5 (select hg1aabbbaababaababaaabab hw) (select vg1aabbbaababaababaaabab vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabab hg1aabbbaababaababaaabab vg1aabbbaababaababaaabab cents1aabbbaababaababaaabab
theorem g1aabbbaababaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaba := cutY (region := r1aabbbaababaababaaaba) g1aabbbaababaababaaabaa g1aabbbaababaababaaabab
noncomputable def r1aabbbaababaababaaabb : Panel := {r1aabbbaababaababaaab with xl := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def hg1aabbbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabb : SqPack.T5.Geo12.S7671c7b45a2c8ca5.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671c7b45a2c8ca5.valid
theorem cents1aabbbaababaababaaabb : SqPack.T5.Geo12.S7671c7b45a2c8ca5.fees.pass 25 5 (select hg1aabbbaababaababaaabb hw) (select vg1aabbbaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabb hg1aabbbaababaababaaabb vg1aabbbaababaababaaabb cents1aabbbaababaababaaabb
theorem g1aabbbaababaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaab := cutX (region := r1aabbbaababaababaaab) g1aabbbaababaababaaaba g1aabbbaababaababaaabb
theorem g1aabbbaababaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaa := cutY (region := r1aabbbaababaababaaa) g1aabbbaababaababaaaa g1aabbbaababaababaaab
noncomputable def r1aabbbaababaababaab : Panel := {r1aabbbaababaababaa with xl := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def r1aabbbaababaababaaba : Panel := {r1aabbbaababaababaab with yr := r1aabbbaababaababaab.yl.mid r1aabbbaababaababaab.yr}
noncomputable def r1aabbbaababaababaabaa : Panel := {r1aabbbaababaababaaba with yr := r1aabbbaababaababaaba.yl.mid r1aabbbaababaababaaba.yr}
noncomputable def r1aabbbaababaababaabaaa : Panel := {r1aabbbaababaababaabaa with xr := r1aabbbaababaababaabaa.xl.mid r1aabbbaababaababaabaa.xr}
noncomputable def hg1aabbbaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabaaa : SqPack.T5.Geo12.S78f2f92096476128.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f2f92096476128.valid
theorem cents1aabbbaababaababaabaaa : SqPack.T5.Geo12.S78f2f92096476128.fees.pass 25 5 (select hg1aabbbaababaababaabaaa hw) (select vg1aabbbaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabaaa hg1aabbbaababaababaabaaa vg1aabbbaababaababaabaaa cents1aabbbaababaababaabaaa
noncomputable def r1aabbbaababaababaabaab : Panel := {r1aabbbaababaababaabaa with xl := r1aabbbaababaababaabaa.xl.mid r1aabbbaababaababaabaa.xr}
noncomputable def hg1aabbbaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabaab : SqPack.T5.Geo12.Sea79f52d68e9a1f0.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea79f52d68e9a1f0.valid
theorem cents1aabbbaababaababaabaab : SqPack.T5.Geo12.Sea79f52d68e9a1f0.fees.pass 25 5 (select hg1aabbbaababaababaabaab hw) (select vg1aabbbaababaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabaab hg1aabbbaababaababaabaab vg1aabbbaababaababaabaab cents1aabbbaababaababaabaab
theorem g1aabbbaababaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabaa := cutX (region := r1aabbbaababaababaabaa) g1aabbbaababaababaabaaa g1aabbbaababaababaabaab
noncomputable def r1aabbbaababaababaabab : Panel := {r1aabbbaababaababaaba with yl := r1aabbbaababaababaaba.yl.mid r1aabbbaababaababaaba.yr}
noncomputable def hg1aabbbaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabab : SqPack.T5.Geo12.S35226850d3cde3a0.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35226850d3cde3a0.valid
theorem cents1aabbbaababaababaabab : SqPack.T5.Geo12.S35226850d3cde3a0.fees.pass 25 5 (select hg1aabbbaababaababaabab hw) (select vg1aabbbaababaababaabab vw) = true := by decide +kernel
theorem g1aabbbaababaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabab hg1aabbbaababaababaabab vg1aabbbaababaababaabab cents1aabbbaababaababaabab
theorem g1aabbbaababaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaba := cutY (region := r1aabbbaababaababaaba) g1aabbbaababaababaabaa g1aabbbaababaababaabab
noncomputable def r1aabbbaababaababaabb : Panel := {r1aabbbaababaababaab with yl := r1aabbbaababaababaab.yl.mid r1aabbbaababaababaab.yr}
noncomputable def hg1aabbbaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaabb : SqPack.T5.Geo12.S4123040b984866ac.fees.valid (7/131072) (29/524288) r1aabbbaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4123040b984866ac.valid
theorem cents1aabbbaababaababaabb : SqPack.T5.Geo12.S4123040b984866ac.fees.pass 25 5 (select hg1aabbbaababaababaabb hw) (select vg1aabbbaababaababaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaabb hg1aabbbaababaababaabb vg1aabbbaababaababaabb cents1aabbbaababaababaabb
theorem g1aabbbaababaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaab := cutY (region := r1aabbbaababaababaab) g1aabbbaababaababaaba g1aabbbaababaababaabb
theorem g1aabbbaababaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaa := cutX (region := r1aabbbaababaababaa) g1aabbbaababaababaaa g1aabbbaababaababaab
noncomputable def r1aabbbaababaababab : Panel := {r1aabbbaababaababa with xl := r1aabbbaababaababa.xl.mid r1aabbbaababaababa.xr}
noncomputable def hg1aabbbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababab : SqPack.T5.Geo12.Sdf0ece5a8c424b59.fees.valid (7/131072) (29/524288) r1aabbbaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0ece5a8c424b59.valid
theorem cents1aabbbaababaababab : SqPack.T5.Geo12.Sdf0ece5a8c424b59.fees.pass 25 5 (select hg1aabbbaababaababab hw) (select vg1aabbbaababaababab vw) = true := by decide +kernel
theorem g1aabbbaababaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababab hg1aabbbaababaababab vg1aabbbaababaababab cents1aabbbaababaababab
theorem g1aabbbaababaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababa := cutX (region := r1aabbbaababaababa) g1aabbbaababaababaa g1aabbbaababaababab
noncomputable def r1aabbbaababaababb : Panel := {r1aabbbaababaabab with xl := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def hg1aabbbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababb : SqPack.T5.Geo12.Sb8fd3a6cd19b3648.fees.valid (7/131072) (29/524288) r1aabbbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fd3a6cd19b3648.valid
theorem cents1aabbbaababaababb : SqPack.T5.Geo12.Sb8fd3a6cd19b3648.fees.pass 25 5 (select hg1aabbbaababaababb hw) (select vg1aabbbaababaababb vw) = true := by decide +kernel
theorem g1aabbbaababaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababb hg1aabbbaababaababb vg1aabbbaababaababb cents1aabbbaababaababb
theorem g1aabbbaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabab := cutX (region := r1aabbbaababaabab) g1aabbbaababaababa g1aabbbaababaababb
theorem g1aabbbaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaba := cutY (region := r1aabbbaababaaba) g1aabbbaababaabaa g1aabbbaababaabab
noncomputable def r1aabbbaababaabb : Panel := {r1aabbbaababaab with xl := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def hg1aabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabb : SqPack.T5.Geo12.S0cc3fe911f997b72.fees.valid (7/131072) (29/524288) r1aabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc3fe911f997b72.valid
theorem cents1aabbbaababaabb : SqPack.T5.Geo12.S0cc3fe911f997b72.fees.pass 25 5 (select hg1aabbbaababaabb hw) (select vg1aabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabb hg1aabbbaababaabb vg1aabbbaababaabb cents1aabbbaababaabb
theorem g1aabbbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaab := cutX (region := r1aabbbaababaab) g1aabbbaababaaba g1aabbbaababaabb
theorem g1aabbbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
#print axioms g1aabbbaababaa
end SqPack.T5.Cell21.Alt25N5B0
