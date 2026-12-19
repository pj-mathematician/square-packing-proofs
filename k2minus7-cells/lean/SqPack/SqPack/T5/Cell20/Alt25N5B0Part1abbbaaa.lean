import SqPack.T5.Geo12.P02485
import SqPack.T5.Geo12.P02486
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
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo12.S3e3420e128157a09.fees.valid (3/16384) (13/65536) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3420e128157a09.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo12.S3e3420e128157a09.fees.pass 25 5 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaab : SqPack.T5.Geo12.S94e6b8d995a7c1fb.fees.valid (3/16384) (13/65536) r1abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e6b8d995a7c1fb.valid
theorem cents1abbbaaaaab : SqPack.T5.Geo12.S94e6b8d995a7c1fb.fees.pass 25 5 (select hg1abbbaaaaab hw) (select vg1abbbaaaaab vw) = true := by decide +kernel
theorem g1abbbaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaab hg1abbbaaaaab vg1abbbaaaaab cents1abbbaaaaab
theorem g1abbbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Geo12.Sb56329e44db3af07.fees.valid (3/16384) (13/65536) r1abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56329e44db3af07.valid
theorem cents1abbbaaaabaa : SqPack.T5.Geo12.Sb56329e44db3af07.fees.pass 25 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaababa : Panel := {r1abbbaaaabab with yr := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaababa : SqPack.T5.Geo12.S1c181758a1f74e52.fees.valid (3/16384) (13/65536) r1abbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c181758a1f74e52.valid
theorem cents1abbbaaaababa : SqPack.T5.Geo12.S1c181758a1f74e52.fees.pass 25 5 (select hg1abbbaaaababa hw) (select vg1abbbaaaababa vw) = true := by decide +kernel
theorem g1abbbaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababa hg1abbbaaaababa vg1abbbaaaababa cents1abbbaaaababa
noncomputable def r1abbbaaaababb : Panel := {r1abbbaaaabab with yl := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababb : SqPack.T5.Geo12.S6928cc8b5636d6b8.fees.valid (3/16384) (13/65536) r1abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6928cc8b5636d6b8.valid
theorem cents1abbbaaaababb : SqPack.T5.Geo12.S6928cc8b5636d6b8.fees.pass 25 5 (select hg1abbbaaaababb hw) (select vg1abbbaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababb hg1abbbaaaababb vg1abbbaaaababb cents1abbbaaaababb
theorem g1abbbaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaaaabab := cutY (region := r1abbbaaaabab) g1abbbaaaababa g1abbbaaaababb
theorem g1abbbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo12.Sf9410f58f9397f0a.fees.valid (3/16384) (13/65536) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9410f58f9397f0a.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo12.Sf9410f58f9397f0a.fees.pass 25 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo12.S0e7a99640b6d88f7.fees.valid (3/16384) (13/65536) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7a99640b6d88f7.valid
theorem cents1abbbaaaba : SqPack.T5.Geo12.S0e7a99640b6d88f7.fees.pass 25 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabba : SqPack.T5.Geo12.S67519026764e9202.fees.valid (3/16384) (13/65536) r1abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67519026764e9202.valid
theorem cents1abbbaaabba : SqPack.T5.Geo12.S67519026764e9202.fees.pass 25 5 (select hg1abbbaaabba hw) (select vg1abbbaaabba vw) = true := by decide +kernel
theorem g1abbbaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabba hg1abbbaaabba vg1abbbaaabba cents1abbbaaabba
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbba : Panel := {r1abbbaaabbb with xr := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def hg1abbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbba : SqPack.T5.Geo12.S080fa551299e497e.fees.valid (3/16384) (13/65536) r1abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080fa551299e497e.valid
theorem cents1abbbaaabbba : SqPack.T5.Geo12.S080fa551299e497e.fees.pass 25 5 (select hg1abbbaaabbba hw) (select vg1abbbaaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbba hg1abbbaaabbba vg1abbbaaabbba cents1abbbaaabbba
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with xl := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with yr := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with xr := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaa : SqPack.T5.Geo12.Seb26ef62c0b15558.fees.valid (3/16384) (13/65536) r1abbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb26ef62c0b15558.valid
theorem cents1abbbaaabbbbaa : SqPack.T5.Geo12.Seb26ef62c0b15558.fees.pass 25 5 (select hg1abbbaaabbbbaa hw) (select vg1abbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaa hg1abbbaaabbbbaa vg1abbbaaabbbbaa cents1abbbaaabbbbaa
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with xl := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbab : SqPack.T5.Geo12.Sba50623f68653598.fees.valid (3/16384) (13/65536) r1abbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50623f68653598.valid
theorem cents1abbbaaabbbbab : SqPack.T5.Geo12.Sba50623f68653598.fees.pass 25 5 (select hg1abbbaaabbbbab hw) (select vg1abbbaaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbab hg1abbbaaabbbbab vg1abbbaaabbbbab cents1abbbaaabbbbab
theorem g1abbbaaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbba := cutX (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with yl := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def hg1abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbb : SqPack.T5.Geo12.Sec763fd6aca43889.fees.valid (3/16384) (13/65536) r1abbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec763fd6aca43889.valid
theorem cents1abbbaaabbbbb : SqPack.T5.Geo12.Sec763fd6aca43889.fees.pass 25 5 (select hg1abbbaaabbbbb hw) (select vg1abbbaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbb hg1abbbaaabbbbb vg1abbbaaabbbbb cents1abbbaaabbbbb
theorem g1abbbaaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbb := cutY (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
theorem g1abbbaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbb := cutX (region := r1abbbaaabbb) g1abbbaaabbba g1abbbaaabbbb
theorem g1abbbaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell20.Alt25N5B0
