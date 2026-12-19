import SqPack.T5.Geo12.P02466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbabbaaaa : SqPack.T5.Geo12.S8b195d738f7ea8db.fees.valid (11/65536) (3/16384) r1abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b195d738f7ea8db.valid
theorem cents1abbabbaaaa : SqPack.T5.Geo12.S8b195d738f7ea8db.fees.pass 25 5 (select hg1abbabbaaaa hw) (select vg1abbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaa hg1abbabbaaaa vg1abbabbaaaa cents1abbabbaaaa
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo12.S63d7302d1a30c762.fees.valid (11/65536) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d7302d1a30c762.valid
theorem cents1abbabbaaab : SqPack.T5.Geo12.S63d7302d1a30c762.fees.pass 25 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Geo12.S6cb453c04021a26d.fees.valid (11/65536) (3/16384) r1abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb453c04021a26d.valid
theorem cents1abbabbaabaa : SqPack.T5.Geo12.S6cb453c04021a26d.fees.pass 25 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def r1abbabbaababa : Panel := {r1abbabbaabab with yr := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def hg1abbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaababa : SqPack.T5.Geo12.Sfac36a5993f56ea1.fees.valid (11/65536) (3/16384) r1abbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac36a5993f56ea1.valid
theorem cents1abbabbaababa : SqPack.T5.Geo12.Sfac36a5993f56ea1.fees.pass 25 5 (select hg1abbabbaababa hw) (select vg1abbabbaababa vw) = true := by decide +kernel
theorem g1abbabbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababa hg1abbabbaababa vg1abbabbaababa cents1abbabbaababa
noncomputable def r1abbabbaababb : Panel := {r1abbabbaabab with yl := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def hg1abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaababb : SqPack.T5.Geo12.S67f91a7eb1b3e35e.fees.valid (11/65536) (3/16384) r1abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f91a7eb1b3e35e.valid
theorem cents1abbabbaababb : SqPack.T5.Geo12.S67f91a7eb1b3e35e.fees.pass 25 5 (select hg1abbabbaababb hw) (select vg1abbabbaababb vw) = true := by decide +kernel
theorem g1abbabbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababb hg1abbabbaababb vg1abbabbaababb cents1abbabbaababb
theorem g1abbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbaabab := cutY (region := r1abbabbaabab) g1abbabbaababa g1abbabbaababb
theorem g1abbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Geo12.Sc84a22f7356d3964.fees.valid (11/65536) (3/16384) r1abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84a22f7356d3964.valid
theorem cents1abbabbaabb : SqPack.T5.Geo12.Sc84a22f7356d3964.fees.pass 25 5 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo12.S741bdbb9a9a02955.fees.valid (11/65536) (3/16384) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741bdbb9a9a02955.valid
theorem cents1abbabbaba : SqPack.T5.Geo12.S741bdbb9a9a02955.fees.pass 25 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo12.S9db2c6a281adc16b.fees.valid (11/65536) (3/16384) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db2c6a281adc16b.valid
theorem cents1abbabbabba : SqPack.T5.Geo12.S9db2c6a281adc16b.fees.pass 25 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with xr := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def hg1abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbba : SqPack.T5.Geo12.S343fbfe8343586b7.fees.valid (11/65536) (3/16384) r1abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343fbfe8343586b7.valid
theorem cents1abbabbabbba : SqPack.T5.Geo12.S343fbfe8343586b7.fees.pass 25 5 (select hg1abbabbabbba hw) (select vg1abbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbba hg1abbabbabbba vg1abbabbabbba cents1abbabbabbba
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with xl := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with yr := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def hg1abbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaa : SqPack.T5.Geo12.Sdf4011aad9188967.fees.valid (11/65536) (3/16384) r1abbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4011aad9188967.valid
theorem cents1abbabbabbbbaa : SqPack.T5.Geo12.Sdf4011aad9188967.fees.pass 25 5 (select hg1abbabbabbbbaa hw) (select vg1abbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaa hg1abbabbabbbbaa vg1abbabbabbbbaa cents1abbabbabbbbaa
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with yl := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def hg1abbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbab : SqPack.T5.Geo12.S5eb71d406bf5bf3a.fees.valid (11/65536) (3/16384) r1abbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb71d406bf5bf3a.valid
theorem cents1abbabbabbbbab : SqPack.T5.Geo12.S5eb71d406bf5bf3a.fees.pass 25 5 (select hg1abbabbabbbbab hw) (select vg1abbabbabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbab hg1abbabbabbbbab vg1abbabbabbbbab cents1abbabbabbbbab
theorem g1abbabbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbba := cutY (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Geo12.S3bc6160ad555de50.fees.valid (11/65536) (3/16384) r1abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc6160ad555de50.valid
theorem cents1abbabbabbbbb : SqPack.T5.Geo12.S3bc6160ad555de50.fees.pass 25 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbb := cutX (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 5 (11/65536) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell20.Alt25N5B0
