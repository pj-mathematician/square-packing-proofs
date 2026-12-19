import SqPack.T5.Geo12.P01727
import SqPack.T5.Geo12.P01728
import SqPack.T5.Geo12.P01729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaaaabb : Panel := {r5aaabaabbaaaaab with xl := r5aaabaabbaaaaab.xl.mid r5aaabaabbaaaaab.xr}
noncomputable def r5aaabaabbaaaaabba : Panel := {r5aaabaabbaaaaabb with yr := r5aaabaabbaaaaabb.yl.mid r5aaabaabbaaaaabb.yr}
noncomputable def hg5aaabaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabba : SqPack.T5.Geo12.Sb2bbb7e84ad571a5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2bbb7e84ad571a5.valid
theorem cents5aaabaabbaaaaabba : SqPack.T5.Geo12.Sb2bbb7e84ad571a5.fees.pass 5 14 (select hg5aaabaabbaaaaabba hw) (select vg5aaabaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabba hg5aaabaabbaaaaabba vg5aaabaabbaaaaabba cents5aaabaabbaaaaabba
noncomputable def r5aaabaabbaaaaabbb : Panel := {r5aaabaabbaaaaabb with yl := r5aaabaabbaaaaabb.yl.mid r5aaabaabbaaaaabb.yr}
noncomputable def r5aaabaabbaaaaabbba : Panel := {r5aaabaabbaaaaabbb with xr := r5aaabaabbaaaaabbb.xl.mid r5aaabaabbaaaaabbb.xr}
noncomputable def r5aaabaabbaaaaabbbaa : Panel := {r5aaabaabbaaaaabbba with yr := r5aaabaabbaaaaabbba.yl.mid r5aaabaabbaaaaabbba.yr}
noncomputable def r5aaabaabbaaaaabbbaaa : Panel := {r5aaabaabbaaaaabbbaa with xr := r5aaabaabbaaaaabbbaa.xl.mid r5aaabaabbaaaaabbbaa.xr}
noncomputable def r5aaabaabbaaaaabbbaaaa : Panel := {r5aaabaabbaaaaabbbaaa with yr := r5aaabaabbaaaaabbbaaa.yl.mid r5aaabaabbaaaaabbbaaa.yr}
noncomputable def hg5aaabaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaaa : SqPack.T5.Geo12.S8260fe867bb4a01b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8260fe867bb4a01b.valid
theorem cents5aaabaabbaaaaabbbaaaa : SqPack.T5.Geo12.S8260fe867bb4a01b.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaaa hw) (select vg5aaabaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaaa hg5aaabaabbaaaaabbbaaaa vg5aaabaabbaaaaabbbaaaa cents5aaabaabbaaaaabbbaaaa
noncomputable def r5aaabaabbaaaaabbbaaab : Panel := {r5aaabaabbaaaaabbbaaa with yl := r5aaabaabbaaaaabbbaaa.yl.mid r5aaabaabbaaaaabbbaaa.yr}
noncomputable def r5aaabaabbaaaaabbbaaaba : Panel := {r5aaabaabbaaaaabbbaaab with yr := r5aaabaabbaaaaabbbaaab.yl.mid r5aaabaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sa8b4069a30ed328e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b4069a30ed328e.valid
theorem cents5aaabaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sa8b4069a30ed328e.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaaba hw) (select vg5aaabaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaaba hg5aaabaabbaaaaabbbaaaba vg5aaabaabbaaaaabbbaaaba cents5aaabaabbaaaaabbbaaaba
noncomputable def r5aaabaabbaaaaabbbaaabb : Panel := {r5aaabaabbaaaaabbbaaab with yl := r5aaabaabbaaaaabbbaaab.yl.mid r5aaabaabbaaaaabbbaaab.yr}
noncomputable def r5aaabaabbaaaaabbbaaabba : Panel := {r5aaabaabbaaaaabbbaaabb with yr := r5aaabaabbaaaaabbbaaabb.yl.mid r5aaabaabbaaaaabbbaaabb.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbaa : Panel := {r5aaabaabbaaaaabbbaaabba with yr := r5aaabaabbaaaaabbbaaabba.yl.mid r5aaabaabbaaaaabbbaaabba.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S489b2d1dfe11a025.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489b2d1dfe11a025.valid
theorem cents5aaabaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S489b2d1dfe11a025.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbaa hw) (select vg5aaabaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbaa hg5aaabaabbaaaaabbbaaabbaa vg5aaabaabbaaaaabbbaaabbaa cents5aaabaabbaaaaabbbaaabbaa
noncomputable def r5aaabaabbaaaaabbbaaabbab : Panel := {r5aaabaabbaaaaabbbaaabba with yl := r5aaabaabbaaaaabbbaaabba.yl.mid r5aaabaabbaaaaabbbaaabba.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbaba : Panel := {r5aaabaabbaaaaabbbaaabbab with xr := r5aaabaabbaaaaabbbaaabbab.xl.mid r5aaabaabbaaaaabbbaaabbab.xr}
noncomputable def r5aaabaabbaaaaabbbaaabbabaa : Panel := {r5aaabaabbaaaaabbbaaabbaba with yr := r5aaabaabbaaaaabbbaaabbaba.yl.mid r5aaabaabbaaaaabbbaaabbaba.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbabaaa : Panel := {r5aaabaabbaaaaabbbaaabbabaa with xr := r5aaabaabbaaaaabbbaaabbabaa.xl.mid r5aaabaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S8fae083ca5be7193.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fae083ca5be7193.valid
theorem cents5aaabaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S8fae083ca5be7193.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabaaa hw) (select vg5aaabaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabaaa hg5aaabaabbaaaaabbbaaabbabaaa vg5aaabaabbaaaaabbbaaabbabaaa cents5aaabaabbaaaaabbbaaabbabaaa
noncomputable def r5aaabaabbaaaaabbbaaabbabaab : Panel := {r5aaabaabbaaaaabbbaaabbabaa with xl := r5aaabaabbaaaaabbbaaabbabaa.xl.mid r5aaabaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sff276378030eb07b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff276378030eb07b.valid
theorem cents5aaabaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sff276378030eb07b.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabaab hw) (select vg5aaabaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabaab hg5aaabaabbaaaaabbbaaabbabaab vg5aaabaabbaaaaabbbaaabbabaab cents5aaabaabbaaaaabbbaaabbabaab
theorem g5aaabaabbaaaaabbbaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabaa := cutX (region := r5aaabaabbaaaaabbbaaabbabaa) g5aaabaabbaaaaabbbaaabbabaaa g5aaabaabbaaaaabbbaaabbabaab
noncomputable def r5aaabaabbaaaaabbbaaabbabab : Panel := {r5aaabaabbaaaaabbbaaabbaba with yl := r5aaabaabbaaaaabbbaaabbaba.yl.mid r5aaabaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S77860c982c2b076d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77860c982c2b076d.valid
theorem cents5aaabaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S77860c982c2b076d.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabab hw) (select vg5aaabaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabab hg5aaabaabbaaaaabbbaaabbabab vg5aaabaabbaaaaabbbaaabbabab cents5aaabaabbaaaaabbbaaabbabab
theorem g5aaabaabbaaaaabbbaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbaba := cutY (region := r5aaabaabbaaaaabbbaaabbaba) g5aaabaabbaaaaabbbaaabbabaa g5aaabaabbaaaaabbbaaabbabab
noncomputable def r5aaabaabbaaaaabbbaaabbabb : Panel := {r5aaabaabbaaaaabbbaaabbab with xl := r5aaabaabbaaaaabbbaaabbab.xl.mid r5aaabaabbaaaaabbbaaabbab.xr}
noncomputable def r5aaabaabbaaaaabbbaaabbabba : Panel := {r5aaabaabbaaaaabbbaaabbabb with yr := r5aaabaabbaaaaabbbaaabbabb.yl.mid r5aaabaabbaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sd329fadeb86c471a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd329fadeb86c471a.valid
theorem cents5aaabaabbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sd329fadeb86c471a.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabba hw) (select vg5aaabaabbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabba hg5aaabaabbaaaaabbbaaabbabba vg5aaabaabbaaaaabbbaaabbabba cents5aaabaabbaaaaabbbaaabbabba
noncomputable def r5aaabaabbaaaaabbbaaabbabbb : Panel := {r5aaabaabbaaaaabbbaaabbabb with yl := r5aaabaabbaaaaabbbaaabbabb.yl.mid r5aaabaabbaaaaabbbaaabbabb.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbabbba : Panel := {r5aaabaabbaaaaabbbaaabbabbb with yr := r5aaabaabbaaaaabbbaaabbabbb.yl.mid r5aaabaabbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc411b17351058086.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc411b17351058086.valid
theorem cents5aaabaabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc411b17351058086.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabbba hw) (select vg5aaabaabbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabbba hg5aaabaabbaaaaabbbaaabbabbba vg5aaabaabbaaaaabbbaaabbabbba cents5aaabaabbaaaaabbbaaabbabbba
noncomputable def r5aaabaabbaaaaabbbaaabbabbbb : Panel := {r5aaabaabbaaaaabbbaaabbabbb with yl := r5aaabaabbaaaaabbbaaabbabbb.yl.mid r5aaabaabbaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbabbbba : Panel := {r5aaabaabbaaaaabbbaaabbabbbb with xr := r5aaabaabbaaaaabbbaaabbabbbb.xl.mid r5aaabaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S03781f7e24a172b0.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03781f7e24a172b0.valid
theorem cents5aaabaabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S03781f7e24a172b0.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabbbba hw) (select vg5aaabaabbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabbbba hg5aaabaabbaaaaabbbaaabbabbbba vg5aaabaabbaaaaabbbaaabbabbbba cents5aaabaabbaaaaabbbaaabbabbbba
noncomputable def r5aaabaabbaaaaabbbaaabbabbbbb : Panel := {r5aaabaabbaaaaabbbaaabbabbbb with xl := r5aaabaabbaaaaabbbaaabbabbbb.xl.mid r5aaabaabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S3449dbe75a6ee6ae.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3449dbe75a6ee6ae.valid
theorem cents5aaabaabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S3449dbe75a6ee6ae.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbabbbbb hw) (select vg5aaabaabbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbabbbbb hg5aaabaabbaaaaabbbaaabbabbbbb vg5aaabaabbaaaaabbbaaabbabbbbb cents5aaabaabbaaaaabbbaaabbabbbbb
theorem g5aaabaabbaaaaabbbaaabbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbbb := cutX (region := r5aaabaabbaaaaabbbaaabbabbbb) g5aaabaabbaaaaabbbaaabbabbbba g5aaabaabbaaaaabbbaaabbabbbbb
theorem g5aaabaabbaaaaabbbaaabbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabbb := cutY (region := r5aaabaabbaaaaabbbaaabbabbb) g5aaabaabbaaaaabbbaaabbabbba g5aaabaabbaaaaabbbaaabbabbbb
theorem g5aaabaabbaaaaabbbaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbabb := cutY (region := r5aaabaabbaaaaabbbaaabbabb) g5aaabaabbaaaaabbbaaabbabba g5aaabaabbaaaaabbbaaabbabbb
theorem g5aaabaabbaaaaabbbaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbab := cutX (region := r5aaabaabbaaaaabbbaaabbab) g5aaabaabbaaaaabbbaaabbaba g5aaabaabbaaaaabbbaaabbabb
theorem g5aaabaabbaaaaabbbaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabba := cutY (region := r5aaabaabbaaaaabbbaaabba) g5aaabaabbaaaaabbbaaabbaa g5aaabaabbaaaaabbbaaabbab
noncomputable def r5aaabaabbaaaaabbbaaabbb : Panel := {r5aaabaabbaaaaabbbaaabb with yl := r5aaabaabbaaaaabbbaaabb.yl.mid r5aaabaabbaaaaabbbaaabb.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbba : Panel := {r5aaabaabbaaaaabbbaaabbb with yr := r5aaabaabbaaaaabbbaaabbb.yl.mid r5aaabaabbaaaaabbbaaabbb.yr}
noncomputable def r5aaabaabbaaaaabbbaaabbbaa : Panel := {r5aaabaabbaaaaabbbaaabbba with xr := r5aaabaabbaaaaabbbaaabbba.xl.mid r5aaabaabbaaaaabbbaaabbba.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S88e0a7fe49299fe1.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e0a7fe49299fe1.valid
theorem cents5aaabaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S88e0a7fe49299fe1.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbaa hw) (select vg5aaabaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbaa hg5aaabaabbaaaaabbbaaabbbaa vg5aaabaabbaaaaabbbaaabbbaa cents5aaabaabbaaaaabbbaaabbbaa
noncomputable def r5aaabaabbaaaaabbbaaabbbab : Panel := {r5aaabaabbaaaaabbbaaabbba with xl := r5aaabaabbaaaaabbbaaabbba.xl.mid r5aaabaabbaaaaabbbaaabbba.xr}
noncomputable def r5aaabaabbaaaaabbbaaabbbaba : Panel := {r5aaabaabbaaaaabbbaaabbbab with xr := r5aaabaabbaaaaabbbaaabbbab.xl.mid r5aaabaabbaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S6ec6c230ba87f5a3.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec6c230ba87f5a3.valid
theorem cents5aaabaabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S6ec6c230ba87f5a3.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbaba hw) (select vg5aaabaabbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbaba hg5aaabaabbaaaaabbbaaabbbaba vg5aaabaabbaaaaabbbaaabbbaba cents5aaabaabbaaaaabbbaaabbbaba
noncomputable def r5aaabaabbaaaaabbbaaabbbabb : Panel := {r5aaabaabbaaaaabbbaaabbbab with xl := r5aaabaabbaaaaabbbaaabbbab.xl.mid r5aaabaabbaaaaabbbaaabbbab.xr}
noncomputable def r5aaabaabbaaaaabbbaaabbbabba : Panel := {r5aaabaabbaaaaabbbaaabbbabb with xr := r5aaabaabbaaaaabbbaaabbbabb.xl.mid r5aaabaabbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S7f40d318ca37914f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f40d318ca37914f.valid
theorem cents5aaabaabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S7f40d318ca37914f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbabba hw) (select vg5aaabaabbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbabba hg5aaabaabbaaaaabbbaaabbbabba vg5aaabaabbaaaaabbbaaabbbabba cents5aaabaabbaaaaabbbaaabbbabba
noncomputable def r5aaabaabbaaaaabbbaaabbbabbb : Panel := {r5aaabaabbaaaaabbbaaabbbabb with xl := r5aaabaabbaaaaabbbaaabbbabb.xl.mid r5aaabaabbaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabaabbaaaaabbbaaabbbabbba : Panel := {r5aaabaabbaaaaabbbaaabbbabbb with yr := r5aaabaabbaaaaabbbaaabbbabbb.yl.mid r5aaabaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6e61f21ab0a3437f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e61f21ab0a3437f.valid
theorem cents5aaabaabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6e61f21ab0a3437f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbabbba hw) (select vg5aaabaabbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbabbba hg5aaabaabbaaaaabbbaaabbbabbba vg5aaabaabbaaaaabbbaaabbbabbba cents5aaabaabbaaaaabbbaaabbbabbba
noncomputable def r5aaabaabbaaaaabbbaaabbbabbbb : Panel := {r5aaabaabbaaaaabbbaaabbbabbb with yl := r5aaabaabbaaaaabbbaaabbbabbb.yl.mid r5aaabaabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S199b3db67b9f7039.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199b3db67b9f7039.valid
theorem cents5aaabaabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S199b3db67b9f7039.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbabbbb hw) (select vg5aaabaabbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbabbbb hg5aaabaabbaaaaabbbaaabbbabbbb vg5aaabaabbaaaaabbbaaabbbabbbb cents5aaabaabbaaaaabbbaaabbbabbbb
theorem g5aaabaabbaaaaabbbaaabbbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabbb := cutY (region := r5aaabaabbaaaaabbbaaabbbabbb) g5aaabaabbaaaaabbbaaabbbabbba g5aaabaabbaaaaabbbaaabbbabbbb
theorem g5aaabaabbaaaaabbbaaabbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbabb := cutX (region := r5aaabaabbaaaaabbbaaabbbabb) g5aaabaabbaaaaabbbaaabbbabba g5aaabaabbaaaaabbbaaabbbabbb
theorem g5aaabaabbaaaaabbbaaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbab := cutX (region := r5aaabaabbaaaaabbbaaabbbab) g5aaabaabbaaaaabbbaaabbbaba g5aaabaabbaaaaabbbaaabbbabb
theorem g5aaabaabbaaaaabbbaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbba := cutX (region := r5aaabaabbaaaaabbbaaabbba) g5aaabaabbaaaaabbbaaabbbaa g5aaabaabbaaaaabbbaaabbbab
noncomputable def r5aaabaabbaaaaabbbaaabbbb : Panel := {r5aaabaabbaaaaabbbaaabbb with yl := r5aaabaabbaaaaabbbaaabbb.yl.mid r5aaabaabbaaaaabbbaaabbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S91980b9d727bcef8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91980b9d727bcef8.valid
theorem cents5aaabaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S91980b9d727bcef8.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaabbbb hw) (select vg5aaabaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaabbbb hg5aaabaabbaaaaabbbaaabbbb vg5aaabaabbaaaaabbbaaabbbb cents5aaabaabbaaaaabbbaaabbbb
theorem g5aaabaabbaaaaabbbaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabbb := cutY (region := r5aaabaabbaaaaabbbaaabbb) g5aaabaabbaaaaabbbaaabbba g5aaabaabbaaaaabbbaaabbbb
theorem g5aaabaabbaaaaabbbaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaabb := cutY (region := r5aaabaabbaaaaabbbaaabb) g5aaabaabbaaaaabbbaaabba g5aaabaabbaaaaabbbaaabbb
theorem g5aaabaabbaaaaabbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaab := cutY (region := r5aaabaabbaaaaabbbaaab) g5aaabaabbaaaaabbbaaaba g5aaabaabbaaaaabbbaaabb
theorem g5aaabaabbaaaaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaa := cutY (region := r5aaabaabbaaaaabbbaaa) g5aaabaabbaaaaabbbaaaa g5aaabaabbaaaaabbbaaab
noncomputable def r5aaabaabbaaaaabbbaab : Panel := {r5aaabaabbaaaaabbbaa with xl := r5aaabaabbaaaaabbbaa.xl.mid r5aaabaabbaaaaabbbaa.xr}
noncomputable def r5aaabaabbaaaaabbbaaba : Panel := {r5aaabaabbaaaaabbbaab with yr := r5aaabaabbaaaaabbbaab.yl.mid r5aaabaabbaaaaabbbaab.yr}
noncomputable def hg5aaabaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaaba : SqPack.T5.Geo12.S6fd5ba134164c83b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd5ba134164c83b.valid
theorem cents5aaabaabbaaaaabbbaaba : SqPack.T5.Geo12.S6fd5ba134164c83b.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaaba hw) (select vg5aaabaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaaba hg5aaabaabbaaaaabbbaaba vg5aaabaabbaaaaabbbaaba cents5aaabaabbaaaaabbbaaba
noncomputable def r5aaabaabbaaaaabbbaabb : Panel := {r5aaabaabbaaaaabbbaab with yl := r5aaabaabbaaaaabbbaab.yl.mid r5aaabaabbaaaaabbbaab.yr}
noncomputable def r5aaabaabbaaaaabbbaabba : Panel := {r5aaabaabbaaaaabbbaabb with yr := r5aaabaabbaaaaabbbaabb.yl.mid r5aaabaabbaaaaabbbaabb.yr}
noncomputable def hg5aaabaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabba : SqPack.T5.Geo12.S44ef88d7ec37c474.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ef88d7ec37c474.valid
theorem cents5aaabaabbaaaaabbbaabba : SqPack.T5.Geo12.S44ef88d7ec37c474.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabba hw) (select vg5aaabaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabba hg5aaabaabbaaaaabbbaabba vg5aaabaabbaaaaabbbaabba cents5aaabaabbaaaaabbbaabba
noncomputable def r5aaabaabbaaaaabbbaabbb : Panel := {r5aaabaabbaaaaabbbaabb with yl := r5aaabaabbaaaaabbbaabb.yl.mid r5aaabaabbaaaaabbbaabb.yr}
noncomputable def r5aaabaabbaaaaabbbaabbba : Panel := {r5aaabaabbaaaaabbbaabbb with yr := r5aaabaabbaaaaabbbaabbb.yl.mid r5aaabaabbaaaaabbbaabbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbba : SqPack.T5.Geo12.S77d2dbe1cae2bc6e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d2dbe1cae2bc6e.valid
theorem cents5aaabaabbaaaaabbbaabbba : SqPack.T5.Geo12.S77d2dbe1cae2bc6e.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbba hw) (select vg5aaabaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbba hg5aaabaabbaaaaabbbaabbba vg5aaabaabbaaaaabbbaabbba cents5aaabaabbaaaaabbbaabbba
noncomputable def r5aaabaabbaaaaabbbaabbbb : Panel := {r5aaabaabbaaaaabbbaabbb with yl := r5aaabaabbaaaaabbbaabbb.yl.mid r5aaabaabbaaaaabbbaabbb.yr}
noncomputable def r5aaabaabbaaaaabbbaabbbba : Panel := {r5aaabaabbaaaaabbbaabbbb with yr := r5aaabaabbaaaaabbbaabbbb.yl.mid r5aaabaabbaaaaabbbaabbbb.yr}
noncomputable def r5aaabaabbaaaaabbbaabbbbaa : Panel := {r5aaabaabbaaaaabbbaabbbba with xr := r5aaabaabbaaaaabbbaabbbba.xl.mid r5aaabaabbaaaaabbbaabbbba.xr}
noncomputable def r5aaabaabbaaaaabbbaabbbbaaa : Panel := {r5aaabaabbaaaaabbbaabbbbaa with yr := r5aaabaabbaaaaabbbaabbbbaa.yl.mid r5aaabaabbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S5b1a2ea2a30570ca.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a2ea2a30570ca.valid
theorem cents5aaabaabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S5b1a2ea2a30570ca.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbaaa hw) (select vg5aaabaabbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbaaa hg5aaabaabbaaaaabbbaabbbbaaa vg5aaabaabbaaaaabbbaabbbbaaa cents5aaabaabbaaaaabbbaabbbbaaa
noncomputable def r5aaabaabbaaaaabbbaabbbbaab : Panel := {r5aaabaabbaaaaabbbaabbbbaa with yl := r5aaabaabbaaaaabbbaabbbbaa.yl.mid r5aaabaabbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabaabbaaaaabbbaabbbbaaba : Panel := {r5aaabaabbaaaaabbbaabbbbaab with xr := r5aaabaabbaaaaabbbaabbbbaab.xl.mid r5aaabaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc016aae1e1ffd453.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc016aae1e1ffd453.valid
theorem cents5aaabaabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc016aae1e1ffd453.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbaaba hw) (select vg5aaabaabbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbaaba hg5aaabaabbaaaaabbbaabbbbaaba vg5aaabaabbaaaaabbbaabbbbaaba cents5aaabaabbaaaaabbbaabbbbaaba
noncomputable def r5aaabaabbaaaaabbbaabbbbaabb : Panel := {r5aaabaabbaaaaabbbaabbbbaab with xl := r5aaabaabbaaaaabbbaabbbbaab.xl.mid r5aaabaabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sb2566bb28cc4c435.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2566bb28cc4c435.valid
theorem cents5aaabaabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sb2566bb28cc4c435.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbaabb hw) (select vg5aaabaabbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbaabb hg5aaabaabbaaaaabbbaabbbbaabb vg5aaabaabbaaaaabbbaabbbbaabb cents5aaabaabbaaaaabbbaabbbbaabb
theorem g5aaabaabbaaaaabbbaabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaab := cutX (region := r5aaabaabbaaaaabbbaabbbbaab) g5aaabaabbaaaaabbbaabbbbaaba g5aaabaabbaaaaabbbaabbbbaabb
theorem g5aaabaabbaaaaabbbaabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbaa := cutY (region := r5aaabaabbaaaaabbbaabbbbaa) g5aaabaabbaaaaabbbaabbbbaaa g5aaabaabbaaaaabbbaabbbbaab
noncomputable def r5aaabaabbaaaaabbbaabbbbab : Panel := {r5aaabaabbaaaaabbbaabbbba with xl := r5aaabaabbaaaaabbbaabbbba.xl.mid r5aaabaabbaaaaabbbaabbbba.xr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S146704d2d419dc4c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146704d2d419dc4c.valid
theorem cents5aaabaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S146704d2d419dc4c.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbab hw) (select vg5aaabaabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbab hg5aaabaabbaaaaabbbaabbbbab vg5aaabaabbaaaaabbbaabbbbab cents5aaabaabbaaaaabbbaabbbbab
theorem g5aaabaabbaaaaabbbaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbba := cutX (region := r5aaabaabbaaaaabbbaabbbba) g5aaabaabbaaaaabbbaabbbbaa g5aaabaabbaaaaabbbaabbbbab
noncomputable def r5aaabaabbaaaaabbbaabbbbb : Panel := {r5aaabaabbaaaaabbbaabbbb with yl := r5aaabaabbaaaaabbbaabbbb.yl.mid r5aaabaabbaaaaabbbaabbbb.yr}
noncomputable def r5aaabaabbaaaaabbbaabbbbba : Panel := {r5aaabaabbaaaaabbbaabbbbb with xr := r5aaabaabbaaaaabbbaabbbbb.xl.mid r5aaabaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Scdd7bd917c7d1a23.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd7bd917c7d1a23.valid
theorem cents5aaabaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.Scdd7bd917c7d1a23.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbba hw) (select vg5aaabaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbba hg5aaabaabbaaaaabbbaabbbbba vg5aaabaabbaaaaabbbaabbbbba cents5aaabaabbaaaaabbbaabbbbba
noncomputable def r5aaabaabbaaaaabbbaabbbbbb : Panel := {r5aaabaabbaaaaabbbaabbbbb with xl := r5aaabaabbaaaaabbbaabbbbb.xl.mid r5aaabaabbaaaaabbbaabbbbb.xr}
noncomputable def r5aaabaabbaaaaabbbaabbbbbba : Panel := {r5aaabaabbaaaaabbbaabbbbbb with yr := r5aaabaabbaaaaabbbaabbbbbb.yl.mid r5aaabaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S239b33d2c74a6744.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239b33d2c74a6744.valid
theorem cents5aaabaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S239b33d2c74a6744.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbbba hw) (select vg5aaabaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbbba hg5aaabaabbaaaaabbbaabbbbbba vg5aaabaabbaaaaabbbaabbbbbba cents5aaabaabbaaaaabbbaabbbbbba
noncomputable def r5aaabaabbaaaaabbbaabbbbbbb : Panel := {r5aaabaabbaaaaabbbaabbbbbb with yl := r5aaabaabbaaaaabbbaabbbbbb.yl.mid r5aaabaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabaabbaaaaabbbaabbbbbbba : Panel := {r5aaabaabbaaaaabbbaabbbbbbb with xr := r5aaabaabbaaaaabbbaabbbbbbb.xl.mid r5aaabaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf1de3603ca3cef09.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1de3603ca3cef09.valid
theorem cents5aaabaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf1de3603ca3cef09.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbbbba hw) (select vg5aaabaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbbbba hg5aaabaabbaaaaabbbaabbbbbbba vg5aaabaabbaaaaabbbaabbbbbbba cents5aaabaabbaaaaabbbaabbbbbbba
noncomputable def r5aaabaabbaaaaabbbaabbbbbbbb : Panel := {r5aaabaabbaaaaabbbaabbbbbbb with xl := r5aaabaabbaaaaabbbaabbbbbbb.xl.mid r5aaabaabbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabaabbaaaaabbbaabbbbbbbba : Panel := {r5aaabaabbaaaaabbbaabbbbbbbb with yr := r5aaabaabbaaaaabbbaabbbbbbbb.yl.mid r5aaabaabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S62608266bdf97d1f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62608266bdf97d1f.valid
theorem cents5aaabaabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S62608266bdf97d1f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbbbbba hw) (select vg5aaabaabbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbbbbba hg5aaabaabbaaaaabbbaabbbbbbbba vg5aaabaabbaaaaabbbaabbbbbbbba cents5aaabaabbaaaaabbbaabbbbbbbba
noncomputable def r5aaabaabbaaaaabbbaabbbbbbbbb : Panel := {r5aaabaabbaaaaabbbaabbbbbbbb with yl := r5aaabaabbaaaaabbbaabbbbbbbb.yl.mid r5aaabaabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S383e4c05c10af8d9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383e4c05c10af8d9.valid
theorem cents5aaabaabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S383e4c05c10af8d9.fees.pass 5 14 (select hg5aaabaabbaaaaabbbaabbbbbbbbb hw) (select vg5aaabaabbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbaabbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbaabbbbbbbbb hg5aaabaabbaaaaabbbaabbbbbbbbb vg5aaabaabbaaaaabbbaabbbbbbbbb cents5aaabaabbaaaaabbbaabbbbbbbbb
theorem g5aaabaabbaaaaabbbaabbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbbb := cutY (region := r5aaabaabbaaaaabbbaabbbbbbbb) g5aaabaabbaaaaabbbaabbbbbbbba g5aaabaabbaaaaabbbaabbbbbbbbb
theorem g5aaabaabbaaaaabbbaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbbb := cutX (region := r5aaabaabbaaaaabbbaabbbbbbb) g5aaabaabbaaaaabbbaabbbbbbba g5aaabaabbaaaaabbbaabbbbbbbb
theorem g5aaabaabbaaaaabbbaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbbb := cutY (region := r5aaabaabbaaaaabbbaabbbbbb) g5aaabaabbaaaaabbbaabbbbbba g5aaabaabbaaaaabbbaabbbbbbb
theorem g5aaabaabbaaaaabbbaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbbb := cutX (region := r5aaabaabbaaaaabbbaabbbbb) g5aaabaabbaaaaabbbaabbbbba g5aaabaabbaaaaabbbaabbbbbb
theorem g5aaabaabbaaaaabbbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbbb := cutY (region := r5aaabaabbaaaaabbbaabbbb) g5aaabaabbaaaaabbbaabbbba g5aaabaabbaaaaabbbaabbbbb
theorem g5aaabaabbaaaaabbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabbb := cutY (region := r5aaabaabbaaaaabbbaabbb) g5aaabaabbaaaaabbbaabbba g5aaabaabbaaaaabbbaabbbb
theorem g5aaabaabbaaaaabbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaabb := cutY (region := r5aaabaabbaaaaabbbaabb) g5aaabaabbaaaaabbbaabba g5aaabaabbaaaaabbbaabbb
theorem g5aaabaabbaaaaabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaab := cutY (region := r5aaabaabbaaaaabbbaab) g5aaabaabbaaaaabbbaaba g5aaabaabbaaaaabbbaabb
theorem g5aaabaabbaaaaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbaa := cutX (region := r5aaabaabbaaaaabbbaa) g5aaabaabbaaaaabbbaaa g5aaabaabbaaaaabbbaab
noncomputable def r5aaabaabbaaaaabbbab : Panel := {r5aaabaabbaaaaabbba with yl := r5aaabaabbaaaaabbba.yl.mid r5aaabaabbaaaaabbba.yr}
noncomputable def hg5aaabaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbab : SqPack.T5.Geo12.S059e5bf5df741145.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059e5bf5df741145.valid
theorem cents5aaabaabbaaaaabbbab : SqPack.T5.Geo12.S059e5bf5df741145.fees.pass 5 14 (select hg5aaabaabbaaaaabbbab hw) (select vg5aaabaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbab hg5aaabaabbaaaaabbbab vg5aaabaabbaaaaabbbab cents5aaabaabbaaaaabbbab
theorem g5aaabaabbaaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbba := cutY (region := r5aaabaabbaaaaabbba) g5aaabaabbaaaaabbbaa g5aaabaabbaaaaabbbab
noncomputable def r5aaabaabbaaaaabbbb : Panel := {r5aaabaabbaaaaabbb with xl := r5aaabaabbaaaaabbb.xl.mid r5aaabaabbaaaaabbb.xr}
noncomputable def r5aaabaabbaaaaabbbba : Panel := {r5aaabaabbaaaaabbbb with yr := r5aaabaabbaaaaabbbb.yl.mid r5aaabaabbaaaaabbbb.yr}
noncomputable def hg5aaabaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbba : SqPack.T5.Geo12.S45ade27693c56277.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ade27693c56277.valid
theorem cents5aaabaabbaaaaabbbba : SqPack.T5.Geo12.S45ade27693c56277.fees.pass 5 14 (select hg5aaabaabbaaaaabbbba hw) (select vg5aaabaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbba hg5aaabaabbaaaaabbbba vg5aaabaabbaaaaabbbba cents5aaabaabbaaaaabbbba
noncomputable def r5aaabaabbaaaaabbbbb : Panel := {r5aaabaabbaaaaabbbb with yl := r5aaabaabbaaaaabbbb.yl.mid r5aaabaabbaaaaabbbb.yr}
noncomputable def r5aaabaabbaaaaabbbbba : Panel := {r5aaabaabbaaaaabbbbb with xr := r5aaabaabbaaaaabbbbb.xl.mid r5aaabaabbaaaaabbbbb.xr}
noncomputable def r5aaabaabbaaaaabbbbbaa : Panel := {r5aaabaabbaaaaabbbbba with yr := r5aaabaabbaaaaabbbbba.yl.mid r5aaabaabbaaaaabbbbba.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaa : Panel := {r5aaabaabbaaaaabbbbbaa with yr := r5aaabaabbaaaaabbbbbaa.yl.mid r5aaabaabbaaaaabbbbbaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaa : Panel := {r5aaabaabbaaaaabbbbbaaa with yr := r5aaabaabbaaaaabbbbbaaa.yl.mid r5aaabaabbaaaaabbbbbaaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaaa : Panel := {r5aaabaabbaaaaabbbbbaaaa with yr := r5aaabaabbaaaaabbbbbaaaa.yl.mid r5aaabaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaaaa : Panel := {r5aaabaabbaaaaabbbbbaaaaa with xr := r5aaabaabbaaaaabbbbbaaaaa.xl.mid r5aaabaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabaabbaaaaabbbbbaaaaaaa : Panel := {r5aaabaabbaaaaabbbbbaaaaaa with yr := r5aaabaabbaaaaabbbbbaaaaaa.yl.mid r5aaabaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaaaaaa : Panel := {r5aaabaabbaaaaabbbbbaaaaaaa with xr := r5aaabaabbaaaaabbbbbaaaaaaa.xl.mid r5aaabaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S58b113e4bd9694b3.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b113e4bd9694b3.valid
theorem cents5aaabaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S58b113e4bd9694b3.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaaaaaa hw) (select vg5aaabaabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaaaaaa hg5aaabaabbaaaaabbbbbaaaaaaaa vg5aaabaabbaaaaabbbbbaaaaaaaa cents5aaabaabbaaaaabbbbbaaaaaaaa
noncomputable def r5aaabaabbaaaaabbbbbaaaaaaab : Panel := {r5aaabaabbaaaaabbbbbaaaaaaa with xl := r5aaabaabbaaaaabbbbbaaaaaaa.xl.mid r5aaabaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2d76469a7402c75f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d76469a7402c75f.valid
theorem cents5aaabaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2d76469a7402c75f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaaaaab hw) (select vg5aaabaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaaaaab hg5aaabaabbaaaaabbbbbaaaaaaab vg5aaabaabbaaaaabbbbbaaaaaaab cents5aaabaabbaaaaabbbbbaaaaaaab
theorem g5aaabaabbaaaaabbbbbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaaa := cutX (region := r5aaabaabbaaaaabbbbbaaaaaaa) g5aaabaabbaaaaabbbbbaaaaaaaa g5aaabaabbaaaaabbbbbaaaaaaab
noncomputable def r5aaabaabbaaaaabbbbbaaaaaab : Panel := {r5aaabaabbaaaaabbbbbaaaaaa with yl := r5aaabaabbaaaaabbbbbaaaaaa.yl.mid r5aaabaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3d6452b39324cd91.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6452b39324cd91.valid
theorem cents5aaabaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3d6452b39324cd91.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaaaab hw) (select vg5aaabaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaaaab hg5aaabaabbaaaaabbbbbaaaaaab vg5aaabaabbaaaaabbbbbaaaaaab cents5aaabaabbaaaaabbbbbaaaaaab
theorem g5aaabaabbaaaaabbbbbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaaa := cutY (region := r5aaabaabbaaaaabbbbbaaaaaa) g5aaabaabbaaaaabbbbbaaaaaaa g5aaabaabbaaaaabbbbbaaaaaab
noncomputable def r5aaabaabbaaaaabbbbbaaaaab : Panel := {r5aaabaabbaaaaabbbbbaaaaa with xl := r5aaabaabbaaaaabbbbbaaaaa.xl.mid r5aaabaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9cc5d0442be1e295.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc5d0442be1e295.valid
theorem cents5aaabaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9cc5d0442be1e295.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaaab hw) (select vg5aaabaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaaab hg5aaabaabbaaaaabbbbbaaaaab vg5aaabaabbaaaaabbbbbaaaaab cents5aaabaabbaaaaabbbbbaaaaab
theorem g5aaabaabbaaaaabbbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaa := cutX (region := r5aaabaabbaaaaabbbbbaaaaa) g5aaabaabbaaaaabbbbbaaaaaa g5aaabaabbaaaaabbbbbaaaaab
noncomputable def r5aaabaabbaaaaabbbbbaaaab : Panel := {r5aaabaabbaaaaabbbbbaaaa with yl := r5aaabaabbaaaaabbbbbaaaa.yl.mid r5aaabaabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaaba : Panel := {r5aaabaabbaaaaabbbbbaaaab with yr := r5aaabaabbaaaaabbbbbaaaab.yl.mid r5aaabaabbaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaabbaaaaabbbbbaaaabaa : Panel := {r5aaabaabbaaaaabbbbbaaaaba with xr := r5aaabaabbaaaaabbbbbaaaaba.xl.mid r5aaabaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1738d0963a31a143.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1738d0963a31a143.valid
theorem cents5aaabaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1738d0963a31a143.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaabaa hw) (select vg5aaabaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaabaa hg5aaabaabbaaaaabbbbbaaaabaa vg5aaabaabbaaaaabbbbbaaaabaa cents5aaabaabbaaaaabbbbbaaaabaa
noncomputable def r5aaabaabbaaaaabbbbbaaaabab : Panel := {r5aaabaabbaaaaabbbbbaaaaba with xl := r5aaabaabbaaaaabbbbbaaaaba.xl.mid r5aaabaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaabbaaaaabbbbbaaaababa : Panel := {r5aaabaabbaaaaabbbbbaaaabab with xr := r5aaabaabbaaaaabbbbbaaaabab.xl.mid r5aaabaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Se905e61f39861c2f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se905e61f39861c2f.valid
theorem cents5aaabaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Se905e61f39861c2f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaababa hw) (select vg5aaabaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaababa hg5aaabaabbaaaaabbbbbaaaababa vg5aaabaabbaaaaabbbbbaaaababa cents5aaabaabbaaaaabbbbbaaaababa
noncomputable def r5aaabaabbaaaaabbbbbaaaababb : Panel := {r5aaabaabbaaaaabbbbbaaaabab with xl := r5aaabaabbaaaaabbbbbaaaabab.xl.mid r5aaabaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbf7f1e0de750b6f6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7f1e0de750b6f6.valid
theorem cents5aaabaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbf7f1e0de750b6f6.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaababb hw) (select vg5aaabaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaababb hg5aaabaabbaaaaabbbbbaaaababb vg5aaabaabbaaaaabbbbbaaaababb cents5aaabaabbaaaaabbbbbaaaababb
theorem g5aaabaabbaaaaabbbbbaaaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaabab := cutX (region := r5aaabaabbaaaaabbbbbaaaabab) g5aaabaabbaaaaabbbbbaaaababa g5aaabaabbaaaaabbbbbaaaababb
theorem g5aaabaabbaaaaabbbbbaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaaba := cutX (region := r5aaabaabbaaaaabbbbbaaaaba) g5aaabaabbaaaaabbbbbaaaabaa g5aaabaabbaaaaabbbbbaaaabab
noncomputable def r5aaabaabbaaaaabbbbbaaaabb : Panel := {r5aaabaabbaaaaabbbbbaaaab with yl := r5aaabaabbaaaaabbbbbaaaab.yl.mid r5aaabaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S541e3719efa31a17.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541e3719efa31a17.valid
theorem cents5aaabaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S541e3719efa31a17.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaaabb hw) (select vg5aaabaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaaabb hg5aaabaabbaaaaabbbbbaaaabb vg5aaabaabbaaaaabbbbbaaaabb cents5aaabaabbaaaaabbbbbaaaabb
theorem g5aaabaabbaaaaabbbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaab := cutY (region := r5aaabaabbaaaaabbbbbaaaab) g5aaabaabbaaaaabbbbbaaaaba g5aaabaabbaaaaabbbbbaaaabb
theorem g5aaabaabbaaaaabbbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaaa := cutY (region := r5aaabaabbaaaaabbbbbaaaa) g5aaabaabbaaaaabbbbbaaaaa g5aaabaabbaaaaabbbbbaaaab
noncomputable def r5aaabaabbaaaaabbbbbaaab : Panel := {r5aaabaabbaaaaabbbbbaaa with yl := r5aaabaabbaaaaabbbbbaaa.yl.mid r5aaabaabbaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S30da60c6939d7142.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30da60c6939d7142.valid
theorem cents5aaabaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S30da60c6939d7142.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaaab hw) (select vg5aaabaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaaab hg5aaabaabbaaaaabbbbbaaab vg5aaabaabbaaaaabbbbbaaab cents5aaabaabbaaaaabbbbbaaab
theorem g5aaabaabbaaaaabbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaaa := cutY (region := r5aaabaabbaaaaabbbbbaaa) g5aaabaabbaaaaabbbbbaaaa g5aaabaabbaaaaabbbbbaaab
noncomputable def r5aaabaabbaaaaabbbbbaab : Panel := {r5aaabaabbaaaaabbbbbaa with yl := r5aaabaabbaaaaabbbbbaa.yl.mid r5aaabaabbaaaaabbbbbaa.yr}
noncomputable def hg5aaabaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sa7ccb00b73d8e363.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ccb00b73d8e363.valid
theorem cents5aaabaabbaaaaabbbbbaab : SqPack.T5.Geo12.Sa7ccb00b73d8e363.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbaab hw) (select vg5aaabaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbaab hg5aaabaabbaaaaabbbbbaab vg5aaabaabbaaaaabbbbbaab cents5aaabaabbaaaaabbbbbaab
theorem g5aaabaabbaaaaabbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbaa := cutY (region := r5aaabaabbaaaaabbbbbaa) g5aaabaabbaaaaabbbbbaaa g5aaabaabbaaaaabbbbbaab
noncomputable def r5aaabaabbaaaaabbbbbab : Panel := {r5aaabaabbaaaaabbbbba with yl := r5aaabaabbaaaaabbbbba.yl.mid r5aaabaabbaaaaabbbbba.yr}
noncomputable def hg5aaabaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd0929b7b4968a824.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0929b7b4968a824.valid
theorem cents5aaabaabbaaaaabbbbbab : SqPack.T5.Geo12.Sd0929b7b4968a824.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbab hw) (select vg5aaabaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbab hg5aaabaabbaaaaabbbbbab vg5aaabaabbaaaaabbbbbab cents5aaabaabbaaaaabbbbbab
theorem g5aaabaabbaaaaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbba := cutY (region := r5aaabaabbaaaaabbbbba) g5aaabaabbaaaaabbbbbaa g5aaabaabbaaaaabbbbbab
noncomputable def r5aaabaabbaaaaabbbbbb : Panel := {r5aaabaabbaaaaabbbbb with xl := r5aaabaabbaaaaabbbbb.xl.mid r5aaabaabbaaaaabbbbb.xr}
noncomputable def r5aaabaabbaaaaabbbbbba : Panel := {r5aaabaabbaaaaabbbbbb with yr := r5aaabaabbaaaaabbbbbb.yl.mid r5aaabaabbaaaaabbbbbb.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaa : Panel := {r5aaabaabbaaaaabbbbbba with yr := r5aaabaabbaaaaabbbbbba.yl.mid r5aaabaabbaaaaabbbbbba.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaa : Panel := {r5aaabaabbaaaaabbbbbbaa with yr := r5aaabaabbaaaaabbbbbbaa.yl.mid r5aaabaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaaa : Panel := {r5aaabaabbaaaaabbbbbbaaa with yr := r5aaabaabbaaaaabbbbbbaaa.yl.mid r5aaabaabbaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sa7e869bdc0311c2d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e869bdc0311c2d.valid
theorem cents5aaabaabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sa7e869bdc0311c2d.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaaa hw) (select vg5aaabaabbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaaa hg5aaabaabbaaaaabbbbbbaaaa vg5aaabaabbaaaaabbbbbbaaaa cents5aaabaabbaaaaabbbbbbaaaa
noncomputable def r5aaabaabbaaaaabbbbbbaaab : Panel := {r5aaabaabbaaaaabbbbbbaaa with yl := r5aaabaabbaaaaabbbbbbaaa.yl.mid r5aaabaabbaaaaabbbbbbaaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaaba : Panel := {r5aaabaabbaaaaabbbbbbaaab with yr := r5aaabaabbaaaaabbbbbbaaab.yl.mid r5aaabaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S49c801a2be7004e7.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c801a2be7004e7.valid
theorem cents5aaabaabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S49c801a2be7004e7.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaaba hw) (select vg5aaabaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaaba hg5aaabaabbaaaaabbbbbbaaaba vg5aaabaabbaaaaabbbbbbaaaba cents5aaabaabbaaaaabbbbbbaaaba
noncomputable def r5aaabaabbaaaaabbbbbbaaabb : Panel := {r5aaabaabbaaaaabbbbbbaaab with yl := r5aaabaabbaaaaabbbbbbaaab.yl.mid r5aaabaabbaaaaabbbbbbaaab.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaabba : Panel := {r5aaabaabbaaaaabbbbbbaaabb with yr := r5aaabaabbaaaaabbbbbbaaabb.yl.mid r5aaabaabbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.Scd5de6d4cccae4cd.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5de6d4cccae4cd.valid
theorem cents5aaabaabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.Scd5de6d4cccae4cd.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaabba hw) (select vg5aaabaabbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaabba hg5aaabaabbaaaaabbbbbbaaabba vg5aaabaabbaaaaabbbbbbaaabba cents5aaabaabbaaaaabbbbbbaaabba
noncomputable def r5aaabaabbaaaaabbbbbbaaabbb : Panel := {r5aaabaabbaaaaabbbbbbaaabb with yl := r5aaabaabbaaaaabbbbbbaaabb.yl.mid r5aaabaabbaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaabbba : Panel := {r5aaabaabbaaaaabbbbbbaaabbb with xr := r5aaabaabbaaaaabbbbbbaaabbb.xl.mid r5aaabaabbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabaabbaaaaabbbbbbaaabbbaa : Panel := {r5aaabaabbaaaaabbbbbbaaabbba with xr := r5aaabaabbaaaaabbbbbbaaabbba.xl.mid r5aaabaabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Se5cf61f5d886cd1f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cf61f5d886cd1f.valid
theorem cents5aaabaabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Se5cf61f5d886cd1f.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaabbbaa hw) (select vg5aaabaabbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaabbbaa hg5aaabaabbaaaaabbbbbbaaabbbaa vg5aaabaabbaaaaabbbbbbaaabbbaa cents5aaabaabbaaaaabbbbbbaaabbbaa
noncomputable def r5aaabaabbaaaaabbbbbbaaabbbab : Panel := {r5aaabaabbaaaaabbbbbbaaabbba with xl := r5aaabaabbaaaaabbbbbbaaabbba.xl.mid r5aaabaabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Seff3ca8d7ee525eb.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff3ca8d7ee525eb.valid
theorem cents5aaabaabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Seff3ca8d7ee525eb.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaabbbab hw) (select vg5aaabaabbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaabbbab hg5aaabaabbaaaaabbbbbbaaabbbab vg5aaabaabbaaaaabbbbbbaaabbbab cents5aaabaabbaaaaabbbbbbaaabbbab
theorem g5aaabaabbaaaaabbbbbbaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbba := cutX (region := r5aaabaabbaaaaabbbbbbaaabbba) g5aaabaabbaaaaabbbbbbaaabbbaa g5aaabaabbaaaaabbbbbbaaabbbab
noncomputable def r5aaabaabbaaaaabbbbbbaaabbbb : Panel := {r5aaabaabbaaaaabbbbbbaaabbb with xl := r5aaabaabbaaaaabbbbbbaaabbb.xl.mid r5aaabaabbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S387e269c96863313.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387e269c96863313.valid
theorem cents5aaabaabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S387e269c96863313.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaaabbbb hw) (select vg5aaabaabbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaaabbbb hg5aaabaabbaaaaabbbbbbaaabbbb vg5aaabaabbaaaaabbbbbbaaabbbb cents5aaabaabbaaaaabbbbbbaaabbbb
theorem g5aaabaabbaaaaabbbbbbaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabbb := cutX (region := r5aaabaabbaaaaabbbbbbaaabbb) g5aaabaabbaaaaabbbbbbaaabbba g5aaabaabbaaaaabbbbbbaaabbbb
theorem g5aaabaabbaaaaabbbbbbaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaabb := cutY (region := r5aaabaabbaaaaabbbbbbaaabb) g5aaabaabbaaaaabbbbbbaaabba g5aaabaabbaaaaabbbbbbaaabbb
theorem g5aaabaabbaaaaabbbbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaab := cutY (region := r5aaabaabbaaaaabbbbbbaaab) g5aaabaabbaaaaabbbbbbaaaba g5aaabaabbaaaaabbbbbbaaabb
theorem g5aaabaabbaaaaabbbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaa := cutY (region := r5aaabaabbaaaaabbbbbbaaa) g5aaabaabbaaaaabbbbbbaaaa g5aaabaabbaaaaabbbbbbaaab
noncomputable def r5aaabaabbaaaaabbbbbbaab : Panel := {r5aaabaabbaaaaabbbbbbaa with yl := r5aaabaabbaaaaabbbbbbaa.yl.mid r5aaabaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaaba : Panel := {r5aaabaabbaaaaabbbbbbaab with yr := r5aaabaabbaaaaabbbbbbaab.yl.mid r5aaabaabbaaaaabbbbbbaab.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaabaa : Panel := {r5aaabaabbaaaaabbbbbbaaba with xr := r5aaabaabbaaaaabbbbbbaaba.xl.mid r5aaabaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc673189adf9e3794.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc673189adf9e3794.valid
theorem cents5aaabaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc673189adf9e3794.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaabaa hw) (select vg5aaabaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaabaa hg5aaabaabbaaaaabbbbbbaabaa vg5aaabaabbaaaaabbbbbbaabaa cents5aaabaabbaaaaabbbbbbaabaa
noncomputable def r5aaabaabbaaaaabbbbbbaabab : Panel := {r5aaabaabbaaaaabbbbbbaaba with xl := r5aaabaabbaaaaabbbbbbaaba.xl.mid r5aaabaabbaaaaabbbbbbaaba.xr}
noncomputable def r5aaabaabbaaaaabbbbbbaababa : Panel := {r5aaabaabbaaaaabbbbbbaabab with yr := r5aaabaabbaaaaabbbbbbaabab.yl.mid r5aaabaabbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S723bbe49bae617c6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723bbe49bae617c6.valid
theorem cents5aaabaabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S723bbe49bae617c6.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaababa hw) (select vg5aaabaabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaababa hg5aaabaabbaaaaabbbbbbaababa vg5aaabaabbaaaaabbbbbbaababa cents5aaabaabbaaaaabbbbbbaababa
noncomputable def r5aaabaabbaaaaabbbbbbaababb : Panel := {r5aaabaabbaaaaabbbbbbaabab with yl := r5aaabaabbaaaaabbbbbbaabab.yl.mid r5aaabaabbaaaaabbbbbbaabab.yr}
noncomputable def r5aaabaabbaaaaabbbbbbaababba : Panel := {r5aaabaabbaaaaabbbbbbaababb with xr := r5aaabaabbaaaaabbbbbbaababb.xl.mid r5aaabaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S94bb200e56e301f9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bb200e56e301f9.valid
theorem cents5aaabaabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S94bb200e56e301f9.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaababba hw) (select vg5aaabaabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaababba hg5aaabaabbaaaaabbbbbbaababba vg5aaabaabbaaaaabbbbbbaababba cents5aaabaabbaaaaabbbbbbaababba
noncomputable def r5aaabaabbaaaaabbbbbbaababbb : Panel := {r5aaabaabbaaaaabbbbbbaababb with xl := r5aaabaabbaaaaabbbbbbaababb.xl.mid r5aaabaabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Saa73de18e5b180eb.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa73de18e5b180eb.valid
theorem cents5aaabaabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Saa73de18e5b180eb.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaababbb hw) (select vg5aaabaabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaababbb hg5aaabaabbaaaaabbbbbbaababbb vg5aaabaabbaaaaabbbbbbaababbb cents5aaabaabbaaaaabbbbbbaababbb
theorem g5aaabaabbaaaaabbbbbbaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaababb := cutX (region := r5aaabaabbaaaaabbbbbbaababb) g5aaabaabbaaaaabbbbbbaababba g5aaabaabbaaaaabbbbbbaababbb
theorem g5aaabaabbaaaaabbbbbbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaabab := cutY (region := r5aaabaabbaaaaabbbbbbaabab) g5aaabaabbaaaaabbbbbbaababa g5aaabaabbaaaaabbbbbbaababb
theorem g5aaabaabbaaaaabbbbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaaba := cutX (region := r5aaabaabbaaaaabbbbbbaaba) g5aaabaabbaaaaabbbbbbaabaa g5aaabaabbaaaaabbbbbbaabab
noncomputable def r5aaabaabbaaaaabbbbbbaabb : Panel := {r5aaabaabbaaaaabbbbbbaab with yl := r5aaabaabbaaaaabbbbbbaab.yl.mid r5aaabaabbaaaaabbbbbbaab.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S2c11159a60fd5a6d.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c11159a60fd5a6d.valid
theorem cents5aaabaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S2c11159a60fd5a6d.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbaabb hw) (select vg5aaabaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbaabb hg5aaabaabbaaaaabbbbbbaabb vg5aaabaabbaaaaabbbbbbaabb cents5aaabaabbaaaaabbbbbbaabb
theorem g5aaabaabbaaaaabbbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaab := cutY (region := r5aaabaabbaaaaabbbbbbaab) g5aaabaabbaaaaabbbbbbaaba g5aaabaabbaaaaabbbbbbaabb
theorem g5aaabaabbaaaaabbbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbaa := cutY (region := r5aaabaabbaaaaabbbbbbaa) g5aaabaabbaaaaabbbbbbaaa g5aaabaabbaaaaabbbbbbaab
noncomputable def r5aaabaabbaaaaabbbbbbab : Panel := {r5aaabaabbaaaaabbbbbba with yl := r5aaabaabbaaaaabbbbbba.yl.mid r5aaabaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbab : SqPack.T5.Geo12.S59eda989727647a8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59eda989727647a8.valid
theorem cents5aaabaabbaaaaabbbbbbab : SqPack.T5.Geo12.S59eda989727647a8.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbab hw) (select vg5aaabaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbab hg5aaabaabbaaaaabbbbbbab vg5aaabaabbaaaaabbbbbbab cents5aaabaabbaaaaabbbbbbab
theorem g5aaabaabbaaaaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbba := cutY (region := r5aaabaabbaaaaabbbbbba) g5aaabaabbaaaaabbbbbbaa g5aaabaabbaaaaabbbbbbab
noncomputable def r5aaabaabbaaaaabbbbbbb : Panel := {r5aaabaabbaaaaabbbbbb with yl := r5aaabaabbaaaaabbbbbb.yl.mid r5aaabaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabbbbbbb : SqPack.T5.Geo12.S42cf12910f986688.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cf12910f986688.valid
theorem cents5aaabaabbaaaaabbbbbbb : SqPack.T5.Geo12.S42cf12910f986688.fees.pass 5 14 (select hg5aaabaabbaaaaabbbbbbb hw) (select vg5aaabaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabbbbbbb hg5aaabaabbaaaaabbbbbbb vg5aaabaabbaaaaabbbbbbb cents5aaabaabbaaaaabbbbbbb
theorem g5aaabaabbaaaaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbbb := cutY (region := r5aaabaabbaaaaabbbbbb) g5aaabaabbaaaaabbbbbba g5aaabaabbaaaaabbbbbbb
theorem g5aaabaabbaaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbbb := cutX (region := r5aaabaabbaaaaabbbbb) g5aaabaabbaaaaabbbbba g5aaabaabbaaaaabbbbbb
theorem g5aaabaabbaaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbbb := cutY (region := r5aaabaabbaaaaabbbb) g5aaabaabbaaaaabbbba g5aaabaabbaaaaabbbbb
theorem g5aaabaabbaaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabbb := cutX (region := r5aaabaabbaaaaabbb) g5aaabaabbaaaaabbba g5aaabaabbaaaaabbbb
theorem g5aaabaabbaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabb := cutY (region := r5aaabaabbaaaaabb) g5aaabaabbaaaaabba g5aaabaabbaaaaabbb
#print axioms g5aaabaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
