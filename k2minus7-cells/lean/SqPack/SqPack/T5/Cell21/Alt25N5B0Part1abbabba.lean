import SqPack.T5.Geo12.P02466
import SqPack.T5.Geo12.P04233
import SqPack.T5.Geo12.P04234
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
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbabbaaaa : SqPack.T5.Geo12.S8b195d738f7ea8db.fees.valid (11/65536) (3/16384) r1abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b195d738f7ea8db.valid
theorem cents1abbabbaaaa : SqPack.T5.Geo12.S8b195d738f7ea8db.fees.pass 25 5 (select hg1abbabbaaaa hw) (select vg1abbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaa hg1abbabbaaaa vg1abbabbaaaa cents1abbabbaaaa
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo12.S63d7302d1a30c762.fees.valid (11/65536) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d7302d1a30c762.valid
theorem cents1abbabbaaab : SqPack.T5.Geo12.S63d7302d1a30c762.fees.pass 25 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Geo12.S6cb453c04021a26d.fees.valid (11/65536) (3/16384) r1abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb453c04021a26d.valid
theorem cents1abbabbaabaa : SqPack.T5.Geo12.S6cb453c04021a26d.fees.pass 25 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def r1abbabbaababa : Panel := {r1abbabbaabab with yr := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def hg1abbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaababa : SqPack.T5.Geo12.Sfac36a5993f56ea1.fees.valid (11/65536) (3/16384) r1abbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac36a5993f56ea1.valid
theorem cents1abbabbaababa : SqPack.T5.Geo12.Sfac36a5993f56ea1.fees.pass 25 5 (select hg1abbabbaababa hw) (select vg1abbabbaababa vw) = true := by decide +kernel
theorem g1abbabbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababa hg1abbabbaababa vg1abbabbaababa cents1abbabbaababa
noncomputable def r1abbabbaababb : Panel := {r1abbabbaabab with yl := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def hg1abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaababb : SqPack.T5.Geo12.S67f91a7eb1b3e35e.fees.valid (11/65536) (3/16384) r1abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f91a7eb1b3e35e.valid
theorem cents1abbabbaababb : SqPack.T5.Geo12.S67f91a7eb1b3e35e.fees.pass 25 5 (select hg1abbabbaababb hw) (select vg1abbabbaababb vw) = true := by decide +kernel
theorem g1abbabbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababb hg1abbabbaababb vg1abbabbaababb cents1abbabbaababb
theorem g1abbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbaabab := cutY (region := r1abbabbaabab) g1abbabbaababa g1abbabbaababb
theorem g1abbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Geo12.Sc84a22f7356d3964.fees.valid (11/65536) (3/16384) r1abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84a22f7356d3964.valid
theorem cents1abbabbaabb : SqPack.T5.Geo12.Sc84a22f7356d3964.fees.pass 25 5 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with yr := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def hg1abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbabaa : SqPack.T5.Geo12.S9a7e9bb22cc09657.fees.valid (11/65536) (3/16384) r1abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e9bb22cc09657.valid
theorem cents1abbabbabaa : SqPack.T5.Geo12.S9a7e9bb22cc09657.fees.pass 25 5 (select hg1abbabbabaa hw) (select vg1abbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaa hg1abbabbabaa vg1abbabbabaa cents1abbabbabaa
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with yl := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with xr := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def hg1abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbabbababa : SqPack.T5.Geo12.Sbc29c667631578f8.fees.valid (11/65536) (3/16384) r1abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc29c667631578f8.valid
theorem cents1abbabbababa : SqPack.T5.Geo12.Sbc29c667631578f8.fees.pass 25 5 (select hg1abbabbababa hw) (select vg1abbabbababa vw) = true := by decide +kernel
theorem g1abbabbababa : At table 25 5 (11/65536) (3/16384) r1abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababa hg1abbabbababa vg1abbabbababa cents1abbabbababa
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with xl := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with yr := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo12.Sf689fe6f11d81946.fees.valid (11/65536) (3/16384) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf689fe6f11d81946.valid
theorem cents1abbabbababba : SqPack.T5.Geo12.Sf689fe6f11d81946.fees.pass 25 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 25 5 (11/65536) (3/16384) r1abbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with yl := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with xr := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbababbba : SqPack.T5.Geo12.S3ae3fc02253d79d6.fees.valid (11/65536) (3/16384) r1abbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae3fc02253d79d6.valid
theorem cents1abbabbababbba : SqPack.T5.Geo12.S3ae3fc02253d79d6.fees.pass 25 5 (select hg1abbabbababbba hw) (select vg1abbabbababbba vw) = true := by decide +kernel
theorem g1abbabbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbba hg1abbabbababbba vg1abbabbababbba cents1abbabbababbba
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with xl := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbb : SqPack.T5.Geo12.S7c7ab89ea62ac5b3.fees.valid (11/65536) (3/16384) r1abbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7ab89ea62ac5b3.valid
theorem cents1abbabbababbbb : SqPack.T5.Geo12.S7c7ab89ea62ac5b3.fees.pass 25 5 (select hg1abbabbababbbb hw) (select vg1abbabbababbbb vw) = true := by decide +kernel
theorem g1abbabbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbb hg1abbabbababbbb vg1abbabbababbbb cents1abbabbababbbb
theorem g1abbabbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbababbb := cutX (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 25 5 (11/65536) (3/16384) r1abbabbababb := cutY (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
theorem g1abbabbabab : At table 25 5 (11/65536) (3/16384) r1abbabbabab := cutX (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbaba := cutY (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo12.S9db2c6a281adc16b.fees.valid (11/65536) (3/16384) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db2c6a281adc16b.valid
theorem cents1abbabbabba : SqPack.T5.Geo12.S9db2c6a281adc16b.fees.pass 25 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with xr := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def hg1abbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaa : SqPack.T5.Geo12.S6d9e4b524f1fa2b1.fees.valid (11/65536) (3/16384) r1abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9e4b524f1fa2b1.valid
theorem cents1abbabbabbbaa : SqPack.T5.Geo12.S6d9e4b524f1fa2b1.fees.pass 25 5 (select hg1abbabbabbbaa hw) (select vg1abbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaa hg1abbabbabbbaa vg1abbabbabbbaa cents1abbabbabbbaa
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaba : Panel := {r1abbabbabbbab with yr := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def hg1abbabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaba : SqPack.T5.Geo12.S6842f5e4280ea19f.fees.valid (11/65536) (3/16384) r1abbabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6842f5e4280ea19f.valid
theorem cents1abbabbabbbaba : SqPack.T5.Geo12.S6842f5e4280ea19f.fees.pass 25 5 (select hg1abbabbabbbaba hw) (select vg1abbabbabbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaba hg1abbabbabbbaba vg1abbabbabbbaba cents1abbabbabbbaba
noncomputable def r1abbabbabbbabb : Panel := {r1abbabbabbbab with yl := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def r1abbabbabbbabba : Panel := {r1abbabbabbbabb with yr := r1abbabbabbbabb.yl.mid r1abbabbabbbabb.yr}
noncomputable def hg1abbabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabba : SqPack.T5.Geo12.Sa25c1a26b97e54f3.fees.valid (11/65536) (3/16384) r1abbabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25c1a26b97e54f3.valid
theorem cents1abbabbabbbabba : SqPack.T5.Geo12.Sa25c1a26b97e54f3.fees.pass 25 5 (select hg1abbabbabbbabba hw) (select vg1abbabbabbbabba vw) = true := by decide +kernel
theorem g1abbabbabbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabba hg1abbabbabbbabba vg1abbabbabbbabba cents1abbabbabbbabba
noncomputable def r1abbabbabbbabbb : Panel := {r1abbabbabbbabb with yl := r1abbabbabbbabb.yl.mid r1abbabbabbbabb.yr}
noncomputable def hg1abbabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabbb : SqPack.T5.Geo12.S5b371f4ecae4701d.fees.valid (11/65536) (3/16384) r1abbabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b371f4ecae4701d.valid
theorem cents1abbabbabbbabbb : SqPack.T5.Geo12.S5b371f4ecae4701d.fees.pass 25 5 (select hg1abbabbabbbabbb hw) (select vg1abbabbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabbb hg1abbabbabbbabbb vg1abbabbabbbabbb cents1abbabbabbbabbb
theorem g1abbabbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbabb := cutY (region := r1abbabbabbbabb) g1abbabbabbbabba g1abbabbabbbabbb
theorem g1abbabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbabbbab := cutY (region := r1abbabbabbbab) g1abbabbabbbaba g1abbabbabbbabb
theorem g1abbabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with xl := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with xr := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def hg1abbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaa : SqPack.T5.Geo12.S313239d53faba543.fees.valid (11/65536) (3/16384) r1abbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313239d53faba543.valid
theorem cents1abbabbabbbbaa : SqPack.T5.Geo12.S313239d53faba543.fees.pass 25 5 (select hg1abbabbabbbbaa hw) (select vg1abbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaa hg1abbabbabbbbaa vg1abbabbabbbbaa cents1abbabbabbbbaa
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with xl := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with yr := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with xr := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def hg1abbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaa : SqPack.T5.Geo12.S8c626eb551e32e4d.fees.valid (11/65536) (3/16384) r1abbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c626eb551e32e4d.valid
theorem cents1abbabbabbbbabaa : SqPack.T5.Geo12.S8c626eb551e32e4d.fees.pass 25 5 (select hg1abbabbabbbbabaa hw) (select vg1abbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaa hg1abbabbabbbbabaa vg1abbabbabbbbabaa cents1abbabbabbbbabaa
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with xl := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def hg1abbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabab : SqPack.T5.Geo12.Sd08e3d51119b68c6.fees.valid (11/65536) (3/16384) r1abbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08e3d51119b68c6.valid
theorem cents1abbabbabbbbabab : SqPack.T5.Geo12.Sd08e3d51119b68c6.fees.pass 25 5 (select hg1abbabbabbbbabab hw) (select vg1abbabbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabab hg1abbabbabbbbabab vg1abbabbabbbbabab cents1abbabbabbbbabab
theorem g1abbabbabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbaba := cutX (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with yl := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def hg1abbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabb : SqPack.T5.Geo12.S070aadaea0e04d9d.fees.valid (11/65536) (3/16384) r1abbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070aadaea0e04d9d.valid
theorem cents1abbabbabbbbabb : SqPack.T5.Geo12.S070aadaea0e04d9d.fees.pass 25 5 (select hg1abbabbabbbbabb hw) (select vg1abbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabb hg1abbabbabbbbabb vg1abbabbabbbbabb cents1abbabbabbbbabb
theorem g1abbabbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbab := cutY (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbba := cutX (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Geo12.S3bc6160ad555de50.fees.valid (11/65536) (3/16384) r1abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc6160ad555de50.valid
theorem cents1abbabbabbbbb : SqPack.T5.Geo12.S3bc6160ad555de50.fees.pass 25 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbb := cutX (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 5 (11/65536) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell21.Alt25N5B0
