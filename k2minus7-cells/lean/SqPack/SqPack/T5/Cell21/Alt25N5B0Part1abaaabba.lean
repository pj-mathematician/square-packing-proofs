import SqPack.T5.Geo12.P03499
import SqPack.T5.Geo12.P03500
import SqPack.T5.Geo12.P04089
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
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaaabbaaaa : SqPack.T5.Geo12.S38ec05abd22980ea.fees.valid (19/262144) (5/65536) r1abaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec05abd22980ea.valid
theorem cents1abaaabbaaaa : SqPack.T5.Geo12.S38ec05abd22980ea.fees.pass 25 5 (select hg1abaaabbaaaa hw) (select vg1abaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaa hg1abaaabbaaaa vg1abaaabbaaaa cents1abaaabbaaaa
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo12.Sd8d2479713c42376.fees.valid (19/262144) (5/65536) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d2479713c42376.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo12.Sd8d2479713c42376.fees.pass 25 5 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo12.S25fceaa4a1a28808.fees.valid (19/262144) (5/65536) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fceaa4a1a28808.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo12.S25fceaa4a1a28808.fees.pass 25 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with yr := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaababa : SqPack.T5.Geo12.Sa69cc199b6bb786e.fees.valid (19/262144) (5/65536) r1abaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69cc199b6bb786e.valid
theorem cents1abaaabbaababa : SqPack.T5.Geo12.Sa69cc199b6bb786e.fees.pass 25 5 (select hg1abaaabbaababa hw) (select vg1abaaabbaababa vw) = true := by decide +kernel
theorem g1abaaabbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababa hg1abaaabbaababa vg1abaaabbaababa cents1abaaabbaababa
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with yl := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Geo12.S30a884ed8dc9eee8.fees.valid (19/262144) (5/65536) r1abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a884ed8dc9eee8.valid
theorem cents1abaaabbaababb : SqPack.T5.Geo12.S30a884ed8dc9eee8.fees.pass 25 5 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbaabab := cutY (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Geo12.S98fcbe9622d4fb5b.fees.valid (19/262144) (5/65536) r1abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fcbe9622d4fb5b.valid
theorem cents1abaaabbaabb : SqPack.T5.Geo12.S98fcbe9622d4fb5b.fees.pass 25 5 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbabaa : SqPack.T5.Geo12.S50a12e46c4e7aae2.fees.valid (19/262144) (5/65536) r1abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a12e46c4e7aae2.valid
theorem cents1abaaabbabaa : SqPack.T5.Geo12.S50a12e46c4e7aae2.fees.pass 25 5 (select hg1abaaabbabaa hw) (select vg1abaaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaa hg1abaaabbabaa vg1abaaabbabaa cents1abaaabbabaa
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with xr := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def hg1abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaaabbababa : SqPack.T5.Geo12.S26d873278416c2d0.fees.valid (19/262144) (5/65536) r1abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d873278416c2d0.valid
theorem cents1abaaabbababa : SqPack.T5.Geo12.S26d873278416c2d0.fees.pass 25 5 (select hg1abaaabbababa hw) (select vg1abaaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababa hg1abaaabbababa vg1abaaabbababa cents1abaaabbababa
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with xl := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with yr := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo12.S9c752348ab4a9ec9.fees.valid (19/262144) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c752348ab4a9ec9.valid
theorem cents1abaaabbababba : SqPack.T5.Geo12.S9c752348ab4a9ec9.fees.pass 25 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with yl := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with xr := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbababbba : SqPack.T5.Geo12.Scfd2c51ed0194ff3.fees.valid (19/262144) (5/65536) r1abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd2c51ed0194ff3.valid
theorem cents1abaaabbababbba : SqPack.T5.Geo12.Scfd2c51ed0194ff3.fees.pass 25 5 (select hg1abaaabbababbba hw) (select vg1abaaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbba hg1abaaabbababbba vg1abaaabbababbba cents1abaaabbababbba
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with xl := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbb : SqPack.T5.Geo12.S3f2dead3bad5e067.fees.valid (19/262144) (5/65536) r1abaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2dead3bad5e067.valid
theorem cents1abaaabbababbbb : SqPack.T5.Geo12.S3f2dead3bad5e067.fees.pass 25 5 (select hg1abaaabbababbbb hw) (select vg1abaaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbb hg1abaaabbababbbb vg1abaaabbababbbb cents1abaaabbababbbb
theorem g1abaaabbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbababbb := cutX (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbababb := cutY (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbabab := cutX (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with xr := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def hg1abaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabba : SqPack.T5.Geo12.S4e10ab689a1772d9.fees.valid (19/262144) (5/65536) r1abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e10ab689a1772d9.valid
theorem cents1abaaabbabba : SqPack.T5.Geo12.S4e10ab689a1772d9.fees.pass 25 5 (select hg1abaaabbabba hw) (select vg1abaaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabba hg1abaaabbabba vg1abaaabbabba cents1abaaabbabba
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with xl := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with xr := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def r1abaaabbabbbaa : Panel := {r1abaaabbabbba with xr := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def hg1abaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaa : SqPack.T5.Geo12.S8e96af7c4cba9cba.fees.valid (19/262144) (5/65536) r1abaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e96af7c4cba9cba.valid
theorem cents1abaaabbabbbaa : SqPack.T5.Geo12.S8e96af7c4cba9cba.fees.pass 25 5 (select hg1abaaabbabbbaa hw) (select vg1abaaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaa hg1abaaabbabbbaa vg1abaaabbabbbaa cents1abaaabbabbbaa
noncomputable def r1abaaabbabbbab : Panel := {r1abaaabbabbba with xl := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaba : Panel := {r1abaaabbabbbab with yr := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def hg1abaaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaba : SqPack.T5.Geo12.S2291f19c9074d9e0.fees.valid (19/262144) (5/65536) r1abaaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2291f19c9074d9e0.valid
theorem cents1abaaabbabbbaba : SqPack.T5.Geo12.S2291f19c9074d9e0.fees.pass 25 5 (select hg1abaaabbabbbaba hw) (select vg1abaaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaba hg1abaaabbabbbaba vg1abaaabbabbbaba cents1abaaabbabbbaba
noncomputable def r1abaaabbabbbabb : Panel := {r1abaaabbabbbab with yl := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def r1abaaabbabbbabba : Panel := {r1abaaabbabbbabb with yr := r1abaaabbabbbabb.yl.mid r1abaaabbabbbabb.yr}
noncomputable def hg1abaaabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabba : SqPack.T5.Geo12.Sebf60831f51430c1.fees.valid (19/262144) (5/65536) r1abaaabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf60831f51430c1.valid
theorem cents1abaaabbabbbabba : SqPack.T5.Geo12.Sebf60831f51430c1.fees.pass 25 5 (select hg1abaaabbabbbabba hw) (select vg1abaaabbabbbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabba hg1abaaabbabbbabba vg1abaaabbabbbabba cents1abaaabbabbbabba
noncomputable def r1abaaabbabbbabbb : Panel := {r1abaaabbabbbabb with yl := r1abaaabbabbbabb.yl.mid r1abaaabbabbbabb.yr}
noncomputable def hg1abaaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabbb : SqPack.T5.Geo12.S29464778109c6db1.fees.valid (19/262144) (5/65536) r1abaaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29464778109c6db1.valid
theorem cents1abaaabbabbbabbb : SqPack.T5.Geo12.S29464778109c6db1.fees.pass 25 5 (select hg1abaaabbabbbabbb hw) (select vg1abaaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabbb hg1abaaabbabbbabbb vg1abaaabbabbbabbb cents1abaaabbabbbabbb
theorem g1abaaabbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbabb := cutY (region := r1abaaabbabbbabb) g1abaaabbabbbabba g1abaaabbabbbabbb
theorem g1abaaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbab := cutY (region := r1abaaabbabbbab) g1abaaabbabbbaba g1abaaabbabbbabb
theorem g1abaaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbba := cutX (region := r1abaaabbabbba) g1abaaabbabbbaa g1abaaabbabbbab
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with xl := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with yr := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with xr := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaa : SqPack.T5.Geo12.S86ea080f9714370d.fees.valid (19/262144) (5/65536) r1abaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ea080f9714370d.valid
theorem cents1abaaabbabbbbaa : SqPack.T5.Geo12.S86ea080f9714370d.fees.pass 25 5 (select hg1abaaabbabbbbaa hw) (select vg1abaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaa hg1abaaabbabbbbaa vg1abaaabbabbbbaa cents1abaaabbabbbbaa
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with xl := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def r1abaaabbabbbbaba : Panel := {r1abaaabbabbbbab with yr := r1abaaabbabbbbab.yl.mid r1abaaabbabbbbab.yr}
noncomputable def r1abaaabbabbbbabaa : Panel := {r1abaaabbabbbbaba with xr := r1abaaabbabbbbaba.xl.mid r1abaaabbabbbbaba.xr}
noncomputable def hg1abaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabaa : SqPack.T5.Geo12.S8e7b697fe9f1f0df.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7b697fe9f1f0df.valid
theorem cents1abaaabbabbbbabaa : SqPack.T5.Geo12.S8e7b697fe9f1f0df.fees.pass 25 5 (select hg1abaaabbabbbbabaa hw) (select vg1abaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabaa hg1abaaabbabbbbabaa vg1abaaabbabbbbabaa cents1abaaabbabbbbabaa
noncomputable def r1abaaabbabbbbabab : Panel := {r1abaaabbabbbbaba with xl := r1abaaabbabbbbaba.xl.mid r1abaaabbabbbbaba.xr}
noncomputable def hg1abaaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabab : SqPack.T5.Geo12.Sc1affde26e94e062.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1affde26e94e062.valid
theorem cents1abaaabbabbbbabab : SqPack.T5.Geo12.Sc1affde26e94e062.fees.pass 25 5 (select hg1abaaabbabbbbabab hw) (select vg1abaaabbabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabab hg1abaaabbabbbbabab vg1abaaabbabbbbabab cents1abaaabbabbbbabab
theorem g1abaaabbabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbaba := cutX (region := r1abaaabbabbbbaba) g1abaaabbabbbbabaa g1abaaabbabbbbabab
noncomputable def r1abaaabbabbbbabb : Panel := {r1abaaabbabbbbab with yl := r1abaaabbabbbbab.yl.mid r1abaaabbabbbbab.yr}
noncomputable def hg1abaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabb : SqPack.T5.Geo12.S707b46e6378cc611.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707b46e6378cc611.valid
theorem cents1abaaabbabbbbabb : SqPack.T5.Geo12.S707b46e6378cc611.fees.pass 25 5 (select hg1abaaabbabbbbabb hw) (select vg1abaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabb hg1abaaabbabbbbabb vg1abaaabbabbbbabb cents1abaaabbabbbbabb
theorem g1abaaabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbab := cutY (region := r1abaaabbabbbbab) g1abaaabbabbbbaba g1abaaabbabbbbabb
theorem g1abaaabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbba := cutX (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with yl := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def hg1abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbb : SqPack.T5.Geo12.S0842d178ce1ec977.fees.valid (19/262144) (5/65536) r1abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0842d178ce1ec977.valid
theorem cents1abaaabbabbbbb : SqPack.T5.Geo12.S0842d178ce1ec977.fees.pass 25 5 (select hg1abaaabbabbbbb hw) (select vg1abaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbb hg1abaaabbabbbbb vg1abaaabbabbbbb cents1abaaabbabbbbb
theorem g1abaaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbb := cutY (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
theorem g1abaaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbb := cutX (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabb := cutX (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell21.Alt25N5B0
