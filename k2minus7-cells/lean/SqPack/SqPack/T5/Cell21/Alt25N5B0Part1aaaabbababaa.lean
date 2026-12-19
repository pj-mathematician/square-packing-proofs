import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02705
import SqPack.T5.Geo12.P02715
import SqPack.T5.Geo12.P02716
import SqPack.T5.Geo12.P02726
import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02737
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P03917
import SqPack.T5.Geo12.P03920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def r1aaaabbababaaa : Panel := {r1aaaabbababaa with yr := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaaa : Panel := {r1aaaabbababaaa with xr := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def r1aaaabbababaaaaa : Panel := {r1aaaabbababaaaa with yr := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaaa : Panel := {r1aaaabbababaaaaa with xr := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def hg1aaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaaa : SqPack.T5.Geo12.S44e42df429f18ae4.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e42df429f18ae4.valid
theorem cents1aaaabbababaaaaaa : SqPack.T5.Geo12.S44e42df429f18ae4.fees.pass 25 5 (select hg1aaaabbababaaaaaa hw) (select vg1aaaabbababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaaa hg1aaaabbababaaaaaa vg1aaaabbababaaaaaa cents1aaaabbababaaaaaa
noncomputable def r1aaaabbababaaaaab : Panel := {r1aaaabbababaaaaa with xl := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def r1aaaabbababaaaaaba : Panel := {r1aaaabbababaaaaab with xr := r1aaaabbababaaaaab.xl.mid r1aaaabbababaaaaab.xr}
noncomputable def r1aaaabbababaaaaabaa : Panel := {r1aaaabbababaaaaaba with xr := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def hg1aaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaa : SqPack.T5.Geo12.Scd87c54c8c56f7fb.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd87c54c8c56f7fb.valid
theorem cents1aaaabbababaaaaabaa : SqPack.T5.Geo12.Scd87c54c8c56f7fb.fees.pass 25 5 (select hg1aaaabbababaaaaabaa hw) (select vg1aaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaa hg1aaaabbababaaaaabaa vg1aaaabbababaaaaabaa cents1aaaabbababaaaaabaa
noncomputable def r1aaaabbababaaaaabab : Panel := {r1aaaabbababaaaaaba with xl := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def r1aaaabbababaaaaababa : Panel := {r1aaaabbababaaaaabab with yr := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def r1aaaabbababaaaaababaa : Panel := {r1aaaabbababaaaaababa with xr := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def hg1aaaabbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaa : SqPack.T5.Geo12.S1306326fb00ebea9.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306326fb00ebea9.valid
theorem cents1aaaabbababaaaaababaa : SqPack.T5.Geo12.S1306326fb00ebea9.fees.pass 25 5 (select hg1aaaabbababaaaaababaa hw) (select vg1aaaabbababaaaaababaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaa hg1aaaabbababaaaaababaa vg1aaaabbababaaaaababaa cents1aaaabbababaaaaababaa
noncomputable def r1aaaabbababaaaaababab : Panel := {r1aaaabbababaaaaababa with xl := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def r1aaaabbababaaaaabababa : Panel := {r1aaaabbababaaaaababab with xr := r1aaaabbababaaaaababab.xl.mid r1aaaabbababaaaaababab.xr}
noncomputable def hg1aaaabbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabababa : SqPack.T5.Geo12.S425834b85f5a8d7e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425834b85f5a8d7e.valid
theorem cents1aaaabbababaaaaabababa : SqPack.T5.Geo12.S425834b85f5a8d7e.fees.pass 25 5 (select hg1aaaabbababaaaaabababa hw) (select vg1aaaabbababaaaaabababa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabababa hg1aaaabbababaaaaabababa vg1aaaabbababaaaaabababa cents1aaaabbababaaaaabababa
noncomputable def r1aaaabbababaaaaabababb : Panel := {r1aaaabbababaaaaababab with xl := r1aaaabbababaaaaababab.xl.mid r1aaaabbababaaaaababab.xr}
noncomputable def r1aaaabbababaaaaabababba : Panel := {r1aaaabbababaaaaabababb with yr := r1aaaabbababaaaaabababb.yl.mid r1aaaabbababaaaaabababb.yr}
noncomputable def hg1aaaabbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabababba : SqPack.T5.Geo12.S304d61f09b4ecb98.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304d61f09b4ecb98.valid
theorem cents1aaaabbababaaaaabababba : SqPack.T5.Geo12.S304d61f09b4ecb98.fees.pass 25 5 (select hg1aaaabbababaaaaabababba hw) (select vg1aaaabbababaaaaabababba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabababba hg1aaaabbababaaaaabababba vg1aaaabbababaaaaabababba cents1aaaabbababaaaaabababba
noncomputable def r1aaaabbababaaaaabababbb : Panel := {r1aaaabbababaaaaabababb with yl := r1aaaabbababaaaaabababb.yl.mid r1aaaabbababaaaaabababb.yr}
noncomputable def hg1aaaabbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabababbb : SqPack.T5.Geo12.S6efe6358fc58487d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efe6358fc58487d.valid
theorem cents1aaaabbababaaaaabababbb : SqPack.T5.Geo12.S6efe6358fc58487d.fees.pass 25 5 (select hg1aaaabbababaaaaabababbb hw) (select vg1aaaabbababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabababbb hg1aaaabbababaaaaabababbb vg1aaaabbababaaaaabababbb cents1aaaabbababaaaaabababbb
theorem g1aaaabbababaaaaabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabababb := cutY (region := r1aaaabbababaaaaabababb) g1aaaabbababaaaaabababba g1aaaabbababaaaaabababbb
theorem g1aaaabbababaaaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababab := cutX (region := r1aaaabbababaaaaababab) g1aaaabbababaaaaabababa g1aaaabbababaaaaabababb
theorem g1aaaabbababaaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababa := cutX (region := r1aaaabbababaaaaababa) g1aaaabbababaaaaababaa g1aaaabbababaaaaababab
noncomputable def r1aaaabbababaaaaababb : Panel := {r1aaaabbababaaaaabab with yl := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def r1aaaabbababaaaaababba : Panel := {r1aaaabbababaaaaababb with xr := r1aaaabbababaaaaababb.xl.mid r1aaaabbababaaaaababb.xr}
noncomputable def r1aaaabbababaaaaababbaa : Panel := {r1aaaabbababaaaaababba with yr := r1aaaabbababaaaaababba.yl.mid r1aaaabbababaaaaababba.yr}
noncomputable def hg1aaaabbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababbaa : SqPack.T5.Geo12.S27c01920c4f7baa2.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c01920c4f7baa2.valid
theorem cents1aaaabbababaaaaababbaa : SqPack.T5.Geo12.S27c01920c4f7baa2.fees.pass 25 5 (select hg1aaaabbababaaaaababbaa hw) (select vg1aaaabbababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababbaa hg1aaaabbababaaaaababbaa vg1aaaabbababaaaaababbaa cents1aaaabbababaaaaababbaa
noncomputable def r1aaaabbababaaaaababbab : Panel := {r1aaaabbababaaaaababba with yl := r1aaaabbababaaaaababba.yl.mid r1aaaabbababaaaaababba.yr}
noncomputable def hg1aaaabbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababbab : SqPack.T5.Geo12.S42ec62a93734fdb8.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ec62a93734fdb8.valid
theorem cents1aaaabbababaaaaababbab : SqPack.T5.Geo12.S42ec62a93734fdb8.fees.pass 25 5 (select hg1aaaabbababaaaaababbab hw) (select vg1aaaabbababaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababbab hg1aaaabbababaaaaababbab vg1aaaabbababaaaaababbab cents1aaaabbababaaaaababbab
theorem g1aaaabbababaaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababba := cutY (region := r1aaaabbababaaaaababba) g1aaaabbababaaaaababbaa g1aaaabbababaaaaababbab
noncomputable def r1aaaabbababaaaaababbb : Panel := {r1aaaabbababaaaaababb with xl := r1aaaabbababaaaaababb.xl.mid r1aaaabbababaaaaababb.xr}
noncomputable def hg1aaaabbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababbb : SqPack.T5.Geo12.S03890deea41814d9.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03890deea41814d9.valid
theorem cents1aaaabbababaaaaababbb : SqPack.T5.Geo12.S03890deea41814d9.fees.pass 25 5 (select hg1aaaabbababaaaaababbb hw) (select vg1aaaabbababaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababbb hg1aaaabbababaaaaababbb vg1aaaabbababaaaaababbb cents1aaaabbababaaaaababbb
theorem g1aaaabbababaaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababb := cutX (region := r1aaaabbababaaaaababb) g1aaaabbababaaaaababba g1aaaabbababaaaaababbb
theorem g1aaaabbababaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabab := cutY (region := r1aaaabbababaaaaabab) g1aaaabbababaaaaababa g1aaaabbababaaaaababb
theorem g1aaaabbababaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaba := cutX (region := r1aaaabbababaaaaaba) g1aaaabbababaaaaabaa g1aaaabbababaaaaabab
noncomputable def r1aaaabbababaaaaabb : Panel := {r1aaaabbababaaaaab with xl := r1aaaabbababaaaaab.xl.mid r1aaaabbababaaaaab.xr}
noncomputable def r1aaaabbababaaaaabba : Panel := {r1aaaabbababaaaaabb with yr := r1aaaabbababaaaaabb.yl.mid r1aaaabbababaaaaabb.yr}
noncomputable def r1aaaabbababaaaaabbaa : Panel := {r1aaaabbababaaaaabba with yr := r1aaaabbababaaaaabba.yl.mid r1aaaabbababaaaaabba.yr}
noncomputable def r1aaaabbababaaaaabbaaa : Panel := {r1aaaabbababaaaaabbaa with xr := r1aaaabbababaaaaabbaa.xl.mid r1aaaabbababaaaaabbaa.xr}
noncomputable def r1aaaabbababaaaaabbaaaa : Panel := {r1aaaabbababaaaaabbaaa with xr := r1aaaabbababaaaaabbaaa.xl.mid r1aaaabbababaaaaabbaaa.xr}
noncomputable def r1aaaabbababaaaaabbaaaaa : Panel := {r1aaaabbababaaaaabbaaaa with xr := r1aaaabbababaaaaabbaaaa.xl.mid r1aaaabbababaaaaabbaaaa.xr}
noncomputable def hg1aaaabbababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaaaaa : SqPack.T5.Geo12.S66983c669406b16e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66983c669406b16e.valid
theorem cents1aaaabbababaaaaabbaaaaa : SqPack.T5.Geo12.S66983c669406b16e.fees.pass 25 5 (select hg1aaaabbababaaaaabbaaaaa hw) (select vg1aaaabbababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaaaaa hg1aaaabbababaaaaabbaaaaa vg1aaaabbababaaaaabbaaaaa cents1aaaabbababaaaaabbaaaaa
noncomputable def r1aaaabbababaaaaabbaaaab : Panel := {r1aaaabbababaaaaabbaaaa with xl := r1aaaabbababaaaaabbaaaa.xl.mid r1aaaabbababaaaaabbaaaa.xr}
noncomputable def hg1aaaabbababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaaaab : SqPack.T5.Geo12.Seea47c54a00e229d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea47c54a00e229d.valid
theorem cents1aaaabbababaaaaabbaaaab : SqPack.T5.Geo12.Seea47c54a00e229d.fees.pass 25 5 (select hg1aaaabbababaaaaabbaaaab hw) (select vg1aaaabbababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaaaab hg1aaaabbababaaaaabbaaaab vg1aaaabbababaaaaabbaaaab cents1aaaabbababaaaaabbaaaab
theorem g1aaaabbababaaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaaa := cutX (region := r1aaaabbababaaaaabbaaaa) g1aaaabbababaaaaabbaaaaa g1aaaabbababaaaaabbaaaab
noncomputable def r1aaaabbababaaaaabbaaab : Panel := {r1aaaabbababaaaaabbaaa with xl := r1aaaabbababaaaaabbaaa.xl.mid r1aaaabbababaaaaabbaaa.xr}
noncomputable def hg1aaaabbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaaab : SqPack.T5.Geo12.Sf42d6db0817a24d4.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d6db0817a24d4.valid
theorem cents1aaaabbababaaaaabbaaab : SqPack.T5.Geo12.Sf42d6db0817a24d4.fees.pass 25 5 (select hg1aaaabbababaaaaabbaaab hw) (select vg1aaaabbababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaaab hg1aaaabbababaaaaabbaaab vg1aaaabbababaaaaabbaaab cents1aaaabbababaaaaabbaaab
theorem g1aaaabbababaaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaa := cutX (region := r1aaaabbababaaaaabbaaa) g1aaaabbababaaaaabbaaaa g1aaaabbababaaaaabbaaab
noncomputable def r1aaaabbababaaaaabbaab : Panel := {r1aaaabbababaaaaabbaa with xl := r1aaaabbababaaaaabbaa.xl.mid r1aaaabbababaaaaabbaa.xr}
noncomputable def hg1aaaabbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaab : SqPack.T5.Geo12.S0ac04b6e18078130.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac04b6e18078130.valid
theorem cents1aaaabbababaaaaabbaab : SqPack.T5.Geo12.S0ac04b6e18078130.fees.pass 25 5 (select hg1aaaabbababaaaaabbaab hw) (select vg1aaaabbababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaab hg1aaaabbababaaaaabbaab vg1aaaabbababaaaaabbaab cents1aaaabbababaaaaabbaab
theorem g1aaaabbababaaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaa := cutX (region := r1aaaabbababaaaaabbaa) g1aaaabbababaaaaabbaaa g1aaaabbababaaaaabbaab
noncomputable def r1aaaabbababaaaaabbab : Panel := {r1aaaabbababaaaaabba with yl := r1aaaabbababaaaaabba.yl.mid r1aaaabbababaaaaabba.yr}
noncomputable def hg1aaaabbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbab : SqPack.T5.Geo12.Sf638873e46749ba6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf638873e46749ba6.valid
theorem cents1aaaabbababaaaaabbab : SqPack.T5.Geo12.Sf638873e46749ba6.fees.pass 25 5 (select hg1aaaabbababaaaaabbab hw) (select vg1aaaabbababaaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbab hg1aaaabbababaaaaabbab vg1aaaabbababaaaaabbab cents1aaaabbababaaaaabbab
theorem g1aaaabbababaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabba := cutY (region := r1aaaabbababaaaaabba) g1aaaabbababaaaaabbaa g1aaaabbababaaaaabbab
noncomputable def r1aaaabbababaaaaabbb : Panel := {r1aaaabbababaaaaabb with yl := r1aaaabbababaaaaabb.yl.mid r1aaaabbababaaaaabb.yr}
noncomputable def hg1aaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbb : SqPack.T5.Geo12.Sb30746e0dca61077.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30746e0dca61077.valid
theorem cents1aaaabbababaaaaabbb : SqPack.T5.Geo12.Sb30746e0dca61077.fees.pass 25 5 (select hg1aaaabbababaaaaabbb hw) (select vg1aaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbb hg1aaaabbababaaaaabbb vg1aaaabbababaaaaabbb cents1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabb := cutY (region := r1aaaabbababaaaaabb) g1aaaabbababaaaaabba g1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaab := cutX (region := r1aaaabbababaaaaab) g1aaaabbababaaaaaba g1aaaabbababaaaaabb
theorem g1aaaabbababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaa := cutX (region := r1aaaabbababaaaaa) g1aaaabbababaaaaaa g1aaaabbababaaaaab
noncomputable def r1aaaabbababaaaab : Panel := {r1aaaabbababaaaa with yl := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaba : Panel := {r1aaaabbababaaaab with xr := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabaa : Panel := {r1aaaabbababaaaaba with yr := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def hg1aaaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabaa : SqPack.T5.Geo12.Sb22c392e39862eda.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22c392e39862eda.valid
theorem cents1aaaabbababaaaabaa : SqPack.T5.Geo12.Sb22c392e39862eda.fees.pass 25 5 (select hg1aaaabbababaaaabaa hw) (select vg1aaaabbababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabaa hg1aaaabbababaaaabaa vg1aaaabbababaaaabaa cents1aaaabbababaaaabaa
noncomputable def r1aaaabbababaaaabab : Panel := {r1aaaabbababaaaaba with yl := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def r1aaaabbababaaaababa : Panel := {r1aaaabbababaaaabab with xr := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def hg1aaaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababa : SqPack.T5.Geo12.Sf03ef2a814d1aeb6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03ef2a814d1aeb6.valid
theorem cents1aaaabbababaaaababa : SqPack.T5.Geo12.Sf03ef2a814d1aeb6.fees.pass 25 5 (select hg1aaaabbababaaaababa hw) (select vg1aaaabbababaaaababa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababa hg1aaaabbababaaaababa vg1aaaabbababaaaababa cents1aaaabbababaaaababa
noncomputable def r1aaaabbababaaaababb : Panel := {r1aaaabbababaaaabab with xl := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def r1aaaabbababaaaababba : Panel := {r1aaaabbababaaaababb with xr := r1aaaabbababaaaababb.xl.mid r1aaaabbababaaaababb.xr}
noncomputable def hg1aaaabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababba : SqPack.T5.Geo12.S449c09a864aae7f8.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449c09a864aae7f8.valid
theorem cents1aaaabbababaaaababba : SqPack.T5.Geo12.S449c09a864aae7f8.fees.pass 25 5 (select hg1aaaabbababaaaababba hw) (select vg1aaaabbababaaaababba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababba hg1aaaabbababaaaababba vg1aaaabbababaaaababba cents1aaaabbababaaaababba
noncomputable def r1aaaabbababaaaababbb : Panel := {r1aaaabbababaaaababb with xl := r1aaaabbababaaaababb.xl.mid r1aaaabbababaaaababb.xr}
noncomputable def r1aaaabbababaaaababbba : Panel := {r1aaaabbababaaaababbb with xr := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def hg1aaaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbba : SqPack.T5.Geo12.S4eb2eebaaa736215.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb2eebaaa736215.valid
theorem cents1aaaabbababaaaababbba : SqPack.T5.Geo12.S4eb2eebaaa736215.fees.pass 25 5 (select hg1aaaabbababaaaababbba hw) (select vg1aaaabbababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbba hg1aaaabbababaaaababbba vg1aaaabbababaaaababbba cents1aaaabbababaaaababbba
noncomputable def r1aaaabbababaaaababbbb : Panel := {r1aaaabbababaaaababbb with xl := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def r1aaaabbababaaaababbbba : Panel := {r1aaaabbababaaaababbbb with yr := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def r1aaaabbababaaaababbbbaa : Panel := {r1aaaabbababaaaababbbba with yr := r1aaaabbababaaaababbbba.yl.mid r1aaaabbababaaaababbbba.yr}
noncomputable def hg1aaaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbaa : SqPack.T5.Geo12.S2096a8610fc82b6a.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2096a8610fc82b6a.valid
theorem cents1aaaabbababaaaababbbbaa : SqPack.T5.Geo12.S2096a8610fc82b6a.fees.pass 25 5 (select hg1aaaabbababaaaababbbbaa hw) (select vg1aaaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbaa hg1aaaabbababaaaababbbbaa vg1aaaabbababaaaababbbbaa cents1aaaabbababaaaababbbbaa
noncomputable def r1aaaabbababaaaababbbbab : Panel := {r1aaaabbababaaaababbbba with yl := r1aaaabbababaaaababbbba.yl.mid r1aaaabbababaaaababbbba.yr}
noncomputable def hg1aaaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbab : SqPack.T5.Geo12.S3d35c333a6c31c60.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d35c333a6c31c60.valid
theorem cents1aaaabbababaaaababbbbab : SqPack.T5.Geo12.S3d35c333a6c31c60.fees.pass 25 5 (select hg1aaaabbababaaaababbbbab hw) (select vg1aaaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbab hg1aaaabbababaaaababbbbab vg1aaaabbababaaaababbbbab cents1aaaabbababaaaababbbbab
theorem g1aaaabbababaaaababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbba := cutY (region := r1aaaabbababaaaababbbba) g1aaaabbababaaaababbbbaa g1aaaabbababaaaababbbbab
noncomputable def r1aaaabbababaaaababbbbb : Panel := {r1aaaabbababaaaababbbb with yl := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def hg1aaaabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbb : SqPack.T5.Geo12.Sd685b3df7897b439.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd685b3df7897b439.valid
theorem cents1aaaabbababaaaababbbbb : SqPack.T5.Geo12.Sd685b3df7897b439.fees.pass 25 5 (select hg1aaaabbababaaaababbbbb hw) (select vg1aaaabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbb hg1aaaabbababaaaababbbbb vg1aaaabbababaaaababbbbb cents1aaaabbababaaaababbbbb
theorem g1aaaabbababaaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbb := cutY (region := r1aaaabbababaaaababbbb) g1aaaabbababaaaababbbba g1aaaabbababaaaababbbbb
theorem g1aaaabbababaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbb := cutX (region := r1aaaabbababaaaababbb) g1aaaabbababaaaababbba g1aaaabbababaaaababbbb
theorem g1aaaabbababaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababb := cutX (region := r1aaaabbababaaaababb) g1aaaabbababaaaababba g1aaaabbababaaaababbb
theorem g1aaaabbababaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabab := cutX (region := r1aaaabbababaaaabab) g1aaaabbababaaaababa g1aaaabbababaaaababb
theorem g1aaaabbababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaba := cutY (region := r1aaaabbababaaaaba) g1aaaabbababaaaabaa g1aaaabbababaaaabab
noncomputable def r1aaaabbababaaaabb : Panel := {r1aaaabbababaaaab with xl := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabba : Panel := {r1aaaabbababaaaabb with yr := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def r1aaaabbababaaaabbaa : Panel := {r1aaaabbababaaaabba with xr := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def r1aaaabbababaaaabbaaa : Panel := {r1aaaabbababaaaabbaa with xr := r1aaaabbababaaaabbaa.xl.mid r1aaaabbababaaaabbaa.xr}
noncomputable def r1aaaabbababaaaabbaaaa : Panel := {r1aaaabbababaaaabbaaa with xr := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def r1aaaabbababaaaabbaaaaa : Panel := {r1aaaabbababaaaabbaaaa with yr := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def hg1aaaabbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaa : SqPack.T5.Geo12.S5e5c73b0452c407d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5c73b0452c407d.valid
theorem cents1aaaabbababaaaabbaaaaa : SqPack.T5.Geo12.S5e5c73b0452c407d.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaa hw) (select vg1aaaabbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaa hg1aaaabbababaaaabbaaaaa vg1aaaabbababaaaabbaaaaa cents1aaaabbababaaaabbaaaaa
noncomputable def r1aaaabbababaaaabbaaaab : Panel := {r1aaaabbababaaaabbaaaa with yl := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def r1aaaabbababaaaabbaaaaba : Panel := {r1aaaabbababaaaabbaaaab with xr := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaba : SqPack.T5.Geo12.Sa8bd64d42ed21b6c.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bd64d42ed21b6c.valid
theorem cents1aaaabbababaaaabbaaaaba : SqPack.T5.Geo12.Sa8bd64d42ed21b6c.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaba hw) (select vg1aaaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaba hg1aaaabbababaaaabbaaaaba vg1aaaabbababaaaabbaaaaba cents1aaaabbababaaaabbaaaaba
noncomputable def r1aaaabbababaaaabbaaaabb : Panel := {r1aaaabbababaaaabbaaaab with xl := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaabb : SqPack.T5.Geo12.S9a6030b8861d6ca5.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6030b8861d6ca5.valid
theorem cents1aaaabbababaaaabbaaaabb : SqPack.T5.Geo12.S9a6030b8861d6ca5.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaabb hw) (select vg1aaaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaabb hg1aaaabbababaaaabbaaaabb vg1aaaabbababaaaabbaaaabb cents1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaab := cutX (region := r1aaaabbababaaaabbaaaab) g1aaaabbababaaaabbaaaaba g1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaa := cutY (region := r1aaaabbababaaaabbaaaa) g1aaaabbababaaaabbaaaaa g1aaaabbababaaaabbaaaab
noncomputable def r1aaaabbababaaaabbaaab : Panel := {r1aaaabbababaaaabbaaa with xl := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def hg1aaaabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaab : SqPack.T5.Geo12.Sb0160adbacd4cf6d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0160adbacd4cf6d.valid
theorem cents1aaaabbababaaaabbaaab : SqPack.T5.Geo12.Sb0160adbacd4cf6d.fees.pass 25 5 (select hg1aaaabbababaaaabbaaab hw) (select vg1aaaabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaab hg1aaaabbababaaaabbaaab vg1aaaabbababaaaabbaaab cents1aaaabbababaaaabbaaab
theorem g1aaaabbababaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaa := cutX (region := r1aaaabbababaaaabbaaa) g1aaaabbababaaaabbaaaa g1aaaabbababaaaabbaaab
noncomputable def r1aaaabbababaaaabbaab : Panel := {r1aaaabbababaaaabbaa with xl := r1aaaabbababaaaabbaa.xl.mid r1aaaabbababaaaabbaa.xr}
noncomputable def hg1aaaabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaab : SqPack.T5.Geo12.S708c534cf4843402.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708c534cf4843402.valid
theorem cents1aaaabbababaaaabbaab : SqPack.T5.Geo12.S708c534cf4843402.fees.pass 25 5 (select hg1aaaabbababaaaabbaab hw) (select vg1aaaabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaab hg1aaaabbababaaaabbaab vg1aaaabbababaaaabbaab cents1aaaabbababaaaabbaab
theorem g1aaaabbababaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaa := cutX (region := r1aaaabbababaaaabbaa) g1aaaabbababaaaabbaaa g1aaaabbababaaaabbaab
noncomputable def r1aaaabbababaaaabbab : Panel := {r1aaaabbababaaaabba with xl := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def hg1aaaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbab : SqPack.T5.Geo12.Sefaac6fb7e9869da.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaac6fb7e9869da.valid
theorem cents1aaaabbababaaaabbab : SqPack.T5.Geo12.Sefaac6fb7e9869da.fees.pass 25 5 (select hg1aaaabbababaaaabbab hw) (select vg1aaaabbababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbab hg1aaaabbababaaaabbab vg1aaaabbababaaaabbab cents1aaaabbababaaaabbab
theorem g1aaaabbababaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabba := cutX (region := r1aaaabbababaaaabba) g1aaaabbababaaaabbaa g1aaaabbababaaaabbab
noncomputable def r1aaaabbababaaaabbb : Panel := {r1aaaabbababaaaabb with yl := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def hg1aaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbb : SqPack.T5.Geo12.S25e0928ae8c4e8fa.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0928ae8c4e8fa.valid
theorem cents1aaaabbababaaaabbb : SqPack.T5.Geo12.S25e0928ae8c4e8fa.fees.pass 25 5 (select hg1aaaabbababaaaabbb hw) (select vg1aaaabbababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbb hg1aaaabbababaaaabbb vg1aaaabbababaaaabbb cents1aaaabbababaaaabbb
theorem g1aaaabbababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabb := cutY (region := r1aaaabbababaaaabb) g1aaaabbababaaaabba g1aaaabbababaaaabbb
theorem g1aaaabbababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaab := cutX (region := r1aaaabbababaaaab) g1aaaabbababaaaaba g1aaaabbababaaaabb
theorem g1aaaabbababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaa := cutY (region := r1aaaabbababaaaa) g1aaaabbababaaaaa g1aaaabbababaaaab
noncomputable def r1aaaabbababaaab : Panel := {r1aaaabbababaaa with xl := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def hg1aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaab : SqPack.T5.Geo12.Sf2e144576b756de4.fees.valid (3/262144) (7/524288) r1aaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e144576b756de4.valid
theorem cents1aaaabbababaaab : SqPack.T5.Geo12.Sf2e144576b756de4.fees.pass 25 5 (select hg1aaaabbababaaab hw) (select vg1aaaabbababaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaab hg1aaaabbababaaab vg1aaaabbababaaab cents1aaaabbababaaab
theorem g1aaaabbababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaa := cutX (region := r1aaaabbababaaa) g1aaaabbababaaaa g1aaaabbababaaab
noncomputable def r1aaaabbababaab : Panel := {r1aaaabbababaa with yl := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaba : Panel := {r1aaaabbababaab with xr := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def r1aaaabbababaabaa : Panel := {r1aaaabbababaaba with yr := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaabaaa : Panel := {r1aaaabbababaabaa with xr := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def r1aaaabbababaabaaaa : Panel := {r1aaaabbababaabaaa with xr := r1aaaabbababaabaaa.xl.mid r1aaaabbababaabaaa.xr}
noncomputable def hg1aaaabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaa : SqPack.T5.Geo12.S844e7cabbf81e6e1.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844e7cabbf81e6e1.valid
theorem cents1aaaabbababaabaaaa : SqPack.T5.Geo12.S844e7cabbf81e6e1.fees.pass 25 5 (select hg1aaaabbababaabaaaa hw) (select vg1aaaabbababaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaa hg1aaaabbababaabaaaa vg1aaaabbababaabaaaa cents1aaaabbababaabaaaa
noncomputable def r1aaaabbababaabaaab : Panel := {r1aaaabbababaabaaa with xl := r1aaaabbababaabaaa.xl.mid r1aaaabbababaabaaa.xr}
noncomputable def r1aaaabbababaabaaaba : Panel := {r1aaaabbababaabaaab with xr := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def r1aaaabbababaabaaabaa : Panel := {r1aaaabbababaabaaaba with yr := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def r1aaaabbababaabaaabaaa : Panel := {r1aaaabbababaabaaabaa with xr := r1aaaabbababaabaaabaa.xl.mid r1aaaabbababaabaaabaa.xr}
noncomputable def hg1aaaabbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaaa : SqPack.T5.Geo12.S6fcc4c1454e5b644.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcc4c1454e5b644.valid
theorem cents1aaaabbababaabaaabaaa : SqPack.T5.Geo12.S6fcc4c1454e5b644.fees.pass 25 5 (select hg1aaaabbababaabaaabaaa hw) (select vg1aaaabbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaaa hg1aaaabbababaabaaabaaa vg1aaaabbababaabaaabaaa cents1aaaabbababaabaaabaaa
noncomputable def r1aaaabbababaabaaabaab : Panel := {r1aaaabbababaabaaabaa with xl := r1aaaabbababaabaaabaa.xl.mid r1aaaabbababaabaaabaa.xr}
noncomputable def r1aaaabbababaabaaabaaba : Panel := {r1aaaabbababaabaaabaab with yr := r1aaaabbababaabaaabaab.yl.mid r1aaaabbababaabaaabaab.yr}
noncomputable def hg1aaaabbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaaba : SqPack.T5.Geo12.S10a29da7ce4f938b.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a29da7ce4f938b.valid
theorem cents1aaaabbababaabaaabaaba : SqPack.T5.Geo12.S10a29da7ce4f938b.fees.pass 25 5 (select hg1aaaabbababaabaaabaaba hw) (select vg1aaaabbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaaba hg1aaaabbababaabaaabaaba vg1aaaabbababaabaaabaaba cents1aaaabbababaabaaabaaba
noncomputable def r1aaaabbababaabaaabaabb : Panel := {r1aaaabbababaabaaabaab with yl := r1aaaabbababaabaaabaab.yl.mid r1aaaabbababaabaaabaab.yr}
noncomputable def hg1aaaabbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaabb : SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.valid
theorem cents1aaaabbababaabaaabaabb : SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.fees.pass 25 5 (select hg1aaaabbababaabaaabaabb hw) (select vg1aaaabbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaabb hg1aaaabbababaabaaabaabb vg1aaaabbababaabaaabaabb cents1aaaabbababaabaaabaabb
theorem g1aaaabbababaabaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaab := cutY (region := r1aaaabbababaabaaabaab) g1aaaabbababaabaaabaaba g1aaaabbababaabaaabaabb
theorem g1aaaabbababaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaa := cutX (region := r1aaaabbababaabaaabaa) g1aaaabbababaabaaabaaa g1aaaabbababaabaaabaab
noncomputable def r1aaaabbababaabaaabab : Panel := {r1aaaabbababaabaaaba with yl := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def hg1aaaabbababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabab : SqPack.T5.Geo12.Seee4164a0357b429.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee4164a0357b429.valid
theorem cents1aaaabbababaabaaabab : SqPack.T5.Geo12.Seee4164a0357b429.fees.pass 25 5 (select hg1aaaabbababaabaaabab hw) (select vg1aaaabbababaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabab hg1aaaabbababaabaaabab vg1aaaabbababaabaaabab cents1aaaabbababaabaaabab
theorem g1aaaabbababaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaba := cutY (region := r1aaaabbababaabaaaba) g1aaaabbababaabaaabaa g1aaaabbababaabaaabab
noncomputable def r1aaaabbababaabaaabb : Panel := {r1aaaabbababaabaaab with xl := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def hg1aaaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabb : SqPack.T5.Geo12.Sc6ede2061e7d402d.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ede2061e7d402d.valid
theorem cents1aaaabbababaabaaabb : SqPack.T5.Geo12.Sc6ede2061e7d402d.fees.pass 25 5 (select hg1aaaabbababaabaaabb hw) (select vg1aaaabbababaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabb hg1aaaabbababaabaaabb vg1aaaabbababaabaaabb cents1aaaabbababaabaaabb
theorem g1aaaabbababaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaab := cutX (region := r1aaaabbababaabaaab) g1aaaabbababaabaaaba g1aaaabbababaabaaabb
theorem g1aaaabbababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaa := cutX (region := r1aaaabbababaabaaa) g1aaaabbababaabaaaa g1aaaabbababaabaaab
noncomputable def r1aaaabbababaabaab : Panel := {r1aaaabbababaabaa with xl := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def hg1aaaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaab : SqPack.T5.Geo12.Se43288d93efe87d0.fees.valid (3/262144) (7/524288) r1aaaabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43288d93efe87d0.valid
theorem cents1aaaabbababaabaab : SqPack.T5.Geo12.Se43288d93efe87d0.fees.pass 25 5 (select hg1aaaabbababaabaab hw) (select vg1aaaabbababaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaab hg1aaaabbababaabaab vg1aaaabbababaabaab cents1aaaabbababaabaab
theorem g1aaaabbababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaa := cutX (region := r1aaaabbababaabaa) g1aaaabbababaabaaa g1aaaabbababaabaab
noncomputable def r1aaaabbababaabab : Panel := {r1aaaabbababaaba with yl := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaababa : Panel := {r1aaaabbababaabab with xr := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def r1aaaabbababaababaa : Panel := {r1aaaabbababaababa with xr := r1aaaabbababaababa.xl.mid r1aaaabbababaababa.xr}
noncomputable def r1aaaabbababaababaaa : Panel := {r1aaaabbababaababaa with xr := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def r1aaaabbababaababaaaa : Panel := {r1aaaabbababaababaaa with yr := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def hg1aaaabbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaa : SqPack.T5.Geo12.Sf317b3e943a09343.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf317b3e943a09343.valid
theorem cents1aaaabbababaababaaaa : SqPack.T5.Geo12.Sf317b3e943a09343.fees.pass 25 5 (select hg1aaaabbababaababaaaa hw) (select vg1aaaabbababaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaa hg1aaaabbababaababaaaa vg1aaaabbababaababaaaa cents1aaaabbababaababaaaa
noncomputable def r1aaaabbababaababaaab : Panel := {r1aaaabbababaababaaa with yl := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def r1aaaabbababaababaaaba : Panel := {r1aaaabbababaababaaab with xr := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def r1aaaabbababaababaaabaa : Panel := {r1aaaabbababaababaaaba with yr := r1aaaabbababaababaaaba.yl.mid r1aaaabbababaababaaaba.yr}
noncomputable def hg1aaaabbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabaa : SqPack.T5.Geo12.Sbbd794482d181d8c.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd794482d181d8c.valid
theorem cents1aaaabbababaababaaabaa : SqPack.T5.Geo12.Sbbd794482d181d8c.fees.pass 25 5 (select hg1aaaabbababaababaaabaa hw) (select vg1aaaabbababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabaa hg1aaaabbababaababaaabaa vg1aaaabbababaababaaabaa cents1aaaabbababaababaaabaa
noncomputable def r1aaaabbababaababaaabab : Panel := {r1aaaabbababaababaaaba with yl := r1aaaabbababaababaaaba.yl.mid r1aaaabbababaababaaaba.yr}
noncomputable def hg1aaaabbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabab : SqPack.T5.Geo12.Sae92688b6a59e002.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae92688b6a59e002.valid
theorem cents1aaaabbababaababaaabab : SqPack.T5.Geo12.Sae92688b6a59e002.fees.pass 25 5 (select hg1aaaabbababaababaaabab hw) (select vg1aaaabbababaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabab hg1aaaabbababaababaaabab vg1aaaabbababaababaaabab cents1aaaabbababaababaaabab
theorem g1aaaabbababaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaba := cutY (region := r1aaaabbababaababaaaba) g1aaaabbababaababaaabaa g1aaaabbababaababaaabab
noncomputable def r1aaaabbababaababaaabb : Panel := {r1aaaabbababaababaaab with xl := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def hg1aaaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabb : SqPack.T5.Geo12.S69db4bd576ade259.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69db4bd576ade259.valid
theorem cents1aaaabbababaababaaabb : SqPack.T5.Geo12.S69db4bd576ade259.fees.pass 25 5 (select hg1aaaabbababaababaaabb hw) (select vg1aaaabbababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabb hg1aaaabbababaababaaabb vg1aaaabbababaababaaabb cents1aaaabbababaababaaabb
theorem g1aaaabbababaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaab := cutX (region := r1aaaabbababaababaaab) g1aaaabbababaababaaaba g1aaaabbababaababaaabb
theorem g1aaaabbababaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaa := cutY (region := r1aaaabbababaababaaa) g1aaaabbababaababaaaa g1aaaabbababaababaaab
noncomputable def r1aaaabbababaababaab : Panel := {r1aaaabbababaababaa with xl := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def r1aaaabbababaababaaba : Panel := {r1aaaabbababaababaab with yr := r1aaaabbababaababaab.yl.mid r1aaaabbababaababaab.yr}
noncomputable def r1aaaabbababaababaabaa : Panel := {r1aaaabbababaababaaba with yr := r1aaaabbababaababaaba.yl.mid r1aaaabbababaababaaba.yr}
noncomputable def r1aaaabbababaababaabaaa : Panel := {r1aaaabbababaababaabaa with xr := r1aaaabbababaababaabaa.xl.mid r1aaaabbababaababaabaa.xr}
noncomputable def hg1aaaabbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabaaa : SqPack.T5.Geo12.Seec2648b6621681e.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec2648b6621681e.valid
theorem cents1aaaabbababaababaabaaa : SqPack.T5.Geo12.Seec2648b6621681e.fees.pass 25 5 (select hg1aaaabbababaababaabaaa hw) (select vg1aaaabbababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabaaa hg1aaaabbababaababaabaaa vg1aaaabbababaababaabaaa cents1aaaabbababaababaabaaa
noncomputable def r1aaaabbababaababaabaab : Panel := {r1aaaabbababaababaabaa with xl := r1aaaabbababaababaabaa.xl.mid r1aaaabbababaababaabaa.xr}
noncomputable def hg1aaaabbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabaab : SqPack.T5.Geo12.Sbe14bbe55c035848.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe14bbe55c035848.valid
theorem cents1aaaabbababaababaabaab : SqPack.T5.Geo12.Sbe14bbe55c035848.fees.pass 25 5 (select hg1aaaabbababaababaabaab hw) (select vg1aaaabbababaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabaab hg1aaaabbababaababaabaab vg1aaaabbababaababaabaab cents1aaaabbababaababaabaab
theorem g1aaaabbababaababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaa := cutX (region := r1aaaabbababaababaabaa) g1aaaabbababaababaabaaa g1aaaabbababaababaabaab
noncomputable def r1aaaabbababaababaabab : Panel := {r1aaaabbababaababaaba with yl := r1aaaabbababaababaaba.yl.mid r1aaaabbababaababaaba.yr}
noncomputable def hg1aaaabbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabab : SqPack.T5.Geo12.S085b59285e8b5159.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085b59285e8b5159.valid
theorem cents1aaaabbababaababaabab : SqPack.T5.Geo12.S085b59285e8b5159.fees.pass 25 5 (select hg1aaaabbababaababaabab hw) (select vg1aaaabbababaababaabab vw) = true := by decide +kernel
theorem g1aaaabbababaababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabab hg1aaaabbababaababaabab vg1aaaabbababaababaabab cents1aaaabbababaababaabab
theorem g1aaaabbababaababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaba := cutY (region := r1aaaabbababaababaaba) g1aaaabbababaababaabaa g1aaaabbababaababaabab
noncomputable def r1aaaabbababaababaabb : Panel := {r1aaaabbababaababaab with yl := r1aaaabbababaababaab.yl.mid r1aaaabbababaababaab.yr}
noncomputable def hg1aaaabbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabb : SqPack.T5.Geo12.S98bdb2d81571addd.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bdb2d81571addd.valid
theorem cents1aaaabbababaababaabb : SqPack.T5.Geo12.S98bdb2d81571addd.fees.pass 25 5 (select hg1aaaabbababaababaabb hw) (select vg1aaaabbababaababaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabb hg1aaaabbababaababaabb vg1aaaabbababaababaabb cents1aaaabbababaababaabb
theorem g1aaaabbababaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaab := cutY (region := r1aaaabbababaababaab) g1aaaabbababaababaaba g1aaaabbababaababaabb
theorem g1aaaabbababaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaa := cutX (region := r1aaaabbababaababaa) g1aaaabbababaababaaa g1aaaabbababaababaab
noncomputable def r1aaaabbababaababab : Panel := {r1aaaabbababaababa with xl := r1aaaabbababaababa.xl.mid r1aaaabbababaababa.xr}
noncomputable def hg1aaaabbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababab : SqPack.T5.Geo12.S85d84821b6189ca2.fees.valid (3/262144) (7/524288) r1aaaabbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d84821b6189ca2.valid
theorem cents1aaaabbababaababab : SqPack.T5.Geo12.S85d84821b6189ca2.fees.pass 25 5 (select hg1aaaabbababaababab hw) (select vg1aaaabbababaababab vw) = true := by decide +kernel
theorem g1aaaabbababaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababab hg1aaaabbababaababab vg1aaaabbababaababab cents1aaaabbababaababab
theorem g1aaaabbababaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababa := cutX (region := r1aaaabbababaababa) g1aaaabbababaababaa g1aaaabbababaababab
noncomputable def r1aaaabbababaababb : Panel := {r1aaaabbababaabab with xl := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def hg1aaaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababb : SqPack.T5.Geo12.Sfdfd653af4f6c261.fees.valid (3/262144) (7/524288) r1aaaabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfd653af4f6c261.valid
theorem cents1aaaabbababaababb : SqPack.T5.Geo12.Sfdfd653af4f6c261.fees.pass 25 5 (select hg1aaaabbababaababb hw) (select vg1aaaabbababaababb vw) = true := by decide +kernel
theorem g1aaaabbababaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababb hg1aaaabbababaababb vg1aaaabbababaababb cents1aaaabbababaababb
theorem g1aaaabbababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabab := cutX (region := r1aaaabbababaabab) g1aaaabbababaababa g1aaaabbababaababb
theorem g1aaaabbababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaba := cutY (region := r1aaaabbababaaba) g1aaaabbababaabaa g1aaaabbababaabab
noncomputable def r1aaaabbababaabb : Panel := {r1aaaabbababaab with xl := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def hg1aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabb : SqPack.T5.Geo12.S2f678ce125a29349.fees.valid (3/262144) (7/524288) r1aaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f678ce125a29349.valid
theorem cents1aaaabbababaabb : SqPack.T5.Geo12.S2f678ce125a29349.fees.pass 25 5 (select hg1aaaabbababaabb hw) (select vg1aaaabbababaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabb hg1aaaabbababaabb vg1aaaabbababaabb cents1aaaabbababaabb
theorem g1aaaabbababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaab := cutX (region := r1aaaabbababaab) g1aaaabbababaaba g1aaaabbababaabb
theorem g1aaaabbababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaa := cutY (region := r1aaaabbababaa) g1aaaabbababaaa g1aaaabbababaab
#print axioms g1aaaabbababaa
end SqPack.T5.Cell21.Alt25N5B0
