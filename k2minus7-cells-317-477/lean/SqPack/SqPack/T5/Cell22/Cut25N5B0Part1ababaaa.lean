import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with yr := r1ababaaaaa.yl.mid r1ababaaaaa.yr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Geo22.Sac7b077b7ccc719c.fees.valid (3/32768) (13/131072) r1ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7b077b7ccc719c.valid
theorem cents1ababaaaaaa : SqPack.T5.Geo22.Sac7b077b7ccc719c.fees.pass 25 5 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with yl := r1ababaaaaa.yl.mid r1ababaaaaa.yr}
noncomputable def hg1ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaab : SqPack.T5.Geo22.Sd31f9f4850a1ae51.fees.valid (3/32768) (13/131072) r1ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31f9f4850a1ae51.valid
theorem cents1ababaaaaab : SqPack.T5.Geo22.Sd31f9f4850a1ae51.fees.pass 25 5 (select hg1ababaaaaab hw) (select vg1ababaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaab hg1ababaaaaab vg1ababaaaaab cents1ababaaaaab
theorem g1ababaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaaaaa := cutY (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with yr := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def hg1ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabaa : SqPack.T5.Geo22.S53db84e8eb0acfcd.fees.valid (3/32768) (13/131072) r1ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53db84e8eb0acfcd.valid
theorem cents1ababaaaabaa : SqPack.T5.Geo22.S53db84e8eb0acfcd.fees.pass 25 5 (select hg1ababaaaabaa hw) (select vg1ababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaa hg1ababaaaabaa vg1ababaaaabaa cents1ababaaaabaa
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def hg1ababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabab : SqPack.T5.Geo22.Sa51da85f7593ed4f.fees.valid (3/32768) (13/131072) r1ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51da85f7593ed4f.valid
theorem cents1ababaaaabab : SqPack.T5.Geo22.Sa51da85f7593ed4f.fees.pass 25 5 (select hg1ababaaaabab hw) (select vg1ababaaaabab vw) = true := by decide +kernel
theorem g1ababaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabab hg1ababaaaabab vg1ababaaaabab cents1ababaaaabab
theorem g1ababaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with yl := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbaa : Panel := {r1ababaaaabba with yr := r1ababaaaabba.yl.mid r1ababaaaabba.yr}
noncomputable def hg1ababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabbaa : SqPack.T5.Geo22.Sd192ba9271cf0a00.fees.valid (3/32768) (13/131072) r1ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd192ba9271cf0a00.valid
theorem cents1ababaaaabbaa : SqPack.T5.Geo22.Sd192ba9271cf0a00.fees.pass 25 5 (select hg1ababaaaabbaa hw) (select vg1ababaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaa hg1ababaaaabbaa vg1ababaaaabbaa cents1ababaaaabbaa
noncomputable def r1ababaaaabbab : Panel := {r1ababaaaabba with yl := r1ababaaaabba.yl.mid r1ababaaaabba.yr}
noncomputable def r1ababaaaabbaba : Panel := {r1ababaaaabbab with xr := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def hg1ababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabbaba : SqPack.T5.Geo22.S3492c3396ab190e8.fees.valid (3/32768) (13/131072) r1ababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3492c3396ab190e8.valid
theorem cents1ababaaaabbaba : SqPack.T5.Geo22.S3492c3396ab190e8.fees.pass 25 5 (select hg1ababaaaabbaba hw) (select vg1ababaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaba hg1ababaaaabbaba vg1ababaaaabbaba cents1ababaaaabbaba
noncomputable def r1ababaaaabbabb : Panel := {r1ababaaaabbab with xl := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def hg1ababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabb : SqPack.T5.Geo22.S0c99daa268cb81a6.fees.valid (3/32768) (13/131072) r1ababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c99daa268cb81a6.valid
theorem cents1ababaaaabbabb : SqPack.T5.Geo22.S0c99daa268cb81a6.fees.pass 25 5 (select hg1ababaaaabbabb hw) (select vg1ababaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabb hg1ababaaaabbabb vg1ababaaaabbabb cents1ababaaaabbabb
theorem g1ababaaaabbab : At table 25 5 (3/32768) (13/131072) r1ababaaaabbab := cutX (region := r1ababaaaabbab) g1ababaaaabbaba g1ababaaaabbabb
theorem g1ababaaaabba : At table 25 5 (3/32768) (13/131072) r1ababaaaabba := cutY (region := r1ababaaaabba) g1ababaaaabbaa g1ababaaaabbab
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbb : SqPack.T5.Geo22.S63f2005008d4c7bc.fees.valid (3/32768) (13/131072) r1ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f2005008d4c7bc.valid
theorem cents1ababaaaabbb : SqPack.T5.Geo22.S63f2005008d4c7bc.fees.pass 25 5 (select hg1ababaaaabbb hw) (select vg1ababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbb hg1ababaaaabbb vg1ababaaaabbb cents1ababaaaabbb
theorem g1ababaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 25 5 (3/32768) (13/131072) r1ababaaaab := cutY (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def hg1ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaba : SqPack.T5.Geo22.S59d19d4da5ebecb2.fees.valid (3/32768) (13/131072) r1ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d19d4da5ebecb2.valid
theorem cents1ababaaaba : SqPack.T5.Geo22.S59d19d4da5ebecb2.fees.pass 25 5 (select hg1ababaaaba hw) (select vg1ababaaaba vw) = true := by decide +kernel
theorem g1ababaaaba : At table 25 5 (3/32768) (13/131072) r1ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaba hg1ababaaaba vg1ababaaaba cents1ababaaaba
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def hg1ababaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabba : SqPack.T5.Geo22.Sb2114dfe608eb27d.fees.valid (3/32768) (13/131072) r1ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2114dfe608eb27d.valid
theorem cents1ababaaabba : SqPack.T5.Geo22.Sb2114dfe608eb27d.fees.pass 25 5 (select hg1ababaaabba hw) (select vg1ababaaabba vw) = true := by decide +kernel
theorem g1ababaaabba : At table 25 5 (3/32768) (13/131072) r1ababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabba hg1ababaaabba vg1ababaaabba cents1ababaaabba
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbba : Panel := {r1ababaaabbb with xr := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def hg1ababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbba : SqPack.T5.Geo22.S24609c9c0a0e9577.fees.valid (3/32768) (13/131072) r1ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24609c9c0a0e9577.valid
theorem cents1ababaaabbba : SqPack.T5.Geo22.S24609c9c0a0e9577.fees.pass 25 5 (select hg1ababaaabbba hw) (select vg1ababaaabbba vw) = true := by decide +kernel
theorem g1ababaaabbba : At table 25 5 (3/32768) (13/131072) r1ababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbba hg1ababaaabbba vg1ababaaabbba cents1ababaaabbba
noncomputable def r1ababaaabbbb : Panel := {r1ababaaabbb with xl := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def r1ababaaabbbba : Panel := {r1ababaaabbbb with yr := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def r1ababaaabbbbaa : Panel := {r1ababaaabbbba with xr := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def hg1ababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaa : SqPack.T5.Geo22.Sf84ecc870a4931fc.fees.valid (3/32768) (13/131072) r1ababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84ecc870a4931fc.valid
theorem cents1ababaaabbbbaa : SqPack.T5.Geo22.Sf84ecc870a4931fc.fees.pass 25 5 (select hg1ababaaabbbbaa hw) (select vg1ababaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaa hg1ababaaabbbbaa vg1ababaaabbbbaa cents1ababaaabbbbaa
noncomputable def r1ababaaabbbbab : Panel := {r1ababaaabbbba with xl := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def hg1ababaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbab : SqPack.T5.Geo22.Sc4c36d6e7a02fbc8.fees.valid (3/32768) (13/131072) r1ababaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c36d6e7a02fbc8.valid
theorem cents1ababaaabbbbab : SqPack.T5.Geo22.Sc4c36d6e7a02fbc8.fees.pass 25 5 (select hg1ababaaabbbbab hw) (select vg1ababaaabbbbab vw) = true := by decide +kernel
theorem g1ababaaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbab hg1ababaaabbbbab vg1ababaaabbbbab cents1ababaaabbbbab
theorem g1ababaaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaaabbbba := cutX (region := r1ababaaabbbba) g1ababaaabbbbaa g1ababaaabbbbab
noncomputable def r1ababaaabbbbb : Panel := {r1ababaaabbbb with yl := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def hg1ababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbb : SqPack.T5.Geo22.Sa15555d6a0d9c8b4.fees.valid (3/32768) (13/131072) r1ababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15555d6a0d9c8b4.valid
theorem cents1ababaaabbbbb : SqPack.T5.Geo22.Sa15555d6a0d9c8b4.fees.pass 25 5 (select hg1ababaaabbbbb hw) (select vg1ababaaabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbb hg1ababaaabbbbb vg1ababaaabbbbb cents1ababaaabbbbb
theorem g1ababaaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaaabbbb := cutY (region := r1ababaaabbbb) g1ababaaabbbba g1ababaaabbbbb
theorem g1ababaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaaabbb := cutX (region := r1ababaaabbb) g1ababaaabbba g1ababaaabbbb
theorem g1ababaaabb : At table 25 5 (3/32768) (13/131072) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 25 5 (3/32768) (13/131072) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 25 5 (3/32768) (13/131072) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell22.Cut25N5B0
