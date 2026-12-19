import SqPack.T5.Geo12.P03521
import SqPack.T5.Geo12.P03522
import SqPack.T5.Geo12.P04095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaaa : Panel := {r1abaabaaaaa with xr := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def hg1abaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaabaaaaaa : SqPack.T5.Geo12.Sae8ed70f2e824263.fees.valid (5/65536) (21/262144) r1abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8ed70f2e824263.valid
theorem cents1abaabaaaaaa : SqPack.T5.Geo12.Sae8ed70f2e824263.fees.pass 25 5 (select hg1abaabaaaaaa hw) (select vg1abaabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaa hg1abaabaaaaaa vg1abaabaaaaaa cents1abaabaaaaaa
noncomputable def r1abaabaaaaab : Panel := {r1abaabaaaaa with xl := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def hg1abaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaaab : SqPack.T5.Geo12.S5b8d32e37066ac67.fees.valid (5/65536) (21/262144) r1abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8d32e37066ac67.valid
theorem cents1abaabaaaaab : SqPack.T5.Geo12.S5b8d32e37066ac67.fees.pass 25 5 (select hg1abaabaaaaab hw) (select vg1abaabaaaaab vw) = true := by decide +kernel
theorem g1abaabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaab hg1abaabaaaaab vg1abaabaaaaab cents1abaabaaaaab
theorem g1abaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaa := cutX (region := r1abaabaaaaa) g1abaabaaaaaa g1abaabaaaaab
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with xr := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Geo12.S713de1fda704716b.fees.valid (5/65536) (21/262144) r1abaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713de1fda704716b.valid
theorem cents1abaabaaaabaa : SqPack.T5.Geo12.S713de1fda704716b.fees.pass 25 5 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def r1abaabaaaababa : Panel := {r1abaabaaaabab with yr := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def hg1abaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaababa : SqPack.T5.Geo12.S22be1e30215baef9.fees.valid (5/65536) (21/262144) r1abaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22be1e30215baef9.valid
theorem cents1abaabaaaababa : SqPack.T5.Geo12.S22be1e30215baef9.fees.pass 25 5 (select hg1abaabaaaababa hw) (select vg1abaabaaaababa vw) = true := by decide +kernel
theorem g1abaabaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababa hg1abaabaaaababa vg1abaabaaaababa cents1abaabaaaababa
noncomputable def r1abaabaaaababb : Panel := {r1abaabaaaabab with yl := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def hg1abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababb : SqPack.T5.Geo12.Sb067ee158fa7f991.fees.valid (5/65536) (21/262144) r1abaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067ee158fa7f991.valid
theorem cents1abaabaaaababb : SqPack.T5.Geo12.Sb067ee158fa7f991.fees.pass 25 5 (select hg1abaabaaaababb hw) (select vg1abaabaaaababb vw) = true := by decide +kernel
theorem g1abaabaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababb hg1abaabaaaababb vg1abaabaaaababb cents1abaabaaaababb
theorem g1abaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaaaabab := cutY (region := r1abaabaaaabab) g1abaabaaaababa g1abaabaaaababb
theorem g1abaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with xl := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Geo12.S936f74759360a961.fees.valid (5/65536) (21/262144) r1abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936f74759360a961.valid
theorem cents1abaabaaaabb : SqPack.T5.Geo12.S936f74759360a961.fees.pass 25 5 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaab := cutX (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabaa : Panel := {r1abaabaaaba with yr := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def hg1abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabaa : SqPack.T5.Geo12.Sb641277a74d629c5.fees.valid (5/65536) (21/262144) r1abaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb641277a74d629c5.valid
theorem cents1abaabaaabaa : SqPack.T5.Geo12.Sb641277a74d629c5.fees.pass 25 5 (select hg1abaabaaabaa hw) (select vg1abaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaa hg1abaabaaabaa vg1abaabaaabaa cents1abaabaaabaa
noncomputable def r1abaabaaabab : Panel := {r1abaabaaaba with yl := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def r1abaabaaababa : Panel := {r1abaabaaabab with xr := r1abaabaaabab.xl.mid r1abaabaaabab.xr}
noncomputable def hg1abaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaabaaababa : SqPack.T5.Geo12.Sc2c969436f48fe14.fees.valid (5/65536) (21/262144) r1abaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c969436f48fe14.valid
theorem cents1abaabaaababa : SqPack.T5.Geo12.Sc2c969436f48fe14.fees.pass 25 5 (select hg1abaabaaababa hw) (select vg1abaabaaababa vw) = true := by decide +kernel
theorem g1abaabaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababa hg1abaabaaababa vg1abaabaaababa cents1abaabaaababa
noncomputable def r1abaabaaababb : Panel := {r1abaabaaabab with xl := r1abaabaaabab.xl.mid r1abaabaaabab.xr}
noncomputable def r1abaabaaababba : Panel := {r1abaabaaababb with yr := r1abaabaaababb.yl.mid r1abaabaaababb.yr}
noncomputable def hg1abaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaababba : SqPack.T5.Geo12.S01f1d075944e6d8a.fees.valid (5/65536) (21/262144) r1abaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f1d075944e6d8a.valid
theorem cents1abaabaaababba : SqPack.T5.Geo12.S01f1d075944e6d8a.fees.pass 25 5 (select hg1abaabaaababba hw) (select vg1abaabaaababba vw) = true := by decide +kernel
theorem g1abaabaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababba hg1abaabaaababba vg1abaabaaababba cents1abaabaaababba
noncomputable def r1abaabaaababbb : Panel := {r1abaabaaababb with yl := r1abaabaaababb.yl.mid r1abaabaaababb.yr}
noncomputable def r1abaabaaababbba : Panel := {r1abaabaaababbb with xr := r1abaabaaababbb.xl.mid r1abaabaaababbb.xr}
noncomputable def hg1abaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaababbba : SqPack.T5.Geo12.Sdf6b7a96b7d6bb2d.fees.valid (5/65536) (21/262144) r1abaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b7a96b7d6bb2d.valid
theorem cents1abaabaaababbba : SqPack.T5.Geo12.Sdf6b7a96b7d6bb2d.fees.pass 25 5 (select hg1abaabaaababbba hw) (select vg1abaabaaababbba vw) = true := by decide +kernel
theorem g1abaabaaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababbba hg1abaabaaababbba vg1abaabaaababbba cents1abaabaaababbba
noncomputable def r1abaabaaababbbb : Panel := {r1abaabaaababbb with xl := r1abaabaaababbb.xl.mid r1abaabaaababbb.xr}
noncomputable def hg1abaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaababbbb : SqPack.T5.Geo12.Scf989d0327dca83a.fees.valid (5/65536) (21/262144) r1abaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf989d0327dca83a.valid
theorem cents1abaabaaababbbb : SqPack.T5.Geo12.Scf989d0327dca83a.fees.pass 25 5 (select hg1abaabaaababbbb hw) (select vg1abaabaaababbbb vw) = true := by decide +kernel
theorem g1abaabaaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaababbbb hg1abaabaaababbbb vg1abaabaaababbbb cents1abaabaaababbbb
theorem g1abaabaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaaababbb := cutX (region := r1abaabaaababbb) g1abaabaaababbba g1abaabaaababbbb
theorem g1abaabaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaaababb := cutY (region := r1abaabaaababb) g1abaabaaababba g1abaabaaababbb
theorem g1abaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaaabab := cutX (region := r1abaabaaabab) g1abaabaaababa g1abaabaaababb
theorem g1abaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaba := cutY (region := r1abaabaaaba) g1abaabaaabaa g1abaabaaabab
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabba : Panel := {r1abaabaaabb with xr := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def hg1abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabba : SqPack.T5.Geo12.S944fd9f35b9e31f2.fees.valid (5/65536) (21/262144) r1abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944fd9f35b9e31f2.valid
theorem cents1abaabaaabba : SqPack.T5.Geo12.S944fd9f35b9e31f2.fees.pass 25 5 (select hg1abaabaaabba hw) (select vg1abaabaaabba vw) = true := by decide +kernel
theorem g1abaabaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabba hg1abaabaaabba vg1abaabaaabba cents1abaabaaabba
noncomputable def r1abaabaaabbb : Panel := {r1abaabaaabb with xl := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def r1abaabaaabbba : Panel := {r1abaabaaabbb with xr := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def r1abaabaaabbbaa : Panel := {r1abaabaaabbba with xr := r1abaabaaabbba.xl.mid r1abaabaaabbba.xr}
noncomputable def hg1abaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbaa : SqPack.T5.Geo12.Sec81880e80d842a0.fees.valid (5/65536) (21/262144) r1abaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec81880e80d842a0.valid
theorem cents1abaabaaabbbaa : SqPack.T5.Geo12.Sec81880e80d842a0.fees.pass 25 5 (select hg1abaabaaabbbaa hw) (select vg1abaabaaabbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbaa hg1abaabaaabbbaa vg1abaabaaabbbaa cents1abaabaaabbbaa
noncomputable def r1abaabaaabbbab : Panel := {r1abaabaaabbba with xl := r1abaabaaabbba.xl.mid r1abaabaaabbba.xr}
noncomputable def r1abaabaaabbbaba : Panel := {r1abaabaaabbbab with yr := r1abaabaaabbbab.yl.mid r1abaabaaabbbab.yr}
noncomputable def hg1abaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbaba : SqPack.T5.Geo12.S1fe71548a6e67d84.fees.valid (5/65536) (21/262144) r1abaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe71548a6e67d84.valid
theorem cents1abaabaaabbbaba : SqPack.T5.Geo12.S1fe71548a6e67d84.fees.pass 25 5 (select hg1abaabaaabbbaba hw) (select vg1abaabaaabbbaba vw) = true := by decide +kernel
theorem g1abaabaaabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbaba hg1abaabaaabbbaba vg1abaabaaabbbaba cents1abaabaaabbbaba
noncomputable def r1abaabaaabbbabb : Panel := {r1abaabaaabbbab with yl := r1abaabaaabbbab.yl.mid r1abaabaaabbbab.yr}
noncomputable def r1abaabaaabbbabba : Panel := {r1abaabaaabbbabb with yr := r1abaabaaabbbabb.yl.mid r1abaabaaabbbabb.yr}
noncomputable def hg1abaabaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbabba : SqPack.T5.Geo12.S5e5b9cf8a2f674bd.fees.valid (5/65536) (21/262144) r1abaabaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5b9cf8a2f674bd.valid
theorem cents1abaabaaabbbabba : SqPack.T5.Geo12.S5e5b9cf8a2f674bd.fees.pass 25 5 (select hg1abaabaaabbbabba hw) (select vg1abaabaaabbbabba vw) = true := by decide +kernel
theorem g1abaabaaabbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbabba hg1abaabaaabbbabba vg1abaabaaabbbabba cents1abaabaaabbbabba
noncomputable def r1abaabaaabbbabbb : Panel := {r1abaabaaabbbabb with yl := r1abaabaaabbbabb.yl.mid r1abaabaaabbbabb.yr}
noncomputable def hg1abaabaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbabbb : SqPack.T5.Geo12.Sbff98d2f6516632b.fees.valid (5/65536) (21/262144) r1abaabaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff98d2f6516632b.valid
theorem cents1abaabaaabbbabbb : SqPack.T5.Geo12.Sbff98d2f6516632b.fees.pass 25 5 (select hg1abaabaaabbbabbb hw) (select vg1abaabaaabbbabbb vw) = true := by decide +kernel
theorem g1abaabaaabbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbabbb hg1abaabaaabbbabbb vg1abaabaaabbbabbb cents1abaabaaabbbabbb
theorem g1abaabaaabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbabb := cutY (region := r1abaabaaabbbabb) g1abaabaaabbbabba g1abaabaaabbbabbb
theorem g1abaabaaabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbab := cutY (region := r1abaabaaabbbab) g1abaabaaabbbaba g1abaabaaabbbabb
theorem g1abaabaaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbba := cutX (region := r1abaabaaabbba) g1abaabaaabbbaa g1abaabaaabbbab
noncomputable def r1abaabaaabbbb : Panel := {r1abaabaaabbb with xl := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def r1abaabaaabbbba : Panel := {r1abaabaaabbbb with yr := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbaa : Panel := {r1abaabaaabbbba with xr := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbaa : SqPack.T5.Geo12.Sd11d2bf42b5688e4.fees.valid (5/65536) (21/262144) r1abaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11d2bf42b5688e4.valid
theorem cents1abaabaaabbbbaa : SqPack.T5.Geo12.Sd11d2bf42b5688e4.fees.pass 25 5 (select hg1abaabaaabbbbaa hw) (select vg1abaabaaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbaa hg1abaabaaabbbbaa vg1abaabaaabbbbaa cents1abaabaaabbbbaa
noncomputable def r1abaabaaabbbbab : Panel := {r1abaabaaabbbba with xl := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def r1abaabaaabbbbaba : Panel := {r1abaabaaabbbbab with yr := r1abaabaaabbbbab.yl.mid r1abaabaaabbbbab.yr}
noncomputable def r1abaabaaabbbbabaa : Panel := {r1abaabaaabbbbaba with xr := r1abaabaaabbbbaba.xl.mid r1abaabaaabbbbaba.xr}
noncomputable def hg1abaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabaa : SqPack.T5.Geo12.S76a11ef1faecbfa9.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a11ef1faecbfa9.valid
theorem cents1abaabaaabbbbabaa : SqPack.T5.Geo12.S76a11ef1faecbfa9.fees.pass 25 5 (select hg1abaabaaabbbbabaa hw) (select vg1abaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabaa hg1abaabaaabbbbabaa vg1abaabaaabbbbabaa cents1abaabaaabbbbabaa
noncomputable def r1abaabaaabbbbabab : Panel := {r1abaabaaabbbbaba with xl := r1abaabaaabbbbaba.xl.mid r1abaabaaabbbbaba.xr}
noncomputable def hg1abaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabab : SqPack.T5.Geo12.S6ec5aee61c15e417.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec5aee61c15e417.valid
theorem cents1abaabaaabbbbabab : SqPack.T5.Geo12.S6ec5aee61c15e417.fees.pass 25 5 (select hg1abaabaaabbbbabab hw) (select vg1abaabaaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabab hg1abaabaaabbbbabab vg1abaabaaabbbbabab cents1abaabaaabbbbabab
theorem g1abaabaaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbaba := cutX (region := r1abaabaaabbbbaba) g1abaabaaabbbbabaa g1abaabaaabbbbabab
noncomputable def r1abaabaaabbbbabb : Panel := {r1abaabaaabbbbab with yl := r1abaabaaabbbbab.yl.mid r1abaabaaabbbbab.yr}
noncomputable def hg1abaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabb : SqPack.T5.Geo12.Sc5b6a58763aed532.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b6a58763aed532.valid
theorem cents1abaabaaabbbbabb : SqPack.T5.Geo12.Sc5b6a58763aed532.fees.pass 25 5 (select hg1abaabaaabbbbabb hw) (select vg1abaabaaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabb hg1abaabaaabbbbabb vg1abaabaaabbbbabb cents1abaabaaabbbbabb
theorem g1abaabaaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbab := cutY (region := r1abaabaaabbbbab) g1abaabaaabbbbaba g1abaabaaabbbbabb
theorem g1abaabaaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbba := cutX (region := r1abaabaaabbbba) g1abaabaaabbbbaa g1abaabaaabbbbab
noncomputable def r1abaabaaabbbbb : Panel := {r1abaabaaabbbb with yl := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def hg1abaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbb : SqPack.T5.Geo12.S6de61ea13d65e9db.fees.valid (5/65536) (21/262144) r1abaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de61ea13d65e9db.valid
theorem cents1abaabaaabbbbb : SqPack.T5.Geo12.S6de61ea13d65e9db.fees.pass 25 5 (select hg1abaabaaabbbbb hw) (select vg1abaabaaabbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbb hg1abaabaaabbbbb vg1abaabaaabbbbb cents1abaabaaabbbbb
theorem g1abaabaaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbb := cutY (region := r1abaabaaabbbb) g1abaabaaabbbba g1abaabaaabbbbb
theorem g1abaabaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbb := cutX (region := r1abaabaaabbb) g1abaabaaabbba g1abaabaaabbbb
theorem g1abaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabb := cutX (region := r1abaabaaabb) g1abaabaaabba g1abaabaaabbb
theorem g1abaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
#print axioms g1abaabaaa
end SqPack.T5.Cell21.Alt25N5B0
