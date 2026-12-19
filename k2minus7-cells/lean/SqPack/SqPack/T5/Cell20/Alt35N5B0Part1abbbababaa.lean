import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P04938
import SqPack.T5.Geo12.P04939
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with yr := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with xr := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with yr := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaaa : Panel := {r1abbbababaaaaa with xr := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def hg1abbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaaa : SqPack.T5.Geo12.S0478e96d118c3811.fees.valid (3/16384) (7/32768) r1abbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0478e96d118c3811.valid
theorem cents1abbbababaaaaaa : SqPack.T5.Geo12.S0478e96d118c3811.fees.pass 35 5 (select hg1abbbababaaaaaa hw) (select vg1abbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaaa hg1abbbababaaaaaa vg1abbbababaaaaaa cents1abbbababaaaaaa
noncomputable def r1abbbababaaaaab : Panel := {r1abbbababaaaaa with xl := r1abbbababaaaaa.xl.mid r1abbbababaaaaa.xr}
noncomputable def r1abbbababaaaaaba : Panel := {r1abbbababaaaaab with yr := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabaa : Panel := {r1abbbababaaaaaba with xr := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def r1abbbababaaaaabaaa : Panel := {r1abbbababaaaaabaa with yr := r1abbbababaaaaabaa.yl.mid r1abbbababaaaaabaa.yr}
noncomputable def hg1abbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaaa : SqPack.T5.Geo12.S61acd4d54800c07a.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61acd4d54800c07a.valid
theorem cents1abbbababaaaaabaaa : SqPack.T5.Geo12.S61acd4d54800c07a.fees.pass 35 5 (select hg1abbbababaaaaabaaa hw) (select vg1abbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaaa hg1abbbababaaaaabaaa vg1abbbababaaaaabaaa cents1abbbababaaaaabaaa
noncomputable def r1abbbababaaaaabaab : Panel := {r1abbbababaaaaabaa with yl := r1abbbababaaaaabaa.yl.mid r1abbbababaaaaabaa.yr}
noncomputable def r1abbbababaaaaabaaba : Panel := {r1abbbababaaaaabaab with xr := r1abbbababaaaaabaab.xl.mid r1abbbababaaaaabaab.xr}
noncomputable def hg1abbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaaba : SqPack.T5.Geo12.Sfed8396325b8faad.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed8396325b8faad.valid
theorem cents1abbbababaaaaabaaba : SqPack.T5.Geo12.Sfed8396325b8faad.fees.pass 35 5 (select hg1abbbababaaaaabaaba hw) (select vg1abbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaaba hg1abbbababaaaaabaaba vg1abbbababaaaaabaaba cents1abbbababaaaaabaaba
noncomputable def r1abbbababaaaaabaabb : Panel := {r1abbbababaaaaabaab with xl := r1abbbababaaaaabaab.xl.mid r1abbbababaaaaabaab.xr}
noncomputable def r1abbbababaaaaabaabba : Panel := {r1abbbababaaaaabaabb with xr := r1abbbababaaaaabaabb.xl.mid r1abbbababaaaaabaabb.xr}
noncomputable def hg1abbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabba : SqPack.T5.Geo12.S6bf4f8891f864e9c.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf4f8891f864e9c.valid
theorem cents1abbbababaaaaabaabba : SqPack.T5.Geo12.S6bf4f8891f864e9c.fees.pass 35 5 (select hg1abbbababaaaaabaabba hw) (select vg1abbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabba hg1abbbababaaaaabaabba vg1abbbababaaaaabaabba cents1abbbababaaaaabaabba
noncomputable def r1abbbababaaaaabaabbb : Panel := {r1abbbababaaaaabaabb with xl := r1abbbababaaaaabaabb.xl.mid r1abbbababaaaaabaabb.xr}
noncomputable def r1abbbababaaaaabaabbba : Panel := {r1abbbababaaaaabaabbb with xr := r1abbbababaaaaabaabbb.xl.mid r1abbbababaaaaabaabbb.xr}
noncomputable def hg1abbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbba : SqPack.T5.Geo12.Se8db3571a5432164.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8db3571a5432164.valid
theorem cents1abbbababaaaaabaabbba : SqPack.T5.Geo12.Se8db3571a5432164.fees.pass 35 5 (select hg1abbbababaaaaabaabbba hw) (select vg1abbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbba hg1abbbababaaaaabaabbba vg1abbbababaaaaabaabbba cents1abbbababaaaaabaabbba
noncomputable def r1abbbababaaaaabaabbbb : Panel := {r1abbbababaaaaabaabbb with xl := r1abbbababaaaaabaabbb.xl.mid r1abbbababaaaaabaabbb.xr}
noncomputable def r1abbbababaaaaabaabbbba : Panel := {r1abbbababaaaaabaabbbb with yr := r1abbbababaaaaabaabbbb.yl.mid r1abbbababaaaaabaabbbb.yr}
noncomputable def r1abbbababaaaaabaabbbbaa : Panel := {r1abbbababaaaaabaabbbba with yr := r1abbbababaaaaabaabbbba.yl.mid r1abbbababaaaaabaabbbba.yr}
noncomputable def hg1abbbababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbbbaa : SqPack.T5.Geo12.Sbb278db9c422fff5.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb278db9c422fff5.valid
theorem cents1abbbababaaaaabaabbbbaa : SqPack.T5.Geo12.Sbb278db9c422fff5.fees.pass 35 5 (select hg1abbbababaaaaabaabbbbaa hw) (select vg1abbbababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbbbaa hg1abbbababaaaaabaabbbbaa vg1abbbababaaaaabaabbbbaa cents1abbbababaaaaabaabbbbaa
noncomputable def r1abbbababaaaaabaabbbbab : Panel := {r1abbbababaaaaabaabbbba with yl := r1abbbababaaaaabaabbbba.yl.mid r1abbbababaaaaabaabbbba.yr}
noncomputable def hg1abbbababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbbbab : SqPack.T5.Geo12.S79a96c4aede0326c.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a96c4aede0326c.valid
theorem cents1abbbababaaaaabaabbbbab : SqPack.T5.Geo12.S79a96c4aede0326c.fees.pass 35 5 (select hg1abbbababaaaaabaabbbbab hw) (select vg1abbbababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbbbab hg1abbbababaaaaabaabbbbab vg1abbbababaaaaabaabbbbab cents1abbbababaaaaabaabbbbab
theorem g1abbbababaaaaabaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbba := cutY (region := r1abbbababaaaaabaabbbba) g1abbbababaaaaabaabbbbaa g1abbbababaaaaabaabbbbab
noncomputable def r1abbbababaaaaabaabbbbb : Panel := {r1abbbababaaaaabaabbbb with yl := r1abbbababaaaaabaabbbb.yl.mid r1abbbababaaaaabaabbbb.yr}
noncomputable def hg1abbbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabaabbbbb : SqPack.T5.Geo12.Sf3e7a67b383c6a63.fees.valid (3/16384) (7/32768) r1abbbababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e7a67b383c6a63.valid
theorem cents1abbbababaaaaabaabbbbb : SqPack.T5.Geo12.Sf3e7a67b383c6a63.fees.pass 35 5 (select hg1abbbababaaaaabaabbbbb hw) (select vg1abbbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabaabbbbb hg1abbbababaaaaabaabbbbb vg1abbbababaaaaabaabbbbb cents1abbbababaaaaabaabbbbb
theorem g1abbbababaaaaabaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbbb := cutY (region := r1abbbababaaaaabaabbbb) g1abbbababaaaaabaabbbba g1abbbababaaaaabaabbbbb
theorem g1abbbababaaaaabaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabbb := cutX (region := r1abbbababaaaaabaabbb) g1abbbababaaaaabaabbba g1abbbababaaaaabaabbbb
theorem g1abbbababaaaaabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaabb := cutX (region := r1abbbababaaaaabaabb) g1abbbababaaaaabaabba g1abbbababaaaaabaabbb
theorem g1abbbababaaaaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaab := cutX (region := r1abbbababaaaaabaab) g1abbbababaaaaabaaba g1abbbababaaaaabaabb
theorem g1abbbababaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabaa := cutY (region := r1abbbababaaaaabaa) g1abbbababaaaaabaaa g1abbbababaaaaabaab
noncomputable def r1abbbababaaaaabab : Panel := {r1abbbababaaaaaba with xl := r1abbbababaaaaaba.xl.mid r1abbbababaaaaaba.xr}
noncomputable def r1abbbababaaaaababa : Panel := {r1abbbababaaaaabab with yr := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def r1abbbababaaaaababaa : Panel := {r1abbbababaaaaababa with xr := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def r1abbbababaaaaababaaa : Panel := {r1abbbababaaaaababaa with yr := r1abbbababaaaaababaa.yl.mid r1abbbababaaaaababaa.yr}
noncomputable def r1abbbababaaaaababaaaa : Panel := {r1abbbababaaaaababaaa with xr := r1abbbababaaaaababaaa.xl.mid r1abbbababaaaaababaaa.xr}
noncomputable def r1abbbababaaaaababaaaaa : Panel := {r1abbbababaaaaababaaaa with xr := r1abbbababaaaaababaaaa.xl.mid r1abbbababaaaaababaaaa.xr}
noncomputable def hg1abbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaaaa : SqPack.T5.Geo12.S42d058db2bb97851.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d058db2bb97851.valid
theorem cents1abbbababaaaaababaaaaa : SqPack.T5.Geo12.S42d058db2bb97851.fees.pass 35 5 (select hg1abbbababaaaaababaaaaa hw) (select vg1abbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaaaa hg1abbbababaaaaababaaaaa vg1abbbababaaaaababaaaaa cents1abbbababaaaaababaaaaa
noncomputable def r1abbbababaaaaababaaaab : Panel := {r1abbbababaaaaababaaaa with xl := r1abbbababaaaaababaaaa.xl.mid r1abbbababaaaaababaaaa.xr}
noncomputable def hg1abbbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaaab : SqPack.T5.Geo12.Sd222a41444ae803c.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd222a41444ae803c.valid
theorem cents1abbbababaaaaababaaaab : SqPack.T5.Geo12.Sd222a41444ae803c.fees.pass 35 5 (select hg1abbbababaaaaababaaaab hw) (select vg1abbbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaaab hg1abbbababaaaaababaaaab vg1abbbababaaaaababaaaab cents1abbbababaaaaababaaaab
theorem g1abbbababaaaaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaaa := cutX (region := r1abbbababaaaaababaaaa) g1abbbababaaaaababaaaaa g1abbbababaaaaababaaaab
noncomputable def r1abbbababaaaaababaaab : Panel := {r1abbbababaaaaababaaa with xl := r1abbbababaaaaababaaa.xl.mid r1abbbababaaaaababaaa.xr}
noncomputable def hg1abbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaaab : SqPack.T5.Geo12.S4c73f6bf61276078.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c73f6bf61276078.valid
theorem cents1abbbababaaaaababaaab : SqPack.T5.Geo12.S4c73f6bf61276078.fees.pass 35 5 (select hg1abbbababaaaaababaaab hw) (select vg1abbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaaab hg1abbbababaaaaababaaab vg1abbbababaaaaababaaab cents1abbbababaaaaababaaab
theorem g1abbbababaaaaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaaa := cutX (region := r1abbbababaaaaababaaa) g1abbbababaaaaababaaaa g1abbbababaaaaababaaab
noncomputable def r1abbbababaaaaababaab : Panel := {r1abbbababaaaaababaa with yl := r1abbbababaaaaababaa.yl.mid r1abbbababaaaaababaa.yr}
noncomputable def hg1abbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababaab : SqPack.T5.Geo12.S56a9c1e09d0c5e80.fees.valid (3/16384) (7/32768) r1abbbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a9c1e09d0c5e80.valid
theorem cents1abbbababaaaaababaab : SqPack.T5.Geo12.S56a9c1e09d0c5e80.fees.pass 35 5 (select hg1abbbababaaaaababaab hw) (select vg1abbbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbbababaaaaababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababaab hg1abbbababaaaaababaab vg1abbbababaaaaababaab cents1abbbababaaaaababaab
theorem g1abbbababaaaaababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababaa := cutY (region := r1abbbababaaaaababaa) g1abbbababaaaaababaaa g1abbbababaaaaababaab
noncomputable def r1abbbababaaaaababab : Panel := {r1abbbababaaaaababa with xl := r1abbbababaaaaababa.xl.mid r1abbbababaaaaababa.xr}
noncomputable def hg1abbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababab : SqPack.T5.Geo12.S9fb5dac6b8831a45.fees.valid (3/16384) (7/32768) r1abbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb5dac6b8831a45.valid
theorem cents1abbbababaaaaababab : SqPack.T5.Geo12.S9fb5dac6b8831a45.fees.pass 35 5 (select hg1abbbababaaaaababab hw) (select vg1abbbababaaaaababab vw) = true := by decide +kernel
theorem g1abbbababaaaaababab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababab hg1abbbababaaaaababab vg1abbbababaaaaababab cents1abbbababaaaaababab
theorem g1abbbababaaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababa := cutX (region := r1abbbababaaaaababa) g1abbbababaaaaababaa g1abbbababaaaaababab
noncomputable def r1abbbababaaaaababb : Panel := {r1abbbababaaaaabab with yl := r1abbbababaaaaabab.yl.mid r1abbbababaaaaabab.yr}
noncomputable def hg1abbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaababb : SqPack.T5.Geo12.Sd79665302b530bba.fees.valid (3/16384) (7/32768) r1abbbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79665302b530bba.valid
theorem cents1abbbababaaaaababb : SqPack.T5.Geo12.Sd79665302b530bba.fees.pass 35 5 (select hg1abbbababaaaaababb hw) (select vg1abbbababaaaaababb vw) = true := by decide +kernel
theorem g1abbbababaaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaababb hg1abbbababaaaaababb vg1abbbababaaaaababb cents1abbbababaaaaababb
theorem g1abbbababaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabab := cutY (region := r1abbbababaaaaabab) g1abbbababaaaaababa g1abbbababaaaaababb
theorem g1abbbababaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaaba := cutX (region := r1abbbababaaaaaba) g1abbbababaaaaabaa g1abbbababaaaaabab
noncomputable def r1abbbababaaaaabb : Panel := {r1abbbababaaaaab with yl := r1abbbababaaaaab.yl.mid r1abbbababaaaaab.yr}
noncomputable def r1abbbababaaaaabba : Panel := {r1abbbababaaaaabb with xr := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def r1abbbababaaaaabbaa : Panel := {r1abbbababaaaaabba with xr := r1abbbababaaaaabba.xl.mid r1abbbababaaaaabba.xr}
noncomputable def hg1abbbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbaa : SqPack.T5.Geo12.S73e263e962467015.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e263e962467015.valid
theorem cents1abbbababaaaaabbaa : SqPack.T5.Geo12.S73e263e962467015.fees.pass 35 5 (select hg1abbbababaaaaabbaa hw) (select vg1abbbababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbaa hg1abbbababaaaaabbaa vg1abbbababaaaaabbaa cents1abbbababaaaaabbaa
noncomputable def r1abbbababaaaaabbab : Panel := {r1abbbababaaaaabba with xl := r1abbbababaaaaabba.xl.mid r1abbbababaaaaabba.xr}
noncomputable def r1abbbababaaaaabbaba : Panel := {r1abbbababaaaaabbab with yr := r1abbbababaaaaabbab.yl.mid r1abbbababaaaaabbab.yr}
noncomputable def r1abbbababaaaaabbabaa : Panel := {r1abbbababaaaaabbaba with xr := r1abbbababaaaaabbaba.xl.mid r1abbbababaaaaabbaba.xr}
noncomputable def r1abbbababaaaaabbabaaa : Panel := {r1abbbababaaaaabbabaa with xr := r1abbbababaaaaabbabaa.xl.mid r1abbbababaaaaabbabaa.xr}
noncomputable def hg1abbbababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabaaa : SqPack.T5.Geo12.S5b40189a268294a9.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b40189a268294a9.valid
theorem cents1abbbababaaaaabbabaaa : SqPack.T5.Geo12.S5b40189a268294a9.fees.pass 35 5 (select hg1abbbababaaaaabbabaaa hw) (select vg1abbbababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabaaa hg1abbbababaaaaabbabaaa vg1abbbababaaaaabbabaaa cents1abbbababaaaaabbabaaa
noncomputable def r1abbbababaaaaabbabaab : Panel := {r1abbbababaaaaabbabaa with xl := r1abbbababaaaaabbabaa.xl.mid r1abbbababaaaaabbabaa.xr}
noncomputable def r1abbbababaaaaabbabaaba : Panel := {r1abbbababaaaaabbabaab with yr := r1abbbababaaaaabbabaab.yl.mid r1abbbababaaaaabbabaab.yr}
noncomputable def hg1abbbababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabaaba : SqPack.T5.Geo12.S825243bfffc98814.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825243bfffc98814.valid
theorem cents1abbbababaaaaabbabaaba : SqPack.T5.Geo12.S825243bfffc98814.fees.pass 35 5 (select hg1abbbababaaaaabbabaaba hw) (select vg1abbbababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabaaba hg1abbbababaaaaabbabaaba vg1abbbababaaaaabbabaaba cents1abbbababaaaaabbabaaba
noncomputable def r1abbbababaaaaabbabaabb : Panel := {r1abbbababaaaaabbabaab with yl := r1abbbababaaaaabbabaab.yl.mid r1abbbababaaaaabbabaab.yr}
noncomputable def hg1abbbababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabaabb : SqPack.T5.Geo12.Sc11dd1ae6c47055b.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11dd1ae6c47055b.valid
theorem cents1abbbababaaaaabbabaabb : SqPack.T5.Geo12.Sc11dd1ae6c47055b.fees.pass 35 5 (select hg1abbbababaaaaabbabaabb hw) (select vg1abbbababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabaabb hg1abbbababaaaaabbabaabb vg1abbbababaaaaabbabaabb cents1abbbababaaaaabbabaabb
theorem g1abbbababaaaaabbabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabaab := cutY (region := r1abbbababaaaaabbabaab) g1abbbababaaaaabbabaaba g1abbbababaaaaabbabaabb
theorem g1abbbababaaaaabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabaa := cutX (region := r1abbbababaaaaabbabaa) g1abbbababaaaaabbabaaa g1abbbababaaaaabbabaab
noncomputable def r1abbbababaaaaabbabab : Panel := {r1abbbababaaaaabbaba with xl := r1abbbababaaaaabbaba.xl.mid r1abbbababaaaaabbaba.xr}
noncomputable def hg1abbbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabab : SqPack.T5.Geo12.S0387aa4ac9a4c8c0.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0387aa4ac9a4c8c0.valid
theorem cents1abbbababaaaaabbabab : SqPack.T5.Geo12.S0387aa4ac9a4c8c0.fees.pass 35 5 (select hg1abbbababaaaaabbabab hw) (select vg1abbbababaaaaabbabab vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabab hg1abbbababaaaaabbabab vg1abbbababaaaaabbabab cents1abbbababaaaaabbabab
theorem g1abbbababaaaaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbaba := cutX (region := r1abbbababaaaaabbaba) g1abbbababaaaaabbabaa g1abbbababaaaaabbabab
noncomputable def r1abbbababaaaaabbabb : Panel := {r1abbbababaaaaabbab with yl := r1abbbababaaaaabbab.yl.mid r1abbbababaaaaabbab.yr}
noncomputable def hg1abbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbabb : SqPack.T5.Geo12.S4d4e205c632d378b.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4e205c632d378b.valid
theorem cents1abbbababaaaaabbabb : SqPack.T5.Geo12.S4d4e205c632d378b.fees.pass 35 5 (select hg1abbbababaaaaabbabb hw) (select vg1abbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbabb hg1abbbababaaaaabbabb vg1abbbababaaaaabbabb cents1abbbababaaaaabbabb
theorem g1abbbababaaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbab := cutY (region := r1abbbababaaaaabbab) g1abbbababaaaaabbaba g1abbbababaaaaabbabb
theorem g1abbbababaaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabba := cutX (region := r1abbbababaaaaabba) g1abbbababaaaaabbaa g1abbbababaaaaabbab
noncomputable def r1abbbababaaaaabbb : Panel := {r1abbbababaaaaabb with xl := r1abbbababaaaaabb.xl.mid r1abbbababaaaaabb.xr}
noncomputable def hg1abbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaabbb : SqPack.T5.Geo12.S8445c3b1aded74dc.fees.valid (3/16384) (7/32768) r1abbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8445c3b1aded74dc.valid
theorem cents1abbbababaaaaabbb : SqPack.T5.Geo12.S8445c3b1aded74dc.fees.pass 35 5 (select hg1abbbababaaaaabbb hw) (select vg1abbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaabbb hg1abbbababaaaaabbb vg1abbbababaaaaabbb cents1abbbababaaaaabbb
theorem g1abbbababaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaabb := cutX (region := r1abbbababaaaaabb) g1abbbababaaaaabba g1abbbababaaaaabbb
theorem g1abbbababaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaab := cutY (region := r1abbbababaaaaab) g1abbbababaaaaaba g1abbbababaaaaabb
theorem g1abbbababaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaa := cutX (region := r1abbbababaaaaa) g1abbbababaaaaaa g1abbbababaaaaab
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with yl := r1abbbababaaaa.yl.mid r1abbbababaaaa.yr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with xr := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with yr := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Geo12.S5acb02b052afd154.fees.valid (3/16384) (7/32768) r1abbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acb02b052afd154.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Geo12.S5acb02b052afd154.fees.pass 35 5 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with yl := r1abbbababaaaaba.yl.mid r1abbbababaaaaba.yr}
noncomputable def r1abbbababaaaababa : Panel := {r1abbbababaaaabab with xr := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def hg1abbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababa : SqPack.T5.Geo12.S6431939db7717b06.fees.valid (3/16384) (7/32768) r1abbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6431939db7717b06.valid
theorem cents1abbbababaaaababa : SqPack.T5.Geo12.S6431939db7717b06.fees.pass 35 5 (select hg1abbbababaaaababa hw) (select vg1abbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbababaaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababa hg1abbbababaaaababa vg1abbbababaaaababa cents1abbbababaaaababa
noncomputable def r1abbbababaaaababb : Panel := {r1abbbababaaaabab with xl := r1abbbababaaaabab.xl.mid r1abbbababaaaabab.xr}
noncomputable def r1abbbababaaaababba : Panel := {r1abbbababaaaababb with xr := r1abbbababaaaababb.xl.mid r1abbbababaaaababb.xr}
noncomputable def hg1abbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababba : SqPack.T5.Geo12.S1793632e086288ab.fees.valid (3/16384) (7/32768) r1abbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1793632e086288ab.valid
theorem cents1abbbababaaaababba : SqPack.T5.Geo12.S1793632e086288ab.fees.pass 35 5 (select hg1abbbababaaaababba hw) (select vg1abbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbababaaaababba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababba hg1abbbababaaaababba vg1abbbababaaaababba cents1abbbababaaaababba
noncomputable def r1abbbababaaaababbb : Panel := {r1abbbababaaaababb with xl := r1abbbababaaaababb.xl.mid r1abbbababaaaababb.xr}
noncomputable def r1abbbababaaaababbba : Panel := {r1abbbababaaaababbb with xr := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def hg1abbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbba : SqPack.T5.Geo12.Sbeb12d4c4221cb87.fees.valid (3/16384) (7/32768) r1abbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb12d4c4221cb87.valid
theorem cents1abbbababaaaababbba : SqPack.T5.Geo12.Sbeb12d4c4221cb87.fees.pass 35 5 (select hg1abbbababaaaababbba hw) (select vg1abbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbababaaaababbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbba hg1abbbababaaaababbba vg1abbbababaaaababbba cents1abbbababaaaababbba
noncomputable def r1abbbababaaaababbbb : Panel := {r1abbbababaaaababbb with xl := r1abbbababaaaababbb.xl.mid r1abbbababaaaababbb.xr}
noncomputable def r1abbbababaaaababbbba : Panel := {r1abbbababaaaababbbb with yr := r1abbbababaaaababbbb.yl.mid r1abbbababaaaababbbb.yr}
noncomputable def r1abbbababaaaababbbbaa : Panel := {r1abbbababaaaababbbba with yr := r1abbbababaaaababbbba.yl.mid r1abbbababaaaababbbba.yr}
noncomputable def hg1abbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbaa : SqPack.T5.Geo12.Sf9c360501b0d4e3b.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c360501b0d4e3b.valid
theorem cents1abbbababaaaababbbbaa : SqPack.T5.Geo12.Sf9c360501b0d4e3b.fees.pass 35 5 (select hg1abbbababaaaababbbbaa hw) (select vg1abbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbaa hg1abbbababaaaababbbbaa vg1abbbababaaaababbbbaa cents1abbbababaaaababbbbaa
noncomputable def r1abbbababaaaababbbbab : Panel := {r1abbbababaaaababbbba with yl := r1abbbababaaaababbbba.yl.mid r1abbbababaaaababbbba.yr}
noncomputable def hg1abbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbab : SqPack.T5.Geo12.Sf908da8eee3ca5e3.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf908da8eee3ca5e3.valid
theorem cents1abbbababaaaababbbbab : SqPack.T5.Geo12.Sf908da8eee3ca5e3.fees.pass 35 5 (select hg1abbbababaaaababbbbab hw) (select vg1abbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbab hg1abbbababaaaababbbbab vg1abbbababaaaababbbbab cents1abbbababaaaababbbbab
theorem g1abbbababaaaababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbba := cutY (region := r1abbbababaaaababbbba) g1abbbababaaaababbbbaa g1abbbababaaaababbbbab
noncomputable def r1abbbababaaaababbbbb : Panel := {r1abbbababaaaababbbb with yl := r1abbbababaaaababbbb.yl.mid r1abbbababaaaababbbb.yr}
noncomputable def hg1abbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaababbbbb : SqPack.T5.Geo12.Sa7d711ac563ce2d2.fees.valid (3/16384) (7/32768) r1abbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d711ac563ce2d2.valid
theorem cents1abbbababaaaababbbbb : SqPack.T5.Geo12.Sa7d711ac563ce2d2.fees.pass 35 5 (select hg1abbbababaaaababbbbb hw) (select vg1abbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbababaaaababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaababbbbb hg1abbbababaaaababbbbb vg1abbbababaaaababbbbb cents1abbbababaaaababbbbb
theorem g1abbbababaaaababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbbb := cutY (region := r1abbbababaaaababbbb) g1abbbababaaaababbbba g1abbbababaaaababbbbb
theorem g1abbbababaaaababbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababbb := cutX (region := r1abbbababaaaababbb) g1abbbababaaaababbba g1abbbababaaaababbbb
theorem g1abbbababaaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaababb := cutX (region := r1abbbababaaaababb) g1abbbababaaaababba g1abbbababaaaababbb
theorem g1abbbababaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabab := cutX (region := r1abbbababaaaabab) g1abbbababaaaababa g1abbbababaaaababb
theorem g1abbbababaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaaba := cutY (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with xl := r1abbbababaaaab.xl.mid r1abbbababaaaab.xr}
noncomputable def r1abbbababaaaabba : Panel := {r1abbbababaaaabb with yr := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def r1abbbababaaaabbaa : Panel := {r1abbbababaaaabba with xr := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def r1abbbababaaaabbaaa : Panel := {r1abbbababaaaabbaa with xr := r1abbbababaaaabbaa.xl.mid r1abbbababaaaabbaa.xr}
noncomputable def r1abbbababaaaabbaaaa : Panel := {r1abbbababaaaabbaaa with xr := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def r1abbbababaaaabbaaaaa : Panel := {r1abbbababaaaabbaaaa with yr := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def hg1abbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaa : SqPack.T5.Geo12.Sf120e7a6052ba497.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf120e7a6052ba497.valid
theorem cents1abbbababaaaabbaaaaa : SqPack.T5.Geo12.Sf120e7a6052ba497.fees.pass 35 5 (select hg1abbbababaaaabbaaaaa hw) (select vg1abbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaa hg1abbbababaaaabbaaaaa vg1abbbababaaaabbaaaaa cents1abbbababaaaabbaaaaa
noncomputable def r1abbbababaaaabbaaaab : Panel := {r1abbbababaaaabbaaaa with yl := r1abbbababaaaabbaaaa.yl.mid r1abbbababaaaabbaaaa.yr}
noncomputable def r1abbbababaaaabbaaaaba : Panel := {r1abbbababaaaabbaaaab with xr := r1abbbababaaaabbaaaab.xl.mid r1abbbababaaaabbaaaab.xr}
noncomputable def hg1abbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaaba : SqPack.T5.Geo12.S277ec0851cf32b95.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277ec0851cf32b95.valid
theorem cents1abbbababaaaabbaaaaba : SqPack.T5.Geo12.S277ec0851cf32b95.fees.pass 35 5 (select hg1abbbababaaaabbaaaaba hw) (select vg1abbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaaba hg1abbbababaaaabbaaaaba vg1abbbababaaaabbaaaaba cents1abbbababaaaabbaaaaba
noncomputable def r1abbbababaaaabbaaaabb : Panel := {r1abbbababaaaabbaaaab with xl := r1abbbababaaaabbaaaab.xl.mid r1abbbababaaaabbaaaab.xr}
noncomputable def hg1abbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaaabb : SqPack.T5.Geo12.S80b413e9da54de8a.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b413e9da54de8a.valid
theorem cents1abbbababaaaabbaaaabb : SqPack.T5.Geo12.S80b413e9da54de8a.fees.pass 35 5 (select hg1abbbababaaaabbaaaabb hw) (select vg1abbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaaabb hg1abbbababaaaabbaaaabb vg1abbbababaaaabbaaaabb cents1abbbababaaaabbaaaabb
theorem g1abbbababaaaabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaab := cutX (region := r1abbbababaaaabbaaaab) g1abbbababaaaabbaaaaba g1abbbababaaaabbaaaabb
theorem g1abbbababaaaabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaaa := cutY (region := r1abbbababaaaabbaaaa) g1abbbababaaaabbaaaaa g1abbbababaaaabbaaaab
noncomputable def r1abbbababaaaabbaaab : Panel := {r1abbbababaaaabbaaa with xl := r1abbbababaaaabbaaa.xl.mid r1abbbababaaaabbaaa.xr}
noncomputable def hg1abbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaaab : SqPack.T5.Geo12.Sd68c396b7393daf0.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68c396b7393daf0.valid
theorem cents1abbbababaaaabbaaab : SqPack.T5.Geo12.Sd68c396b7393daf0.fees.pass 35 5 (select hg1abbbababaaaabbaaab hw) (select vg1abbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaaab hg1abbbababaaaabbaaab vg1abbbababaaaabbaaab cents1abbbababaaaabbaaab
theorem g1abbbababaaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaaa := cutX (region := r1abbbababaaaabbaaa) g1abbbababaaaabbaaaa g1abbbababaaaabbaaab
noncomputable def r1abbbababaaaabbaab : Panel := {r1abbbababaaaabbaa with xl := r1abbbababaaaabbaa.xl.mid r1abbbababaaaabbaa.xr}
noncomputable def hg1abbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbaab : SqPack.T5.Geo12.Seb7b2c3614148040.fees.valid (3/16384) (7/32768) r1abbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7b2c3614148040.valid
theorem cents1abbbababaaaabbaab : SqPack.T5.Geo12.Seb7b2c3614148040.fees.pass 35 5 (select hg1abbbababaaaabbaab hw) (select vg1abbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbaab hg1abbbababaaaabbaab vg1abbbababaaaabbaab cents1abbbababaaaabbaab
theorem g1abbbababaaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbaa := cutX (region := r1abbbababaaaabbaa) g1abbbababaaaabbaaa g1abbbababaaaabbaab
noncomputable def r1abbbababaaaabbab : Panel := {r1abbbababaaaabba with xl := r1abbbababaaaabba.xl.mid r1abbbababaaaabba.xr}
noncomputable def hg1abbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbab : SqPack.T5.Geo12.S0e5c62e4c5952193.fees.valid (3/16384) (7/32768) r1abbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5c62e4c5952193.valid
theorem cents1abbbababaaaabbab : SqPack.T5.Geo12.S0e5c62e4c5952193.fees.pass 35 5 (select hg1abbbababaaaabbab hw) (select vg1abbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbababaaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbab hg1abbbababaaaabbab vg1abbbababaaaabbab cents1abbbababaaaabbab
theorem g1abbbababaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabba := cutX (region := r1abbbababaaaabba) g1abbbababaaaabbaa g1abbbababaaaabbab
noncomputable def r1abbbababaaaabbb : Panel := {r1abbbababaaaabb with yl := r1abbbababaaaabb.yl.mid r1abbbababaaaabb.yr}
noncomputable def hg1abbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbb : SqPack.T5.Geo12.Sdcead31ac4eb4437.fees.valid (3/16384) (7/32768) r1abbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcead31ac4eb4437.valid
theorem cents1abbbababaaaabbb : SqPack.T5.Geo12.Sdcead31ac4eb4437.fees.pass 35 5 (select hg1abbbababaaaabbb hw) (select vg1abbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbb hg1abbbababaaaabbb vg1abbbababaaaabbb cents1abbbababaaaabbb
theorem g1abbbababaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaaaabb := cutY (region := r1abbbababaaaabb) g1abbbababaaaabba g1abbbababaaaabbb
theorem g1abbbababaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaaab := cutX (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaaa := cutY (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with xl := r1abbbababaaa.xl.mid r1abbbababaaa.xr}
noncomputable def hg1abbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaab : SqPack.T5.Geo12.S52c88371be0cc620.fees.valid (3/16384) (7/32768) r1abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88371be0cc620.valid
theorem cents1abbbababaaab : SqPack.T5.Geo12.S52c88371be0cc620.fees.pass 35 5 (select hg1abbbababaaab hw) (select vg1abbbababaaab vw) = true := by decide +kernel
theorem g1abbbababaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaab hg1abbbababaaab vg1abbbababaaab cents1abbbababaaab
theorem g1abbbababaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaaa := cutX (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with yl := r1abbbababaa.yl.mid r1abbbababaa.yr}
noncomputable def r1abbbababaaba : Panel := {r1abbbababaab with xr := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def r1abbbababaabaa : Panel := {r1abbbababaaba with xr := r1abbbababaaba.xl.mid r1abbbababaaba.xr}
noncomputable def r1abbbababaabaaa : Panel := {r1abbbababaabaa with xr := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaaa : Panel := {r1abbbababaabaaa with yr := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def hg1abbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaaa : SqPack.T5.Geo12.S1a007890e90a4878.fees.valid (3/16384) (7/32768) r1abbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a007890e90a4878.valid
theorem cents1abbbababaabaaaa : SqPack.T5.Geo12.S1a007890e90a4878.fees.pass 35 5 (select hg1abbbababaabaaaa hw) (select vg1abbbababaabaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaaa hg1abbbababaabaaaa vg1abbbababaabaaaa cents1abbbababaabaaaa
noncomputable def r1abbbababaabaaab : Panel := {r1abbbababaabaaa with yl := r1abbbababaabaaa.yl.mid r1abbbababaabaaa.yr}
noncomputable def r1abbbababaabaaaba : Panel := {r1abbbababaabaaab with xr := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def r1abbbababaabaaabaa : Panel := {r1abbbababaabaaaba with yr := r1abbbababaabaaaba.yl.mid r1abbbababaabaaaba.yr}
noncomputable def hg1abbbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabaa : SqPack.T5.Geo12.S4fc1a21a54541de2.fees.valid (3/16384) (7/32768) r1abbbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc1a21a54541de2.valid
theorem cents1abbbababaabaaabaa : SqPack.T5.Geo12.S4fc1a21a54541de2.fees.pass 35 5 (select hg1abbbababaabaaabaa hw) (select vg1abbbababaabaaabaa vw) = true := by decide +kernel
theorem g1abbbababaabaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabaa hg1abbbababaabaaabaa vg1abbbababaabaaabaa cents1abbbababaabaaabaa
noncomputable def r1abbbababaabaaabab : Panel := {r1abbbababaabaaaba with yl := r1abbbababaabaaaba.yl.mid r1abbbababaabaaaba.yr}
noncomputable def r1abbbababaabaaababa : Panel := {r1abbbababaabaaabab with xr := r1abbbababaabaaabab.xl.mid r1abbbababaabaaabab.xr}
noncomputable def hg1abbbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaababa : SqPack.T5.Geo12.Sb027463994887a33.fees.valid (3/16384) (7/32768) r1abbbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb027463994887a33.valid
theorem cents1abbbababaabaaababa : SqPack.T5.Geo12.Sb027463994887a33.fees.pass 35 5 (select hg1abbbababaabaaababa hw) (select vg1abbbababaabaaababa vw) = true := by decide +kernel
theorem g1abbbababaabaaababa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaababa hg1abbbababaabaaababa vg1abbbababaabaaababa cents1abbbababaabaaababa
noncomputable def r1abbbababaabaaababb : Panel := {r1abbbababaabaaabab with xl := r1abbbababaabaaabab.xl.mid r1abbbababaabaaabab.xr}
noncomputable def hg1abbbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaababb : SqPack.T5.Geo12.S0aee34d9c6fdf581.fees.valid (3/16384) (7/32768) r1abbbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aee34d9c6fdf581.valid
theorem cents1abbbababaabaaababb : SqPack.T5.Geo12.S0aee34d9c6fdf581.fees.pass 35 5 (select hg1abbbababaabaaababb hw) (select vg1abbbababaabaaababb vw) = true := by decide +kernel
theorem g1abbbababaabaaababb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaababb hg1abbbababaabaaababb vg1abbbababaabaaababb cents1abbbababaabaaababb
theorem g1abbbababaabaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabab := cutX (region := r1abbbababaabaaabab) g1abbbababaabaaababa g1abbbababaabaaababb
theorem g1abbbababaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaaba := cutY (region := r1abbbababaabaaaba) g1abbbababaabaaabaa g1abbbababaabaaabab
noncomputable def r1abbbababaabaaabb : Panel := {r1abbbababaabaaab with xl := r1abbbababaabaaab.xl.mid r1abbbababaabaaab.xr}
noncomputable def r1abbbababaabaaabba : Panel := {r1abbbababaabaaabb with xr := r1abbbababaabaaabb.xl.mid r1abbbababaabaaabb.xr}
noncomputable def r1abbbababaabaaabbaa : Panel := {r1abbbababaabaaabba with yr := r1abbbababaabaaabba.yl.mid r1abbbababaabaaabba.yr}
noncomputable def r1abbbababaabaaabbaaa : Panel := {r1abbbababaabaaabbaa with yr := r1abbbababaabaaabbaa.yl.mid r1abbbababaabaaabbaa.yr}
noncomputable def hg1abbbababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabbaaa : SqPack.T5.Geo12.Sc398c6d6918e9d2e.fees.valid (3/16384) (7/32768) r1abbbababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc398c6d6918e9d2e.valid
theorem cents1abbbababaabaaabbaaa : SqPack.T5.Geo12.Sc398c6d6918e9d2e.fees.pass 35 5 (select hg1abbbababaabaaabbaaa hw) (select vg1abbbababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbababaabaaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabbaaa hg1abbbababaabaaabbaaa vg1abbbababaabaaabbaaa cents1abbbababaabaaabbaaa
noncomputable def r1abbbababaabaaabbaab : Panel := {r1abbbababaabaaabbaa with yl := r1abbbababaabaaabbaa.yl.mid r1abbbababaabaaabbaa.yr}
noncomputable def hg1abbbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabbaab : SqPack.T5.Geo12.Se82dd016c735cc76.fees.valid (3/16384) (7/32768) r1abbbababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82dd016c735cc76.valid
theorem cents1abbbababaabaaabbaab : SqPack.T5.Geo12.Se82dd016c735cc76.fees.pass 35 5 (select hg1abbbababaabaaabbaab hw) (select vg1abbbababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbababaabaaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabbaab hg1abbbababaabaaabbaab vg1abbbababaabaaabbaab cents1abbbababaabaaabbaab
theorem g1abbbababaabaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabbaa := cutY (region := r1abbbababaabaaabbaa) g1abbbababaabaaabbaaa g1abbbababaabaaabbaab
noncomputable def r1abbbababaabaaabbab : Panel := {r1abbbababaabaaabba with yl := r1abbbababaabaaabba.yl.mid r1abbbababaabaaabba.yr}
noncomputable def hg1abbbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabbab : SqPack.T5.Geo12.S381bbb847b288021.fees.valid (3/16384) (7/32768) r1abbbababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381bbb847b288021.valid
theorem cents1abbbababaabaaabbab : SqPack.T5.Geo12.S381bbb847b288021.fees.pass 35 5 (select hg1abbbababaabaaabbab hw) (select vg1abbbababaabaaabbab vw) = true := by decide +kernel
theorem g1abbbababaabaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabbab hg1abbbababaabaaabbab vg1abbbababaabaaabbab cents1abbbababaabaaabbab
theorem g1abbbababaabaaabba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabba := cutY (region := r1abbbababaabaaabba) g1abbbababaabaaabbaa g1abbbababaabaaabbab
noncomputable def r1abbbababaabaaabbb : Panel := {r1abbbababaabaaabb with xl := r1abbbababaabaaabb.xl.mid r1abbbababaabaaabb.xr}
noncomputable def hg1abbbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaaabbb : SqPack.T5.Geo12.S3ffef0d8b085728f.fees.valid (3/16384) (7/32768) r1abbbababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffef0d8b085728f.valid
theorem cents1abbbababaabaaabbb : SqPack.T5.Geo12.S3ffef0d8b085728f.fees.pass 35 5 (select hg1abbbababaabaaabbb hw) (select vg1abbbababaabaaabbb vw) = true := by decide +kernel
theorem g1abbbababaabaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaaabbb hg1abbbababaabaaabbb vg1abbbababaabaaabbb cents1abbbababaabaaabbb
theorem g1abbbababaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaabb := cutX (region := r1abbbababaabaaabb) g1abbbababaabaaabba g1abbbababaabaaabbb
theorem g1abbbababaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaab := cutX (region := r1abbbababaabaaab) g1abbbababaabaaaba g1abbbababaabaaabb
theorem g1abbbababaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaa := cutY (region := r1abbbababaabaaa) g1abbbababaabaaaa g1abbbababaabaaab
noncomputable def r1abbbababaabaab : Panel := {r1abbbababaabaa with xl := r1abbbababaabaa.xl.mid r1abbbababaabaa.xr}
noncomputable def r1abbbababaabaaba : Panel := {r1abbbababaabaab with yr := r1abbbababaabaab.yl.mid r1abbbababaabaab.yr}
noncomputable def r1abbbababaabaabaa : Panel := {r1abbbababaabaaba with xr := r1abbbababaabaaba.xl.mid r1abbbababaabaaba.xr}
noncomputable def r1abbbababaabaabaaa : Panel := {r1abbbababaabaabaa with yr := r1abbbababaabaabaa.yl.mid r1abbbababaabaabaa.yr}
noncomputable def r1abbbababaabaabaaaa : Panel := {r1abbbababaabaabaaa with xr := r1abbbababaabaabaaa.xl.mid r1abbbababaabaabaaa.xr}
noncomputable def hg1abbbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaaa : SqPack.T5.Geo12.Sefc5ed3e73ab39ed.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc5ed3e73ab39ed.valid
theorem cents1abbbababaabaabaaaa : SqPack.T5.Geo12.Sefc5ed3e73ab39ed.fees.pass 35 5 (select hg1abbbababaabaabaaaa hw) (select vg1abbbababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbababaabaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaaa hg1abbbababaabaabaaaa vg1abbbababaabaabaaaa cents1abbbababaabaabaaaa
noncomputable def r1abbbababaabaabaaab : Panel := {r1abbbababaabaabaaa with xl := r1abbbababaabaabaaa.xl.mid r1abbbababaabaabaaa.xr}
noncomputable def r1abbbababaabaabaaaba : Panel := {r1abbbababaabaabaaab with yr := r1abbbababaabaabaaab.yl.mid r1abbbababaabaabaaab.yr}
noncomputable def hg1abbbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaaba : SqPack.T5.Geo12.Sb8efe9147016fe73.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8efe9147016fe73.valid
theorem cents1abbbababaabaabaaaba : SqPack.T5.Geo12.Sb8efe9147016fe73.fees.pass 35 5 (select hg1abbbababaabaabaaaba hw) (select vg1abbbababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbababaabaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaaba hg1abbbababaabaabaaaba vg1abbbababaabaabaaaba cents1abbbababaabaabaaaba
noncomputable def r1abbbababaabaabaaabb : Panel := {r1abbbababaabaabaaab with yl := r1abbbababaabaabaaab.yl.mid r1abbbababaabaabaaab.yr}
noncomputable def hg1abbbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaaabb : SqPack.T5.Geo12.S83de655976a312e8.fees.valid (3/16384) (7/32768) r1abbbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de655976a312e8.valid
theorem cents1abbbababaabaabaaabb : SqPack.T5.Geo12.S83de655976a312e8.fees.pass 35 5 (select hg1abbbababaabaabaaabb hw) (select vg1abbbababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbababaabaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaaabb hg1abbbababaabaabaaabb vg1abbbababaabaabaaabb cents1abbbababaabaabaaabb
theorem g1abbbababaabaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaab := cutY (region := r1abbbababaabaabaaab) g1abbbababaabaabaaaba g1abbbababaabaabaaabb
theorem g1abbbababaabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaaa := cutX (region := r1abbbababaabaabaaa) g1abbbababaabaabaaaa g1abbbababaabaabaaab
noncomputable def r1abbbababaabaabaab : Panel := {r1abbbababaabaabaa with yl := r1abbbababaabaabaa.yl.mid r1abbbababaabaabaa.yr}
noncomputable def hg1abbbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabaab : SqPack.T5.Geo12.S51b265cb6cadaa89.fees.valid (3/16384) (7/32768) r1abbbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b265cb6cadaa89.valid
theorem cents1abbbababaabaabaab : SqPack.T5.Geo12.S51b265cb6cadaa89.fees.pass 35 5 (select hg1abbbababaabaabaab hw) (select vg1abbbababaabaabaab vw) = true := by decide +kernel
theorem g1abbbababaabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabaab hg1abbbababaabaabaab vg1abbbababaabaabaab cents1abbbababaabaabaab
theorem g1abbbababaabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabaa := cutY (region := r1abbbababaabaabaa) g1abbbababaabaabaaa g1abbbababaabaabaab
noncomputable def r1abbbababaabaabab : Panel := {r1abbbababaabaaba with xl := r1abbbababaabaaba.xl.mid r1abbbababaabaaba.xr}
noncomputable def hg1abbbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabab : SqPack.T5.Geo12.S1efb283aa465c235.fees.valid (3/16384) (7/32768) r1abbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efb283aa465c235.valid
theorem cents1abbbababaabaabab : SqPack.T5.Geo12.S1efb283aa465c235.fees.pass 35 5 (select hg1abbbababaabaabab hw) (select vg1abbbababaabaabab vw) = true := by decide +kernel
theorem g1abbbababaabaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabab hg1abbbababaabaabab vg1abbbababaabaabab cents1abbbababaabaabab
theorem g1abbbababaabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaabaaba := cutX (region := r1abbbababaabaaba) g1abbbababaabaabaa g1abbbababaabaabab
noncomputable def r1abbbababaabaabb : Panel := {r1abbbababaabaab with yl := r1abbbababaabaab.yl.mid r1abbbababaabaab.yr}
noncomputable def hg1abbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabaabb : SqPack.T5.Geo12.S7dc5a3a2e078f304.fees.valid (3/16384) (7/32768) r1abbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc5a3a2e078f304.valid
theorem cents1abbbababaabaabb : SqPack.T5.Geo12.S7dc5a3a2e078f304.fees.pass 35 5 (select hg1abbbababaabaabb hw) (select vg1abbbababaabaabb vw) = true := by decide +kernel
theorem g1abbbababaabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabaabb hg1abbbababaabaabb vg1abbbababaabaabb cents1abbbababaabaabb
theorem g1abbbababaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababaabaab := cutY (region := r1abbbababaabaab) g1abbbababaabaaba g1abbbababaabaabb
theorem g1abbbababaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababaabaa := cutX (region := r1abbbababaabaa) g1abbbababaabaaa g1abbbababaabaab
noncomputable def r1abbbababaabab : Panel := {r1abbbababaaba with xl := r1abbbababaaba.xl.mid r1abbbababaaba.xr}
noncomputable def hg1abbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabab : SqPack.T5.Geo12.S0b301c6d72c378f2.fees.valid (3/16384) (7/32768) r1abbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b301c6d72c378f2.valid
theorem cents1abbbababaabab : SqPack.T5.Geo12.S0b301c6d72c378f2.fees.pass 35 5 (select hg1abbbababaabab hw) (select vg1abbbababaabab vw) = true := by decide +kernel
theorem g1abbbababaabab : At table 35 5 (3/16384) (7/32768) r1abbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabab hg1abbbababaabab vg1abbbababaabab cents1abbbababaabab
theorem g1abbbababaaba : At table 35 5 (3/16384) (7/32768) r1abbbababaaba := cutX (region := r1abbbababaaba) g1abbbababaabaa g1abbbababaabab
noncomputable def r1abbbababaabb : Panel := {r1abbbababaab with xl := r1abbbababaab.xl.mid r1abbbababaab.xr}
noncomputable def hg1abbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaabb : SqPack.T5.Geo12.Sd2cbceb8225e138f.fees.valid (3/16384) (7/32768) r1abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cbceb8225e138f.valid
theorem cents1abbbababaabb : SqPack.T5.Geo12.Sd2cbceb8225e138f.fees.pass 35 5 (select hg1abbbababaabb hw) (select vg1abbbababaabb vw) = true := by decide +kernel
theorem g1abbbababaabb : At table 35 5 (3/16384) (7/32768) r1abbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaabb hg1abbbababaabb vg1abbbababaabb cents1abbbababaabb
theorem g1abbbababaab : At table 35 5 (3/16384) (7/32768) r1abbbababaab := cutX (region := r1abbbababaab) g1abbbababaaba g1abbbababaabb
theorem g1abbbababaa : At table 35 5 (3/16384) (7/32768) r1abbbababaa := cutY (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
#print axioms g1abbbababaa
end SqPack.T5.Cell20.Alt35N5B0
