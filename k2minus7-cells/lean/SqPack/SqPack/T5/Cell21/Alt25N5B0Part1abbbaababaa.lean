import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P02491
import SqPack.T5.Geo12.P02492
import SqPack.T5.Geo12.P04240
import SqPack.T5.Geo12.P04241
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
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaaa : Panel := {r1abbbaababaaaaa with xr := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaaa : SqPack.T5.Geo12.S2edefe5fbf6f438e.fees.valid (3/16384) (13/65536) r1abbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edefe5fbf6f438e.valid
theorem cents1abbbaababaaaaaa : SqPack.T5.Geo12.S2edefe5fbf6f438e.fees.pass 25 5 (select hg1abbbaababaaaaaa hw) (select vg1abbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaaa hg1abbbaababaaaaaa vg1abbbaababaaaaaa cents1abbbaababaaaaaa
noncomputable def r1abbbaababaaaaab : Panel := {r1abbbaababaaaaa with xl := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def r1abbbaababaaaaaba : Panel := {r1abbbaababaaaaab with xr := r1abbbaababaaaaab.xl.mid r1abbbaababaaaaab.xr}
noncomputable def r1abbbaababaaaaabaa : Panel := {r1abbbaababaaaaaba with xr := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaa : SqPack.T5.Geo12.S8b247125c684a9a8.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b247125c684a9a8.valid
theorem cents1abbbaababaaaaabaa : SqPack.T5.Geo12.S8b247125c684a9a8.fees.pass 25 5 (select hg1abbbaababaaaaabaa hw) (select vg1abbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaa hg1abbbaababaaaaabaa vg1abbbaababaaaaabaa cents1abbbaababaaaaabaa
noncomputable def r1abbbaababaaaaabab : Panel := {r1abbbaababaaaaaba with xl := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def r1abbbaababaaaaababa : Panel := {r1abbbaababaaaaabab with yr := r1abbbaababaaaaabab.yl.mid r1abbbaababaaaaabab.yr}
noncomputable def r1abbbaababaaaaababaa : Panel := {r1abbbaababaaaaababa with xr := r1abbbaababaaaaababa.xl.mid r1abbbaababaaaaababa.xr}
noncomputable def hg1abbbaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaababaa : SqPack.T5.Geo12.Sb83a6018cc34023a.fees.valid (3/16384) (13/65536) r1abbbaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83a6018cc34023a.valid
theorem cents1abbbaababaaaaababaa : SqPack.T5.Geo12.Sb83a6018cc34023a.fees.pass 25 5 (select hg1abbbaababaaaaababaa hw) (select vg1abbbaababaaaaababaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaababaa hg1abbbaababaaaaababaa vg1abbbaababaaaaababaa cents1abbbaababaaaaababaa
noncomputable def r1abbbaababaaaaababab : Panel := {r1abbbaababaaaaababa with xl := r1abbbaababaaaaababa.xl.mid r1abbbaababaaaaababa.xr}
noncomputable def r1abbbaababaaaaabababa : Panel := {r1abbbaababaaaaababab with yr := r1abbbaababaaaaababab.yl.mid r1abbbaababaaaaababab.yr}
noncomputable def hg1abbbaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabababa : SqPack.T5.Geo12.Sd882f7945483d830.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd882f7945483d830.valid
theorem cents1abbbaababaaaaabababa : SqPack.T5.Geo12.Sd882f7945483d830.fees.pass 25 5 (select hg1abbbaababaaaaabababa hw) (select vg1abbbaababaaaaabababa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabababa hg1abbbaababaaaaabababa vg1abbbaababaaaaabababa cents1abbbaababaaaaabababa
noncomputable def r1abbbaababaaaaabababb : Panel := {r1abbbaababaaaaababab with yl := r1abbbaababaaaaababab.yl.mid r1abbbaababaaaaababab.yr}
noncomputable def r1abbbaababaaaaabababba : Panel := {r1abbbaababaaaaabababb with yr := r1abbbaababaaaaabababb.yl.mid r1abbbaababaaaaabababb.yr}
noncomputable def hg1abbbaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabababba : SqPack.T5.Geo12.S79bf6c45f15ebf07.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bf6c45f15ebf07.valid
theorem cents1abbbaababaaaaabababba : SqPack.T5.Geo12.S79bf6c45f15ebf07.fees.pass 25 5 (select hg1abbbaababaaaaabababba hw) (select vg1abbbaababaaaaabababba vw) = true := by decide +kernel
theorem g1abbbaababaaaaabababba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabababba hg1abbbaababaaaaabababba vg1abbbaababaaaaabababba cents1abbbaababaaaaabababba
noncomputable def r1abbbaababaaaaabababbb : Panel := {r1abbbaababaaaaabababb with yl := r1abbbaababaaaaabababb.yl.mid r1abbbaababaaaaabababb.yr}
noncomputable def hg1abbbaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabababbb : SqPack.T5.Geo12.S2a377dbbe6114bb5.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a377dbbe6114bb5.valid
theorem cents1abbbaababaaaaabababbb : SqPack.T5.Geo12.S2a377dbbe6114bb5.fees.pass 25 5 (select hg1abbbaababaaaaabababbb hw) (select vg1abbbaababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabababbb hg1abbbaababaaaaabababbb vg1abbbaababaaaaabababbb cents1abbbaababaaaaabababbb
theorem g1abbbaababaaaaabababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabababb := cutY (region := r1abbbaababaaaaabababb) g1abbbaababaaaaabababba g1abbbaababaaaaabababbb
theorem g1abbbaababaaaaababab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababab := cutY (region := r1abbbaababaaaaababab) g1abbbaababaaaaabababa g1abbbaababaaaaabababb
theorem g1abbbaababaaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababa := cutX (region := r1abbbaababaaaaababa) g1abbbaababaaaaababaa g1abbbaababaaaaababab
noncomputable def r1abbbaababaaaaababb : Panel := {r1abbbaababaaaaabab with yl := r1abbbaababaaaaabab.yl.mid r1abbbaababaaaaabab.yr}
noncomputable def r1abbbaababaaaaababba : Panel := {r1abbbaababaaaaababb with yr := r1abbbaababaaaaababb.yl.mid r1abbbaababaaaaababb.yr}
noncomputable def r1abbbaababaaaaababbaa : Panel := {r1abbbaababaaaaababba with xr := r1abbbaababaaaaababba.xl.mid r1abbbaababaaaaababba.xr}
noncomputable def hg1abbbaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaababbaa : SqPack.T5.Geo12.S6722d4298a092714.fees.valid (3/16384) (13/65536) r1abbbaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6722d4298a092714.valid
theorem cents1abbbaababaaaaababbaa : SqPack.T5.Geo12.S6722d4298a092714.fees.pass 25 5 (select hg1abbbaababaaaaababbaa hw) (select vg1abbbaababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaababbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaababbaa hg1abbbaababaaaaababbaa vg1abbbaababaaaaababbaa cents1abbbaababaaaaababbaa
noncomputable def r1abbbaababaaaaababbab : Panel := {r1abbbaababaaaaababba with xl := r1abbbaababaaaaababba.xl.mid r1abbbaababaaaaababba.xr}
noncomputable def hg1abbbaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaababbab : SqPack.T5.Geo12.S727b2a88bbd747c1.fees.valid (3/16384) (13/65536) r1abbbaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727b2a88bbd747c1.valid
theorem cents1abbbaababaaaaababbab : SqPack.T5.Geo12.S727b2a88bbd747c1.fees.pass 25 5 (select hg1abbbaababaaaaababbab hw) (select vg1abbbaababaaaaababbab vw) = true := by decide +kernel
theorem g1abbbaababaaaaababbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaababbab hg1abbbaababaaaaababbab vg1abbbaababaaaaababbab cents1abbbaababaaaaababbab
theorem g1abbbaababaaaaababba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababba := cutX (region := r1abbbaababaaaaababba) g1abbbaababaaaaababbaa g1abbbaababaaaaababbab
noncomputable def r1abbbaababaaaaababbb : Panel := {r1abbbaababaaaaababb with yl := r1abbbaababaaaaababb.yl.mid r1abbbaababaaaaababb.yr}
noncomputable def hg1abbbaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaababbb : SqPack.T5.Geo12.S9759626ccf67d584.fees.valid (3/16384) (13/65536) r1abbbaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9759626ccf67d584.valid
theorem cents1abbbaababaaaaababbb : SqPack.T5.Geo12.S9759626ccf67d584.fees.pass 25 5 (select hg1abbbaababaaaaababbb hw) (select vg1abbbaababaaaaababbb vw) = true := by decide +kernel
theorem g1abbbaababaaaaababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaababbb hg1abbbaababaaaaababbb vg1abbbaababaaaaababbb cents1abbbaababaaaaababbb
theorem g1abbbaababaaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaababb := cutY (region := r1abbbaababaaaaababb) g1abbbaababaaaaababba g1abbbaababaaaaababbb
theorem g1abbbaababaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabab := cutY (region := r1abbbaababaaaaabab) g1abbbaababaaaaababa g1abbbaababaaaaababb
theorem g1abbbaababaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaaba := cutX (region := r1abbbaababaaaaaba) g1abbbaababaaaaabaa g1abbbaababaaaaabab
noncomputable def r1abbbaababaaaaabb : Panel := {r1abbbaababaaaaab with xl := r1abbbaababaaaaab.xl.mid r1abbbaababaaaaab.xr}
noncomputable def hg1abbbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabb : SqPack.T5.Geo12.S3fdd9fed8c20de46.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdd9fed8c20de46.valid
theorem cents1abbbaababaaaaabb : SqPack.T5.Geo12.S3fdd9fed8c20de46.fees.pass 25 5 (select hg1abbbaababaaaaabb hw) (select vg1abbbaababaaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabb hg1abbbaababaaaaabb vg1abbbaababaaaaabb cents1abbbaababaaaaabb
theorem g1abbbaababaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaab := cutX (region := r1abbbaababaaaaab) g1abbbaababaaaaaba g1abbbaababaaaaabb
theorem g1abbbaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaa := cutX (region := r1abbbaababaaaaa) g1abbbaababaaaaaa g1abbbaababaaaaab
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def r1abbbaababaaaabaa : Panel := {r1abbbaababaaaaba with yr := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def hg1abbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabaa : SqPack.T5.Geo12.Sf8621393acf60adf.fees.valid (3/16384) (13/65536) r1abbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8621393acf60adf.valid
theorem cents1abbbaababaaaabaa : SqPack.T5.Geo12.Sf8621393acf60adf.fees.pass 25 5 (select hg1abbbaababaaaabaa hw) (select vg1abbbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabaa hg1abbbaababaaaabaa vg1abbbaababaaaabaa cents1abbbaababaaaabaa
noncomputable def r1abbbaababaaaabab : Panel := {r1abbbaababaaaaba with yl := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def r1abbbaababaaaababa : Panel := {r1abbbaababaaaabab with xr := r1abbbaababaaaabab.xl.mid r1abbbaababaaaabab.xr}
noncomputable def hg1abbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababa : SqPack.T5.Geo12.Sab445ef662fd2fb6.fees.valid (3/16384) (13/65536) r1abbbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab445ef662fd2fb6.valid
theorem cents1abbbaababaaaababa : SqPack.T5.Geo12.Sab445ef662fd2fb6.fees.pass 25 5 (select hg1abbbaababaaaababa hw) (select vg1abbbaababaaaababa vw) = true := by decide +kernel
theorem g1abbbaababaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababa hg1abbbaababaaaababa vg1abbbaababaaaababa cents1abbbaababaaaababa
noncomputable def r1abbbaababaaaababb : Panel := {r1abbbaababaaaabab with xl := r1abbbaababaaaabab.xl.mid r1abbbaababaaaabab.xr}
noncomputable def r1abbbaababaaaababba : Panel := {r1abbbaababaaaababb with yr := r1abbbaababaaaababb.yl.mid r1abbbaababaaaababb.yr}
noncomputable def hg1abbbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababba : SqPack.T5.Geo12.Scee216d8ed388aed.fees.valid (3/16384) (13/65536) r1abbbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee216d8ed388aed.valid
theorem cents1abbbaababaaaababba : SqPack.T5.Geo12.Scee216d8ed388aed.fees.pass 25 5 (select hg1abbbaababaaaababba hw) (select vg1abbbaababaaaababba vw) = true := by decide +kernel
theorem g1abbbaababaaaababba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababba hg1abbbaababaaaababba vg1abbbaababaaaababba cents1abbbaababaaaababba
noncomputable def r1abbbaababaaaababbb : Panel := {r1abbbaababaaaababb with yl := r1abbbaababaaaababb.yl.mid r1abbbaababaaaababb.yr}
noncomputable def r1abbbaababaaaababbba : Panel := {r1abbbaababaaaababbb with xr := r1abbbaababaaaababbb.xl.mid r1abbbaababaaaababbb.xr}
noncomputable def hg1abbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbba : SqPack.T5.Geo12.Sac43e1bff4ab17e7.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac43e1bff4ab17e7.valid
theorem cents1abbbaababaaaababbba : SqPack.T5.Geo12.Sac43e1bff4ab17e7.fees.pass 25 5 (select hg1abbbaababaaaababbba hw) (select vg1abbbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbbaababaaaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbba hg1abbbaababaaaababbba vg1abbbaababaaaababbba cents1abbbaababaaaababbba
noncomputable def r1abbbaababaaaababbbb : Panel := {r1abbbaababaaaababbb with xl := r1abbbaababaaaababbb.xl.mid r1abbbaababaaaababbb.xr}
noncomputable def r1abbbaababaaaababbbba : Panel := {r1abbbaababaaaababbbb with xr := r1abbbaababaaaababbbb.xl.mid r1abbbaababaaaababbbb.xr}
noncomputable def hg1abbbaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbbba : SqPack.T5.Geo12.Sb93db572fff19e6c.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93db572fff19e6c.valid
theorem cents1abbbaababaaaababbbba : SqPack.T5.Geo12.Sb93db572fff19e6c.fees.pass 25 5 (select hg1abbbaababaaaababbbba hw) (select vg1abbbaababaaaababbbba vw) = true := by decide +kernel
theorem g1abbbaababaaaababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbbba hg1abbbaababaaaababbbba vg1abbbaababaaaababbbba cents1abbbaababaaaababbbba
noncomputable def r1abbbaababaaaababbbbb : Panel := {r1abbbaababaaaababbbb with xl := r1abbbaababaaaababbbb.xl.mid r1abbbaababaaaababbbb.xr}
noncomputable def hg1abbbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbbbb : SqPack.T5.Geo12.Sb25d428596b6f10e.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25d428596b6f10e.valid
theorem cents1abbbaababaaaababbbbb : SqPack.T5.Geo12.Sb25d428596b6f10e.fees.pass 25 5 (select hg1abbbaababaaaababbbbb hw) (select vg1abbbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaababaaaababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbbbb hg1abbbaababaaaababbbbb vg1abbbaababaaaababbbbb cents1abbbaababaaaababbbbb
theorem g1abbbaababaaaababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbb := cutX (region := r1abbbaababaaaababbbb) g1abbbaababaaaababbbba g1abbbaababaaaababbbbb
theorem g1abbbaababaaaababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbb := cutX (region := r1abbbaababaaaababbb) g1abbbaababaaaababbba g1abbbaababaaaababbbb
theorem g1abbbaababaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababb := cutY (region := r1abbbaababaaaababb) g1abbbaababaaaababba g1abbbaababaaaababbb
theorem g1abbbaababaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabab := cutX (region := r1abbbaababaaaabab) g1abbbaababaaaababa g1abbbaababaaaababb
theorem g1abbbaababaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaba := cutY (region := r1abbbaababaaaaba) g1abbbaababaaaabaa g1abbbaababaaaabab
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def r1abbbaababaaaabba : Panel := {r1abbbaababaaaabb with yr := r1abbbaababaaaabb.yl.mid r1abbbaababaaaabb.yr}
noncomputable def r1abbbaababaaaabbaa : Panel := {r1abbbaababaaaabba with xr := r1abbbaababaaaabba.xl.mid r1abbbaababaaaabba.xr}
noncomputable def r1abbbaababaaaabbaaa : Panel := {r1abbbaababaaaabbaa with yr := r1abbbaababaaaabbaa.yl.mid r1abbbaababaaaabbaa.yr}
noncomputable def r1abbbaababaaaabbaaaa : Panel := {r1abbbaababaaaabbaaa with xr := r1abbbaababaaaabbaaa.xl.mid r1abbbaababaaaabbaaa.xr}
noncomputable def r1abbbaababaaaabbaaaaa : Panel := {r1abbbaababaaaabbaaaa with xr := r1abbbaababaaaabbaaaa.xl.mid r1abbbaababaaaabbaaaa.xr}
noncomputable def hg1abbbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaaaa : SqPack.T5.Geo12.S534ce5aef327eb44.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534ce5aef327eb44.valid
theorem cents1abbbaababaaaabbaaaaa : SqPack.T5.Geo12.S534ce5aef327eb44.fees.pass 25 5 (select hg1abbbaababaaaabbaaaaa hw) (select vg1abbbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaaaa hg1abbbaababaaaabbaaaaa vg1abbbaababaaaabbaaaaa cents1abbbaababaaaabbaaaaa
noncomputable def r1abbbaababaaaabbaaaab : Panel := {r1abbbaababaaaabbaaaa with xl := r1abbbaababaaaabbaaaa.xl.mid r1abbbaababaaaabbaaaa.xr}
noncomputable def hg1abbbaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaaab : SqPack.T5.Geo12.S5e61b5fdb9a022d2.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e61b5fdb9a022d2.valid
theorem cents1abbbaababaaaabbaaaab : SqPack.T5.Geo12.S5e61b5fdb9a022d2.fees.pass 25 5 (select hg1abbbaababaaaabbaaaab hw) (select vg1abbbaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaaab hg1abbbaababaaaabbaaaab vg1abbbaababaaaabbaaaab cents1abbbaababaaaabbaaaab
theorem g1abbbaababaaaabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaa := cutX (region := r1abbbaababaaaabbaaaa) g1abbbaababaaaabbaaaaa g1abbbaababaaaabbaaaab
noncomputable def r1abbbaababaaaabbaaab : Panel := {r1abbbaababaaaabbaaa with xl := r1abbbaababaaaabbaaa.xl.mid r1abbbaababaaaabbaaa.xr}
noncomputable def hg1abbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaab : SqPack.T5.Geo12.Sdc60202a79f56d68.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc60202a79f56d68.valid
theorem cents1abbbaababaaaabbaaab : SqPack.T5.Geo12.Sdc60202a79f56d68.fees.pass 25 5 (select hg1abbbaababaaaabbaaab hw) (select vg1abbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaab hg1abbbaababaaaabbaaab vg1abbbaababaaaabbaaab cents1abbbaababaaaabbaaab
theorem g1abbbaababaaaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaa := cutX (region := r1abbbaababaaaabbaaa) g1abbbaababaaaabbaaaa g1abbbaababaaaabbaaab
noncomputable def r1abbbaababaaaabbaab : Panel := {r1abbbaababaaaabbaa with yl := r1abbbaababaaaabbaa.yl.mid r1abbbaababaaaabbaa.yr}
noncomputable def hg1abbbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaab : SqPack.T5.Geo12.S0488df61a1739a56.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0488df61a1739a56.valid
theorem cents1abbbaababaaaabbaab : SqPack.T5.Geo12.S0488df61a1739a56.fees.pass 25 5 (select hg1abbbaababaaaabbaab hw) (select vg1abbbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaab hg1abbbaababaaaabbaab vg1abbbaababaaaabbaab cents1abbbaababaaaabbaab
theorem g1abbbaababaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaa := cutY (region := r1abbbaababaaaabbaa) g1abbbaababaaaabbaaa g1abbbaababaaaabbaab
noncomputable def r1abbbaababaaaabbab : Panel := {r1abbbaababaaaabba with xl := r1abbbaababaaaabba.xl.mid r1abbbaababaaaabba.xr}
noncomputable def hg1abbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbab : SqPack.T5.Geo12.S7a2e289c5d71641a.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2e289c5d71641a.valid
theorem cents1abbbaababaaaabbab : SqPack.T5.Geo12.S7a2e289c5d71641a.fees.pass 25 5 (select hg1abbbaababaaaabbab hw) (select vg1abbbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbab hg1abbbaababaaaabbab vg1abbbaababaaaabbab cents1abbbaababaaaabbab
theorem g1abbbaababaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabba := cutX (region := r1abbbaababaaaabba) g1abbbaababaaaabbaa g1abbbaababaaaabbab
noncomputable def r1abbbaababaaaabbb : Panel := {r1abbbaababaaaabb with yl := r1abbbaababaaaabb.yl.mid r1abbbaababaaaabb.yr}
noncomputable def hg1abbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbb : SqPack.T5.Geo12.S2da42ceedcbb4727.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da42ceedcbb4727.valid
theorem cents1abbbaababaaaabbb : SqPack.T5.Geo12.S2da42ceedcbb4727.fees.pass 25 5 (select hg1abbbaababaaaabbb hw) (select vg1abbbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbb hg1abbbaababaaaabbb vg1abbbaababaaaabbb cents1abbbaababaaaabbb
theorem g1abbbaababaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabb := cutY (region := r1abbbaababaaaabb) g1abbbaababaaaabba g1abbbaababaaaabbb
theorem g1abbbaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo12.Sfb000e574cd9b8b3.fees.valid (3/16384) (13/65536) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb000e574cd9b8b3.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo12.Sfb000e574cd9b8b3.fees.pass 25 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaba : Panel := {r1abbbaababaab with xr := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def r1abbbaababaabaa : Panel := {r1abbbaababaaba with xr := r1abbbaababaaba.xl.mid r1abbbaababaaba.xr}
noncomputable def r1abbbaababaabaaa : Panel := {r1abbbaababaabaa with xr := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def r1abbbaababaabaaaa : Panel := {r1abbbaababaabaaa with yr := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def hg1abbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaa : SqPack.T5.Geo12.S7cff8c984ed8c76b.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cff8c984ed8c76b.valid
theorem cents1abbbaababaabaaaa : SqPack.T5.Geo12.S7cff8c984ed8c76b.fees.pass 25 5 (select hg1abbbaababaabaaaa hw) (select vg1abbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaa hg1abbbaababaabaaaa vg1abbbaababaabaaaa cents1abbbaababaabaaaa
noncomputable def r1abbbaababaabaaab : Panel := {r1abbbaababaabaaa with yl := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaba : Panel := {r1abbbaababaabaaab with xr := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def r1abbbaababaabaaabaa : Panel := {r1abbbaababaabaaaba with yr := r1abbbaababaabaaaba.yl.mid r1abbbaababaabaaaba.yr}
noncomputable def hg1abbbaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabaa : SqPack.T5.Geo12.Se0ffaa26b65e0537.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ffaa26b65e0537.valid
theorem cents1abbbaababaabaaabaa : SqPack.T5.Geo12.Se0ffaa26b65e0537.fees.pass 25 5 (select hg1abbbaababaabaaabaa hw) (select vg1abbbaababaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabaa hg1abbbaababaabaaabaa vg1abbbaababaabaaabaa cents1abbbaababaabaaabaa
noncomputable def r1abbbaababaabaaabab : Panel := {r1abbbaababaabaaaba with yl := r1abbbaababaabaaaba.yl.mid r1abbbaababaabaaaba.yr}
noncomputable def r1abbbaababaabaaababa : Panel := {r1abbbaababaabaaabab with xr := r1abbbaababaabaaabab.xl.mid r1abbbaababaabaaabab.xr}
noncomputable def hg1abbbaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaababa : SqPack.T5.Geo12.S3ae8ef6dc33dd90a.fees.valid (3/16384) (13/65536) r1abbbaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae8ef6dc33dd90a.valid
theorem cents1abbbaababaabaaababa : SqPack.T5.Geo12.S3ae8ef6dc33dd90a.fees.pass 25 5 (select hg1abbbaababaabaaababa hw) (select vg1abbbaababaabaaababa vw) = true := by decide +kernel
theorem g1abbbaababaabaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaababa hg1abbbaababaabaaababa vg1abbbaababaabaaababa cents1abbbaababaabaaababa
noncomputable def r1abbbaababaabaaababb : Panel := {r1abbbaababaabaaabab with xl := r1abbbaababaabaaabab.xl.mid r1abbbaababaabaaabab.xr}
noncomputable def hg1abbbaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaababb : SqPack.T5.Geo12.S507dd8750cd48f85.fees.valid (3/16384) (13/65536) r1abbbaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507dd8750cd48f85.valid
theorem cents1abbbaababaabaaababb : SqPack.T5.Geo12.S507dd8750cd48f85.fees.pass 25 5 (select hg1abbbaababaabaaababb hw) (select vg1abbbaababaabaaababb vw) = true := by decide +kernel
theorem g1abbbaababaabaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaababb hg1abbbaababaabaaababb vg1abbbaababaabaaababb cents1abbbaababaabaaababb
theorem g1abbbaababaabaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabab := cutX (region := r1abbbaababaabaaabab) g1abbbaababaabaaababa g1abbbaababaabaaababb
theorem g1abbbaababaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaba := cutY (region := r1abbbaababaabaaaba) g1abbbaababaabaaabaa g1abbbaababaabaaabab
noncomputable def r1abbbaababaabaaabb : Panel := {r1abbbaababaabaaab with xl := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def r1abbbaababaabaaabba : Panel := {r1abbbaababaabaaabb with yr := r1abbbaababaabaaabb.yl.mid r1abbbaababaabaaabb.yr}
noncomputable def r1abbbaababaabaaabbaa : Panel := {r1abbbaababaabaaabba with yr := r1abbbaababaabaaabba.yl.mid r1abbbaababaabaaabba.yr}
noncomputable def r1abbbaababaabaaabbaaa : Panel := {r1abbbaababaabaaabbaa with xr := r1abbbaababaabaaabbaa.xl.mid r1abbbaababaabaaabbaa.xr}
noncomputable def hg1abbbaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabbaaa : SqPack.T5.Geo12.Sfd3e172895e30b75.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3e172895e30b75.valid
theorem cents1abbbaababaabaaabbaaa : SqPack.T5.Geo12.Sfd3e172895e30b75.fees.pass 25 5 (select hg1abbbaababaabaaabbaaa hw) (select vg1abbbaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabbaaa hg1abbbaababaabaaabbaaa vg1abbbaababaabaaabbaaa cents1abbbaababaabaaabbaaa
noncomputable def r1abbbaababaabaaabbaab : Panel := {r1abbbaababaabaaabbaa with xl := r1abbbaababaabaaabbaa.xl.mid r1abbbaababaabaaabbaa.xr}
noncomputable def hg1abbbaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabbaab : SqPack.T5.Geo12.S03176d677dc30bf7.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03176d677dc30bf7.valid
theorem cents1abbbaababaabaaabbaab : SqPack.T5.Geo12.S03176d677dc30bf7.fees.pass 25 5 (select hg1abbbaababaabaaabbaab hw) (select vg1abbbaababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababaabaaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabbaab hg1abbbaababaabaaabbaab vg1abbbaababaabaaabbaab cents1abbbaababaabaaabbaab
theorem g1abbbaababaabaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabbaa := cutX (region := r1abbbaababaabaaabbaa) g1abbbaababaabaaabbaaa g1abbbaababaabaaabbaab
noncomputable def r1abbbaababaabaaabbab : Panel := {r1abbbaababaabaaabba with yl := r1abbbaababaabaaabba.yl.mid r1abbbaababaabaaabba.yr}
noncomputable def hg1abbbaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabbab : SqPack.T5.Geo12.Se13419bac517feaa.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13419bac517feaa.valid
theorem cents1abbbaababaabaaabbab : SqPack.T5.Geo12.Se13419bac517feaa.fees.pass 25 5 (select hg1abbbaababaabaaabbab hw) (select vg1abbbaababaabaaabbab vw) = true := by decide +kernel
theorem g1abbbaababaabaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabbab hg1abbbaababaabaaabbab vg1abbbaababaabaaabbab cents1abbbaababaabaaabbab
theorem g1abbbaababaabaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabba := cutY (region := r1abbbaababaabaaabba) g1abbbaababaabaaabbaa g1abbbaababaabaaabbab
noncomputable def r1abbbaababaabaaabbb : Panel := {r1abbbaababaabaaabb with yl := r1abbbaababaabaaabb.yl.mid r1abbbaababaabaaabb.yr}
noncomputable def hg1abbbaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabbb : SqPack.T5.Geo12.Sa73414e4a4e2baff.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73414e4a4e2baff.valid
theorem cents1abbbaababaabaaabbb : SqPack.T5.Geo12.Sa73414e4a4e2baff.fees.pass 25 5 (select hg1abbbaababaabaaabbb hw) (select vg1abbbaababaabaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaabaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabbb hg1abbbaababaabaaabbb vg1abbbaababaabaaabbb cents1abbbaababaabaaabbb
theorem g1abbbaababaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabb := cutY (region := r1abbbaababaabaaabb) g1abbbaababaabaaabba g1abbbaababaabaaabbb
theorem g1abbbaababaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaab := cutX (region := r1abbbaababaabaaab) g1abbbaababaabaaaba g1abbbaababaabaaabb
theorem g1abbbaababaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaa := cutY (region := r1abbbaababaabaaa) g1abbbaababaabaaaa g1abbbaababaabaaab
noncomputable def r1abbbaababaabaab : Panel := {r1abbbaababaabaa with xl := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def r1abbbaababaabaaba : Panel := {r1abbbaababaabaab with yr := r1abbbaababaabaab.yl.mid r1abbbaababaabaab.yr}
noncomputable def r1abbbaababaabaabaa : Panel := {r1abbbaababaabaaba with yr := r1abbbaababaabaaba.yl.mid r1abbbaababaabaaba.yr}
noncomputable def r1abbbaababaabaabaaa : Panel := {r1abbbaababaabaabaa with xr := r1abbbaababaabaabaa.xl.mid r1abbbaababaabaabaa.xr}
noncomputable def r1abbbaababaabaabaaaa : Panel := {r1abbbaababaabaabaaa with xr := r1abbbaababaabaabaaa.xl.mid r1abbbaababaabaabaaa.xr}
noncomputable def hg1abbbaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabaaaa : SqPack.T5.Geo12.Se5e675478b740c19.fees.valid (3/16384) (13/65536) r1abbbaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e675478b740c19.valid
theorem cents1abbbaababaabaabaaaa : SqPack.T5.Geo12.Se5e675478b740c19.fees.pass 25 5 (select hg1abbbaababaabaabaaaa hw) (select vg1abbbaababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabaaaa hg1abbbaababaabaabaaaa vg1abbbaababaabaabaaaa cents1abbbaababaabaabaaaa
noncomputable def r1abbbaababaabaabaaab : Panel := {r1abbbaababaabaabaaa with xl := r1abbbaababaabaabaaa.xl.mid r1abbbaababaabaabaaa.xr}
noncomputable def r1abbbaababaabaabaaaba : Panel := {r1abbbaababaabaabaaab with yr := r1abbbaababaabaabaaab.yl.mid r1abbbaababaabaabaaab.yr}
noncomputable def hg1abbbaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabaaaba : SqPack.T5.Geo12.S37550b14d9c7caf0.fees.valid (3/16384) (13/65536) r1abbbaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37550b14d9c7caf0.valid
theorem cents1abbbaababaabaabaaaba : SqPack.T5.Geo12.S37550b14d9c7caf0.fees.pass 25 5 (select hg1abbbaababaabaabaaaba hw) (select vg1abbbaababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababaabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabaaaba hg1abbbaababaabaabaaaba vg1abbbaababaabaabaaaba cents1abbbaababaabaabaaaba
noncomputable def r1abbbaababaabaabaaabb : Panel := {r1abbbaababaabaabaaab with yl := r1abbbaababaabaabaaab.yl.mid r1abbbaababaabaabaaab.yr}
noncomputable def hg1abbbaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabaaabb : SqPack.T5.Geo12.Sbab9fc9b304ad4b2.fees.valid (3/16384) (13/65536) r1abbbaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab9fc9b304ad4b2.valid
theorem cents1abbbaababaabaabaaabb : SqPack.T5.Geo12.Sbab9fc9b304ad4b2.fees.pass 25 5 (select hg1abbbaababaabaabaaabb hw) (select vg1abbbaababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababaabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabaaabb hg1abbbaababaabaabaaabb vg1abbbaababaabaabaaabb cents1abbbaababaabaabaaabb
theorem g1abbbaababaabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaaab := cutY (region := r1abbbaababaabaabaaab) g1abbbaababaabaabaaaba g1abbbaababaabaabaaabb
theorem g1abbbaababaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaaa := cutX (region := r1abbbaababaabaabaaa) g1abbbaababaabaabaaaa g1abbbaababaabaabaaab
noncomputable def r1abbbaababaabaabaab : Panel := {r1abbbaababaabaabaa with xl := r1abbbaababaabaabaa.xl.mid r1abbbaababaabaabaa.xr}
noncomputable def hg1abbbaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabaab : SqPack.T5.Geo12.Sf1e3fa68dfee4a16.fees.valid (3/16384) (13/65536) r1abbbaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e3fa68dfee4a16.valid
theorem cents1abbbaababaabaabaab : SqPack.T5.Geo12.Sf1e3fa68dfee4a16.fees.pass 25 5 (select hg1abbbaababaabaabaab hw) (select vg1abbbaababaabaabaab vw) = true := by decide +kernel
theorem g1abbbaababaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabaab hg1abbbaababaabaabaab vg1abbbaababaabaabaab cents1abbbaababaabaabaab
theorem g1abbbaababaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabaa := cutX (region := r1abbbaababaabaabaa) g1abbbaababaabaabaaa g1abbbaababaabaabaab
noncomputable def r1abbbaababaabaabab : Panel := {r1abbbaababaabaaba with yl := r1abbbaababaabaaba.yl.mid r1abbbaababaabaaba.yr}
noncomputable def hg1abbbaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabab : SqPack.T5.Geo12.S04afea36fc1657a4.fees.valid (3/16384) (13/65536) r1abbbaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04afea36fc1657a4.valid
theorem cents1abbbaababaabaabab : SqPack.T5.Geo12.S04afea36fc1657a4.fees.pass 25 5 (select hg1abbbaababaabaabab hw) (select vg1abbbaababaabaabab vw) = true := by decide +kernel
theorem g1abbbaababaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabab hg1abbbaababaabaabab vg1abbbaababaabaabab cents1abbbaababaabaabab
theorem g1abbbaababaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaba := cutY (region := r1abbbaababaabaaba) g1abbbaababaabaabaa g1abbbaababaabaabab
noncomputable def r1abbbaababaabaabb : Panel := {r1abbbaababaabaab with yl := r1abbbaababaabaab.yl.mid r1abbbaababaabaab.yr}
noncomputable def hg1abbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaabb : SqPack.T5.Geo12.Sf7c7dbd04c4cc81d.fees.valid (3/16384) (13/65536) r1abbbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c7dbd04c4cc81d.valid
theorem cents1abbbaababaabaabb : SqPack.T5.Geo12.Sf7c7dbd04c4cc81d.fees.pass 25 5 (select hg1abbbaababaabaabb hw) (select vg1abbbaababaabaabb vw) = true := by decide +kernel
theorem g1abbbaababaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaabb hg1abbbaababaabaabb vg1abbbaababaabaabb cents1abbbaababaabaabb
theorem g1abbbaababaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaab := cutY (region := r1abbbaababaabaab) g1abbbaababaabaaba g1abbbaababaabaabb
theorem g1abbbaababaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaa := cutX (region := r1abbbaababaabaa) g1abbbaababaabaaa g1abbbaababaabaab
noncomputable def r1abbbaababaabab : Panel := {r1abbbaababaaba with xl := r1abbbaababaaba.xl.mid r1abbbaababaaba.xr}
noncomputable def hg1abbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabab : SqPack.T5.Geo12.Scd7d85cfa97185fd.fees.valid (3/16384) (13/65536) r1abbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7d85cfa97185fd.valid
theorem cents1abbbaababaabab : SqPack.T5.Geo12.Scd7d85cfa97185fd.fees.pass 25 5 (select hg1abbbaababaabab hw) (select vg1abbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaababaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabab hg1abbbaababaabab vg1abbbaababaabab cents1abbbaababaabab
theorem g1abbbaababaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaba := cutX (region := r1abbbaababaaba) g1abbbaababaabaa g1abbbaababaabab
noncomputable def r1abbbaababaabb : Panel := {r1abbbaababaab with xl := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def hg1abbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabb : SqPack.T5.Geo12.S2f11008c29a14e4d.fees.valid (3/16384) (13/65536) r1abbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f11008c29a14e4d.valid
theorem cents1abbbaababaabb : SqPack.T5.Geo12.S2f11008c29a14e4d.fees.pass 25 5 (select hg1abbbaababaabb hw) (select vg1abbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaababaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabb hg1abbbaababaabb vg1abbbaababaabb cents1abbbaababaabb
theorem g1abbbaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaab := cutX (region := r1abbbaababaab) g1abbbaababaaba g1abbbaababaabb
theorem g1abbbaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
#print axioms g1abbbaababaa
end SqPack.T5.Cell21.Alt25N5B0
