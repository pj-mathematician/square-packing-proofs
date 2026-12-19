import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02472
import SqPack.T5.Geo12.P02473
import SqPack.T5.Geo12.P02474
import SqPack.T5.Geo12.P04235
import SqPack.T5.Geo12.P04236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaaa : Panel := {r1abbabbbabaaaaa with xr := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaaa : SqPack.T5.Geo12.S167077ccc87e11d0.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167077ccc87e11d0.valid
theorem cents1abbabbbabaaaaaa : SqPack.T5.Geo12.S167077ccc87e11d0.fees.pass 25 5 (select hg1abbabbbabaaaaaa hw) (select vg1abbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaaa hg1abbabbbabaaaaaa vg1abbabbbabaaaaaa cents1abbabbbabaaaaaa
noncomputable def r1abbabbbabaaaaab : Panel := {r1abbabbbabaaaaa with xl := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def r1abbabbbabaaaaaba : Panel := {r1abbabbbabaaaaab with xr := r1abbabbbabaaaaab.xl.mid r1abbabbbabaaaaab.xr}
noncomputable def r1abbabbbabaaaaabaa : Panel := {r1abbabbbabaaaaaba with xr := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9c3454bdd425c5a.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c3454bdd425c5a.valid
theorem cents1abbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9c3454bdd425c5a.fees.pass 25 5 (select hg1abbabbbabaaaaabaa hw) (select vg1abbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaa hg1abbabbbabaaaaabaa vg1abbabbbabaaaaabaa cents1abbabbbabaaaaabaa
noncomputable def r1abbabbbabaaaaabab : Panel := {r1abbabbbabaaaaaba with xl := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def r1abbabbbabaaaaababa : Panel := {r1abbabbbabaaaaabab with yr := r1abbabbbabaaaaabab.yl.mid r1abbabbbabaaaaabab.yr}
noncomputable def r1abbabbbabaaaaababaa : Panel := {r1abbabbbabaaaaababa with xr := r1abbabbbabaaaaababa.xl.mid r1abbabbbabaaaaababa.xr}
noncomputable def hg1abbabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababaa : SqPack.T5.Geo12.S7465020e63cb9273.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7465020e63cb9273.valid
theorem cents1abbabbbabaaaaababaa : SqPack.T5.Geo12.S7465020e63cb9273.fees.pass 25 5 (select hg1abbabbbabaaaaababaa hw) (select vg1abbabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababaa hg1abbabbbabaaaaababaa vg1abbabbbabaaaaababaa cents1abbabbbabaaaaababaa
noncomputable def r1abbabbbabaaaaababab : Panel := {r1abbabbbabaaaaababa with xl := r1abbabbbabaaaaababa.xl.mid r1abbabbbabaaaaababa.xr}
noncomputable def r1abbabbbabaaaaabababa : Panel := {r1abbabbbabaaaaababab with yr := r1abbabbbabaaaaababab.yl.mid r1abbabbbabaaaaababab.yr}
noncomputable def hg1abbabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababa : SqPack.T5.Geo12.Sad543b68d7d1913d.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad543b68d7d1913d.valid
theorem cents1abbabbbabaaaaabababa : SqPack.T5.Geo12.Sad543b68d7d1913d.fees.pass 25 5 (select hg1abbabbbabaaaaabababa hw) (select vg1abbabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababa hg1abbabbbabaaaaabababa vg1abbabbbabaaaaabababa cents1abbabbbabaaaaabababa
noncomputable def r1abbabbbabaaaaabababb : Panel := {r1abbabbbabaaaaababab with yl := r1abbabbbabaaaaababab.yl.mid r1abbabbbabaaaaababab.yr}
noncomputable def r1abbabbbabaaaaabababba : Panel := {r1abbabbbabaaaaabababb with yr := r1abbabbbabaaaaabababb.yl.mid r1abbabbbabaaaaabababb.yr}
noncomputable def hg1abbabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababba : SqPack.T5.Geo12.S65a9a8df3c8d461f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a9a8df3c8d461f.valid
theorem cents1abbabbbabaaaaabababba : SqPack.T5.Geo12.S65a9a8df3c8d461f.fees.pass 25 5 (select hg1abbabbbabaaaaabababba hw) (select vg1abbabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababba hg1abbabbbabaaaaabababba vg1abbabbbabaaaaabababba cents1abbabbbabaaaaabababba
noncomputable def r1abbabbbabaaaaabababbb : Panel := {r1abbabbbabaaaaabababb with yl := r1abbabbbabaaaaabababb.yl.mid r1abbabbbabaaaaabababb.yr}
noncomputable def hg1abbabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababbb : SqPack.T5.Geo12.Se2969431c7e77710.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2969431c7e77710.valid
theorem cents1abbabbbabaaaaabababbb : SqPack.T5.Geo12.Se2969431c7e77710.fees.pass 25 5 (select hg1abbabbbabaaaaabababbb hw) (select vg1abbabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababbb hg1abbabbbabaaaaabababbb vg1abbabbbabaaaaabababbb cents1abbabbbabaaaaabababbb
theorem g1abbabbbabaaaaabababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababb := cutY (region := r1abbabbbabaaaaabababb) g1abbabbbabaaaaabababba g1abbabbbabaaaaabababbb
theorem g1abbabbbabaaaaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababab := cutY (region := r1abbabbbabaaaaababab) g1abbabbbabaaaaabababa g1abbabbbabaaaaabababb
theorem g1abbabbbabaaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababa := cutX (region := r1abbabbbabaaaaababa) g1abbabbbabaaaaababaa g1abbabbbabaaaaababab
noncomputable def r1abbabbbabaaaaababb : Panel := {r1abbabbbabaaaaabab with yl := r1abbabbbabaaaaabab.yl.mid r1abbabbbabaaaaabab.yr}
noncomputable def r1abbabbbabaaaaababba : Panel := {r1abbabbbabaaaaababb with yr := r1abbabbbabaaaaababb.yl.mid r1abbabbbabaaaaababb.yr}
noncomputable def r1abbabbbabaaaaababbaa : Panel := {r1abbabbbabaaaaababba with xr := r1abbabbbabaaaaababba.xl.mid r1abbabbbabaaaaababba.xr}
noncomputable def hg1abbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbaa : SqPack.T5.Geo12.Scafca4444a815e74.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafca4444a815e74.valid
theorem cents1abbabbbabaaaaababbaa : SqPack.T5.Geo12.Scafca4444a815e74.fees.pass 25 5 (select hg1abbabbbabaaaaababbaa hw) (select vg1abbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbaa hg1abbabbbabaaaaababbaa vg1abbabbbabaaaaababbaa cents1abbabbbabaaaaababbaa
noncomputable def r1abbabbbabaaaaababbab : Panel := {r1abbabbbabaaaaababba with xl := r1abbabbbabaaaaababba.xl.mid r1abbabbbabaaaaababba.xr}
noncomputable def hg1abbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbab : SqPack.T5.Geo12.S6fa0344d2962e6bb.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0344d2962e6bb.valid
theorem cents1abbabbbabaaaaababbab : SqPack.T5.Geo12.S6fa0344d2962e6bb.fees.pass 25 5 (select hg1abbabbbabaaaaababbab hw) (select vg1abbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbab hg1abbabbbabaaaaababbab vg1abbabbbabaaaaababbab cents1abbabbbabaaaaababbab
theorem g1abbabbbabaaaaababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababba := cutX (region := r1abbabbbabaaaaababba) g1abbabbbabaaaaababbaa g1abbabbbabaaaaababbab
noncomputable def r1abbabbbabaaaaababbb : Panel := {r1abbabbbabaaaaababb with yl := r1abbabbbabaaaaababb.yl.mid r1abbabbbabaaaaababb.yr}
noncomputable def hg1abbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbb : SqPack.T5.Geo12.S072884df5bb601d9.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072884df5bb601d9.valid
theorem cents1abbabbbabaaaaababbb : SqPack.T5.Geo12.S072884df5bb601d9.fees.pass 25 5 (select hg1abbabbbabaaaaababbb hw) (select vg1abbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbb hg1abbabbbabaaaaababbb vg1abbabbbabaaaaababbb cents1abbabbbabaaaaababbb
theorem g1abbabbbabaaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababb := cutY (region := r1abbabbbabaaaaababb) g1abbabbbabaaaaababba g1abbabbbabaaaaababbb
theorem g1abbabbbabaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabab := cutY (region := r1abbabbbabaaaaabab) g1abbabbbabaaaaababa g1abbabbbabaaaaababb
theorem g1abbabbbabaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaba := cutX (region := r1abbabbbabaaaaaba) g1abbabbbabaaaaabaa g1abbabbbabaaaaabab
noncomputable def r1abbabbbabaaaaabb : Panel := {r1abbabbbabaaaaab with xl := r1abbabbbabaaaaab.xl.mid r1abbabbbabaaaaab.xr}
noncomputable def hg1abbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabb : SqPack.T5.Geo12.S2680c5544655d6cc.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2680c5544655d6cc.valid
theorem cents1abbabbbabaaaaabb : SqPack.T5.Geo12.S2680c5544655d6cc.fees.pass 25 5 (select hg1abbabbbabaaaaabb hw) (select vg1abbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabb hg1abbabbbabaaaaabb vg1abbabbbabaaaaabb cents1abbabbbabaaaaabb
theorem g1abbabbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaab := cutX (region := r1abbabbbabaaaaab) g1abbabbbabaaaaaba g1abbabbbabaaaaabb
theorem g1abbabbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaa := cutX (region := r1abbabbbabaaaaa) g1abbabbbabaaaaaa g1abbabbbabaaaaab
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabaa : Panel := {r1abbabbbabaaaaba with yr := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabaa : SqPack.T5.Geo12.S627d46591c871cf5.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627d46591c871cf5.valid
theorem cents1abbabbbabaaaabaa : SqPack.T5.Geo12.S627d46591c871cf5.fees.pass 25 5 (select hg1abbabbbabaaaabaa hw) (select vg1abbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabaa hg1abbabbbabaaaabaa vg1abbabbbabaaaabaa cents1abbabbbabaaaabaa
noncomputable def r1abbabbbabaaaabab : Panel := {r1abbabbbabaaaaba with yl := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def r1abbabbbabaaaababa : Panel := {r1abbabbbabaaaabab with xr := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababa : SqPack.T5.Geo12.Sb11df30ab8c0fa46.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11df30ab8c0fa46.valid
theorem cents1abbabbbabaaaababa : SqPack.T5.Geo12.Sb11df30ab8c0fa46.fees.pass 25 5 (select hg1abbabbbabaaaababa hw) (select vg1abbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababa hg1abbabbbabaaaababa vg1abbabbbabaaaababa cents1abbabbbabaaaababa
noncomputable def r1abbabbbabaaaababb : Panel := {r1abbabbbabaaaabab with xl := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def r1abbabbbabaaaababba : Panel := {r1abbabbbabaaaababb with yr := r1abbabbbabaaaababb.yl.mid r1abbabbbabaaaababb.yr}
noncomputable def hg1abbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababba : SqPack.T5.Geo12.Sc2593e9206fe7c0e.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2593e9206fe7c0e.valid
theorem cents1abbabbbabaaaababba : SqPack.T5.Geo12.Sc2593e9206fe7c0e.fees.pass 25 5 (select hg1abbabbbabaaaababba hw) (select vg1abbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababba hg1abbabbbabaaaababba vg1abbabbbabaaaababba cents1abbabbbabaaaababba
noncomputable def r1abbabbbabaaaababbb : Panel := {r1abbabbbabaaaababb with yl := r1abbabbbabaaaababb.yl.mid r1abbabbbabaaaababb.yr}
noncomputable def r1abbabbbabaaaababbba : Panel := {r1abbabbbabaaaababbb with xr := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbba : SqPack.T5.Geo12.S08a65d338b18c13a.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a65d338b18c13a.valid
theorem cents1abbabbbabaaaababbba : SqPack.T5.Geo12.S08a65d338b18c13a.fees.pass 25 5 (select hg1abbabbbabaaaababbba hw) (select vg1abbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbba hg1abbabbbabaaaababbba vg1abbabbbabaaaababbba cents1abbabbbabaaaababbba
noncomputable def r1abbabbbabaaaababbbb : Panel := {r1abbabbbabaaaababbb with xl := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def r1abbabbbabaaaababbbba : Panel := {r1abbabbbabaaaababbbb with xr := r1abbabbbabaaaababbbb.xl.mid r1abbabbbabaaaababbbb.xr}
noncomputable def hg1abbabbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbba : SqPack.T5.Geo12.S45ad2cdb12d71955.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ad2cdb12d71955.valid
theorem cents1abbabbbabaaaababbbba : SqPack.T5.Geo12.S45ad2cdb12d71955.fees.pass 25 5 (select hg1abbabbbabaaaababbbba hw) (select vg1abbabbbabaaaababbbba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbba hg1abbabbbabaaaababbbba vg1abbabbbabaaaababbbba cents1abbabbbabaaaababbbba
noncomputable def r1abbabbbabaaaababbbbb : Panel := {r1abbabbbabaaaababbbb with xl := r1abbabbbabaaaababbbb.xl.mid r1abbabbbabaaaababbbb.xr}
noncomputable def hg1abbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbb : SqPack.T5.Geo12.Sbadb5b3e69df28b6.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadb5b3e69df28b6.valid
theorem cents1abbabbbabaaaababbbbb : SqPack.T5.Geo12.Sbadb5b3e69df28b6.fees.pass 25 5 (select hg1abbabbbabaaaababbbbb hw) (select vg1abbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbb hg1abbabbbabaaaababbbbb vg1abbabbbabaaaababbbbb cents1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbb := cutX (region := r1abbabbbabaaaababbbb) g1abbabbbabaaaababbbba g1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbb := cutX (region := r1abbabbbabaaaababbb) g1abbabbbabaaaababbba g1abbabbbabaaaababbbb
theorem g1abbabbbabaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababb := cutY (region := r1abbabbbabaaaababb) g1abbabbbabaaaababba g1abbabbbabaaaababbb
theorem g1abbabbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabab := cutX (region := r1abbabbbabaaaabab) g1abbabbbabaaaababa g1abbabbbabaaaababb
theorem g1abbabbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaba := cutY (region := r1abbabbbabaaaaba) g1abbabbbabaaaabaa g1abbabbbabaaaabab
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabba : Panel := {r1abbabbbabaaaabb with yr := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def r1abbabbbabaaaabbaa : Panel := {r1abbabbbabaaaabba with xr := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def r1abbabbbabaaaabbaaa : Panel := {r1abbabbbabaaaabbaa with yr := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def r1abbabbbabaaaabbaaaa : Panel := {r1abbabbbabaaaabbaaa with xr := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def r1abbabbbabaaaabbaaaaa : Panel := {r1abbabbbabaaaabbaaaa with xr := r1abbabbbabaaaabbaaaa.xl.mid r1abbabbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S1dbcaab7ebfce550.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbcaab7ebfce550.valid
theorem cents1abbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S1dbcaab7ebfce550.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaaa hw) (select vg1abbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaaa hg1abbabbbabaaaabbaaaaa vg1abbabbbabaaaabbaaaaa cents1abbabbbabaaaabbaaaaa
noncomputable def r1abbabbbabaaaabbaaaab : Panel := {r1abbabbbabaaaabbaaaa with xl := r1abbabbbabaaaabbaaaa.xl.mid r1abbabbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaab : SqPack.T5.Geo12.S792d2a929f83270c.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792d2a929f83270c.valid
theorem cents1abbabbbabaaaabbaaaab : SqPack.T5.Geo12.S792d2a929f83270c.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaab hw) (select vg1abbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaab hg1abbabbbabaaaabbaaaab vg1abbabbbabaaaabbaaaab cents1abbabbbabaaaabbaaaab
theorem g1abbabbbabaaaabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaa := cutX (region := r1abbabbbabaaaabbaaaa) g1abbabbbabaaaabbaaaaa g1abbabbbabaaaabbaaaab
noncomputable def r1abbabbbabaaaabbaaab : Panel := {r1abbabbbabaaaabbaaa with xl := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaab : SqPack.T5.Geo12.S800335326fec5e64.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800335326fec5e64.valid
theorem cents1abbabbbabaaaabbaaab : SqPack.T5.Geo12.S800335326fec5e64.fees.pass 25 5 (select hg1abbabbbabaaaabbaaab hw) (select vg1abbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaab hg1abbabbbabaaaabbaaab vg1abbabbbabaaaabbaaab cents1abbabbbabaaaabbaaab
theorem g1abbabbbabaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaa := cutX (region := r1abbabbbabaaaabbaaa) g1abbabbbabaaaabbaaaa g1abbabbbabaaaabbaaab
noncomputable def r1abbabbbabaaaabbaab : Panel := {r1abbabbbabaaaabbaa with yl := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def hg1abbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaab : SqPack.T5.Geo12.S8d984473d91c4efb.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d984473d91c4efb.valid
theorem cents1abbabbbabaaaabbaab : SqPack.T5.Geo12.S8d984473d91c4efb.fees.pass 25 5 (select hg1abbabbbabaaaabbaab hw) (select vg1abbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaab hg1abbabbbabaaaabbaab vg1abbabbbabaaaabbaab cents1abbabbbabaaaabbaab
theorem g1abbabbbabaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaa := cutY (region := r1abbabbbabaaaabbaa) g1abbabbbabaaaabbaaa g1abbabbbabaaaabbaab
noncomputable def r1abbabbbabaaaabbab : Panel := {r1abbabbbabaaaabba with xl := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def hg1abbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbab : SqPack.T5.Geo12.Sde383351322607ac.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde383351322607ac.valid
theorem cents1abbabbbabaaaabbab : SqPack.T5.Geo12.Sde383351322607ac.fees.pass 25 5 (select hg1abbabbbabaaaabbab hw) (select vg1abbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbab hg1abbabbbabaaaabbab vg1abbabbbabaaaabbab cents1abbabbbabaaaabbab
theorem g1abbabbbabaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabba := cutX (region := r1abbabbbabaaaabba) g1abbabbbabaaaabbaa g1abbabbbabaaaabbab
noncomputable def r1abbabbbabaaaabbb : Panel := {r1abbabbbabaaaabb with yl := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def hg1abbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbb : SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.valid
theorem cents1abbabbbabaaaabbb : SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.fees.pass 25 5 (select hg1abbabbbabaaaabbb hw) (select vg1abbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbb hg1abbabbbabaaaabbb vg1abbabbbabaaaabbb cents1abbabbbabaaaabbb
theorem g1abbabbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabb := cutY (region := r1abbabbbabaaaabb) g1abbabbbabaaaabba g1abbabbbabaaaabbb
theorem g1abbabbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Geo12.S9913844bff6e3c2a.fees.valid (11/65536) (3/16384) r1abbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9913844bff6e3c2a.valid
theorem cents1abbabbbabaaab : SqPack.T5.Geo12.S9913844bff6e3c2a.fees.pass 25 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaba : Panel := {r1abbabbbabaab with xr := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def r1abbabbbabaabaa : Panel := {r1abbabbbabaaba with xr := r1abbabbbabaaba.xl.mid r1abbabbbabaaba.xr}
noncomputable def r1abbabbbabaabaaa : Panel := {r1abbabbbabaabaa with xr := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaaa : Panel := {r1abbabbbabaabaaa with yr := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def hg1abbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaa : SqPack.T5.Geo12.Sf09c66c0c0854fd3.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09c66c0c0854fd3.valid
theorem cents1abbabbbabaabaaaa : SqPack.T5.Geo12.Sf09c66c0c0854fd3.fees.pass 25 5 (select hg1abbabbbabaabaaaa hw) (select vg1abbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaa hg1abbabbbabaabaaaa vg1abbabbbabaabaaaa cents1abbabbbabaabaaaa
noncomputable def r1abbabbbabaabaaab : Panel := {r1abbabbbabaabaaa with yl := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def r1abbabbbabaabaaaba : Panel := {r1abbabbbabaabaaab with xr := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def r1abbabbbabaabaaabaa : Panel := {r1abbabbbabaabaaaba with yr := r1abbabbbabaabaaaba.yl.mid r1abbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabaa : SqPack.T5.Geo12.S2c369217bcbd9717.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c369217bcbd9717.valid
theorem cents1abbabbbabaabaaabaa : SqPack.T5.Geo12.S2c369217bcbd9717.fees.pass 25 5 (select hg1abbabbbabaabaaabaa hw) (select vg1abbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabaa hg1abbabbbabaabaaabaa vg1abbabbbabaabaaabaa cents1abbabbbabaabaaabaa
noncomputable def r1abbabbbabaabaaabab : Panel := {r1abbabbbabaabaaaba with yl := r1abbabbbabaabaaaba.yl.mid r1abbabbbabaabaaaba.yr}
noncomputable def r1abbabbbabaabaaababa : Panel := {r1abbabbbabaabaaabab with xr := r1abbabbbabaabaaabab.xl.mid r1abbabbbabaabaaabab.xr}
noncomputable def hg1abbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaababa : SqPack.T5.Geo12.Scb36ff0a514e6333.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb36ff0a514e6333.valid
theorem cents1abbabbbabaabaaababa : SqPack.T5.Geo12.Scb36ff0a514e6333.fees.pass 25 5 (select hg1abbabbbabaabaaababa hw) (select vg1abbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaababa hg1abbabbbabaabaaababa vg1abbabbbabaabaaababa cents1abbabbbabaabaaababa
noncomputable def r1abbabbbabaabaaababb : Panel := {r1abbabbbabaabaaabab with xl := r1abbabbbabaabaaabab.xl.mid r1abbabbbabaabaaabab.xr}
noncomputable def hg1abbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaababb : SqPack.T5.Geo12.Sad116b8ce5235690.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad116b8ce5235690.valid
theorem cents1abbabbbabaabaaababb : SqPack.T5.Geo12.Sad116b8ce5235690.fees.pass 25 5 (select hg1abbabbbabaabaaababb hw) (select vg1abbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaababb hg1abbabbbabaabaaababb vg1abbabbbabaabaaababb cents1abbabbbabaabaaababb
theorem g1abbabbbabaabaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabab := cutX (region := r1abbabbbabaabaaabab) g1abbabbbabaabaaababa g1abbabbbabaabaaababb
theorem g1abbabbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaba := cutY (region := r1abbabbbabaabaaaba) g1abbabbbabaabaaabaa g1abbabbbabaabaaabab
noncomputable def r1abbabbbabaabaaabb : Panel := {r1abbabbbabaabaaab with xl := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def r1abbabbbabaabaaabba : Panel := {r1abbabbbabaabaaabb with yr := r1abbabbbabaabaaabb.yl.mid r1abbabbbabaabaaabb.yr}
noncomputable def r1abbabbbabaabaaabbaa : Panel := {r1abbabbbabaabaaabba with yr := r1abbabbbabaabaaabba.yl.mid r1abbabbbabaabaaabba.yr}
noncomputable def r1abbabbbabaabaaabbaaa : Panel := {r1abbabbbabaabaaabbaa with xr := r1abbabbbabaabaaabbaa.xl.mid r1abbabbbabaabaaabbaa.xr}
noncomputable def hg1abbabbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabbaaa : SqPack.T5.Geo12.S78ddd080c4f4b3be.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ddd080c4f4b3be.valid
theorem cents1abbabbbabaabaaabbaaa : SqPack.T5.Geo12.S78ddd080c4f4b3be.fees.pass 25 5 (select hg1abbabbbabaabaaabbaaa hw) (select vg1abbabbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabbaaa hg1abbabbbabaabaaabbaaa vg1abbabbbabaabaaabbaaa cents1abbabbbabaabaaabbaaa
noncomputable def r1abbabbbabaabaaabbaab : Panel := {r1abbabbbabaabaaabbaa with xl := r1abbabbbabaabaaabbaa.xl.mid r1abbabbbabaabaaabbaa.xr}
noncomputable def hg1abbabbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabbaab : SqPack.T5.Geo12.S06b6616cebab28a6.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b6616cebab28a6.valid
theorem cents1abbabbbabaabaaabbaab : SqPack.T5.Geo12.S06b6616cebab28a6.fees.pass 25 5 (select hg1abbabbbabaabaaabbaab hw) (select vg1abbabbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabbaab hg1abbabbbabaabaaabbaab vg1abbabbbabaabaaabbaab cents1abbabbbabaabaaabbaab
theorem g1abbabbbabaabaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabbaa := cutX (region := r1abbabbbabaabaaabbaa) g1abbabbbabaabaaabbaaa g1abbabbbabaabaaabbaab
noncomputable def r1abbabbbabaabaaabbab : Panel := {r1abbabbbabaabaaabba with yl := r1abbabbbabaabaaabba.yl.mid r1abbabbbabaabaaabba.yr}
noncomputable def hg1abbabbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabbab : SqPack.T5.Geo12.S8f542d38bf4520cd.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f542d38bf4520cd.valid
theorem cents1abbabbbabaabaaabbab : SqPack.T5.Geo12.S8f542d38bf4520cd.fees.pass 25 5 (select hg1abbabbbabaabaaabbab hw) (select vg1abbabbbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabbab hg1abbabbbabaabaaabbab vg1abbabbbabaabaaabbab cents1abbabbbabaabaaabbab
theorem g1abbabbbabaabaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabba := cutY (region := r1abbabbbabaabaaabba) g1abbabbbabaabaaabbaa g1abbabbbabaabaaabbab
noncomputable def r1abbabbbabaabaaabbb : Panel := {r1abbabbbabaabaaabb with yl := r1abbabbbabaabaaabb.yl.mid r1abbabbbabaabaaabb.yr}
noncomputable def hg1abbabbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabbb : SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.valid
theorem cents1abbabbbabaabaaabbb : SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.fees.pass 25 5 (select hg1abbabbbabaabaaabbb hw) (select vg1abbabbbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabbb hg1abbabbbabaabaaabbb vg1abbabbbabaabaaabbb cents1abbabbbabaabaaabbb
theorem g1abbabbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabb := cutY (region := r1abbabbbabaabaaabb) g1abbabbbabaabaaabba g1abbabbbabaabaaabbb
theorem g1abbabbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaab := cutX (region := r1abbabbbabaabaaab) g1abbabbbabaabaaaba g1abbabbbabaabaaabb
theorem g1abbabbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaa := cutY (region := r1abbabbbabaabaaa) g1abbabbbabaabaaaa g1abbabbbabaabaaab
noncomputable def r1abbabbbabaabaab : Panel := {r1abbabbbabaabaa with xl := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaba : Panel := {r1abbabbbabaabaab with yr := r1abbabbbabaabaab.yl.mid r1abbabbbabaabaab.yr}
noncomputable def r1abbabbbabaabaabaa : Panel := {r1abbabbbabaabaaba with yr := r1abbabbbabaabaaba.yl.mid r1abbabbbabaabaaba.yr}
noncomputable def r1abbabbbabaabaabaaa : Panel := {r1abbabbbabaabaabaa with xr := r1abbabbbabaabaabaa.xl.mid r1abbabbbabaabaabaa.xr}
noncomputable def r1abbabbbabaabaabaaaa : Panel := {r1abbabbbabaabaabaaa with xr := r1abbabbbabaabaabaaa.xl.mid r1abbabbbabaabaabaaa.xr}
noncomputable def hg1abbabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabaaaa : SqPack.T5.Geo12.S84b1f7a81ed108a8.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b1f7a81ed108a8.valid
theorem cents1abbabbbabaabaabaaaa : SqPack.T5.Geo12.S84b1f7a81ed108a8.fees.pass 25 5 (select hg1abbabbbabaabaabaaaa hw) (select vg1abbabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabaaaa hg1abbabbbabaabaabaaaa vg1abbabbbabaabaabaaaa cents1abbabbbabaabaabaaaa
noncomputable def r1abbabbbabaabaabaaab : Panel := {r1abbabbbabaabaabaaa with xl := r1abbabbbabaabaabaaa.xl.mid r1abbabbbabaabaabaaa.xr}
noncomputable def r1abbabbbabaabaabaaaba : Panel := {r1abbabbbabaabaabaaab with yr := r1abbabbbabaabaabaaab.yl.mid r1abbabbbabaabaabaaab.yr}
noncomputable def hg1abbabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabaaaba : SqPack.T5.Geo12.S34ee445402173351.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ee445402173351.valid
theorem cents1abbabbbabaabaabaaaba : SqPack.T5.Geo12.S34ee445402173351.fees.pass 25 5 (select hg1abbabbbabaabaabaaaba hw) (select vg1abbabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabaaaba hg1abbabbbabaabaabaaaba vg1abbabbbabaabaabaaaba cents1abbabbbabaabaabaaaba
noncomputable def r1abbabbbabaabaabaaabb : Panel := {r1abbabbbabaabaabaaab with yl := r1abbabbbabaabaabaaab.yl.mid r1abbabbbabaabaabaaab.yr}
noncomputable def hg1abbabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabaaabb : SqPack.T5.Geo12.S4fd21d1adba2ebfc.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd21d1adba2ebfc.valid
theorem cents1abbabbbabaabaabaaabb : SqPack.T5.Geo12.S4fd21d1adba2ebfc.fees.pass 25 5 (select hg1abbabbbabaabaabaaabb hw) (select vg1abbabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabaaabb hg1abbabbbabaabaabaaabb vg1abbabbbabaabaabaaabb cents1abbabbbabaabaabaaabb
theorem g1abbabbbabaabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaaab := cutY (region := r1abbabbbabaabaabaaab) g1abbabbbabaabaabaaaba g1abbabbbabaabaabaaabb
theorem g1abbabbbabaabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaaa := cutX (region := r1abbabbbabaabaabaaa) g1abbabbbabaabaabaaaa g1abbabbbabaabaabaaab
noncomputable def r1abbabbbabaabaabaab : Panel := {r1abbabbbabaabaabaa with xl := r1abbabbbabaabaabaa.xl.mid r1abbabbbabaabaabaa.xr}
noncomputable def hg1abbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabaab : SqPack.T5.Geo12.Sff5c68e8634e1f45.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5c68e8634e1f45.valid
theorem cents1abbabbbabaabaabaab : SqPack.T5.Geo12.Sff5c68e8634e1f45.fees.pass 25 5 (select hg1abbabbbabaabaabaab hw) (select vg1abbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabaab hg1abbabbbabaabaabaab vg1abbabbbabaabaabaab cents1abbabbbabaabaabaab
theorem g1abbabbbabaabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabaa := cutX (region := r1abbabbbabaabaabaa) g1abbabbbabaabaabaaa g1abbabbbabaabaabaab
noncomputable def r1abbabbbabaabaabab : Panel := {r1abbabbbabaabaaba with yl := r1abbabbbabaabaaba.yl.mid r1abbabbbabaabaaba.yr}
noncomputable def hg1abbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabab : SqPack.T5.Geo12.S8ecf14c078823679.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecf14c078823679.valid
theorem cents1abbabbbabaabaabab : SqPack.T5.Geo12.S8ecf14c078823679.fees.pass 25 5 (select hg1abbabbbabaabaabab hw) (select vg1abbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabab hg1abbabbbabaabaabab vg1abbabbbabaabaabab cents1abbabbbabaabaabab
theorem g1abbabbbabaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaba := cutY (region := r1abbabbbabaabaaba) g1abbabbbabaabaabaa g1abbabbbabaabaabab
noncomputable def r1abbabbbabaabaabb : Panel := {r1abbabbbabaabaab with yl := r1abbabbbabaabaab.yl.mid r1abbabbbabaabaab.yr}
noncomputable def hg1abbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaabb : SqPack.T5.Geo12.S390a771b0a3e1fe0.fees.valid (11/65536) (3/16384) r1abbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390a771b0a3e1fe0.valid
theorem cents1abbabbbabaabaabb : SqPack.T5.Geo12.S390a771b0a3e1fe0.fees.pass 25 5 (select hg1abbabbbabaabaabb hw) (select vg1abbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaabb hg1abbabbbabaabaabb vg1abbabbbabaabaabb cents1abbabbbabaabaabb
theorem g1abbabbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaab := cutY (region := r1abbabbbabaabaab) g1abbabbbabaabaaba g1abbabbbabaabaabb
theorem g1abbabbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaa := cutX (region := r1abbabbbabaabaa) g1abbabbbabaabaaa g1abbabbbabaabaab
noncomputable def r1abbabbbabaabab : Panel := {r1abbabbbabaaba with xl := r1abbabbbabaaba.xl.mid r1abbabbbabaaba.xr}
noncomputable def hg1abbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabab : SqPack.T5.Geo12.S88402d115ca95a86.fees.valid (11/65536) (3/16384) r1abbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88402d115ca95a86.valid
theorem cents1abbabbbabaabab : SqPack.T5.Geo12.S88402d115ca95a86.fees.pass 25 5 (select hg1abbabbbabaabab hw) (select vg1abbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabab hg1abbabbbabaabab vg1abbabbbabaabab cents1abbabbbabaabab
theorem g1abbabbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaba := cutX (region := r1abbabbbabaaba) g1abbabbbabaabaa g1abbabbbabaabab
noncomputable def r1abbabbbabaabb : Panel := {r1abbabbbabaab with xl := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def hg1abbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabb : SqPack.T5.Geo12.S5aa3a96bda6d50e0.fees.valid (11/65536) (3/16384) r1abbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa3a96bda6d50e0.valid
theorem cents1abbabbbabaabb : SqPack.T5.Geo12.S5aa3a96bda6d50e0.fees.pass 25 5 (select hg1abbabbbabaabb hw) (select vg1abbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabb hg1abbabbbabaabb vg1abbabbbabaabb cents1abbabbbabaabb
theorem g1abbabbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaab := cutX (region := r1abbabbbabaab) g1abbabbbabaaba g1abbabbbabaabb
theorem g1abbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
#print axioms g1abbabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
