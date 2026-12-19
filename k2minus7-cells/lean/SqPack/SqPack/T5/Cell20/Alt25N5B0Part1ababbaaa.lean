import SqPack.T5.Geo12.P03687
import SqPack.T5.Geo12.P03688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with yr := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaaa : Panel := {r1ababbaaaaa with xr := r1ababbaaaaa.xl.mid r1ababbaaaaa.xr}
noncomputable def hg1ababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababbaaaaaa : SqPack.T5.Geo12.Sfeac32111df77d22.fees.valid (7/65536) (29/262144) r1ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeac32111df77d22.valid
theorem cents1ababbaaaaaa : SqPack.T5.Geo12.Sfeac32111df77d22.fees.pass 25 5 (select hg1ababbaaaaaa hw) (select vg1ababbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaaa hg1ababbaaaaaa vg1ababbaaaaaa cents1ababbaaaaaa
noncomputable def r1ababbaaaaab : Panel := {r1ababbaaaaa with xl := r1ababbaaaaa.xl.mid r1ababbaaaaa.xr}
noncomputable def hg1ababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaaab : SqPack.T5.Geo12.S29f3eb981efac595.fees.valid (7/65536) (29/262144) r1ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f3eb981efac595.valid
theorem cents1ababbaaaaab : SqPack.T5.Geo12.S29f3eb981efac595.fees.pass 25 5 (select hg1ababbaaaaab hw) (select vg1ababbaaaaab vw) = true := by decide +kernel
theorem g1ababbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaab hg1ababbaaaaab vg1ababbaaaaab cents1ababbaaaaab
theorem g1ababbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaaa := cutX (region := r1ababbaaaaa) g1ababbaaaaaa g1ababbaaaaab
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with xr := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def r1ababbaaaabaa : Panel := {r1ababbaaaaba with xr := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaabaa : SqPack.T5.Geo12.Seff285ce8bc71c16.fees.valid (7/65536) (29/262144) r1ababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff285ce8bc71c16.valid
theorem cents1ababbaaaabaa : SqPack.T5.Geo12.Seff285ce8bc71c16.fees.pass 25 5 (select hg1ababbaaaabaa hw) (select vg1ababbaaaabaa vw) = true := by decide +kernel
theorem g1ababbaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaa hg1ababbaaaabaa vg1ababbaaaabaa cents1ababbaaaabaa
noncomputable def r1ababbaaaabab : Panel := {r1ababbaaaaba with xl := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def r1ababbaaaababa : Panel := {r1ababbaaaabab with yr := r1ababbaaaabab.yl.mid r1ababbaaaabab.yr}
noncomputable def hg1ababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaababa : SqPack.T5.Geo12.Sdfd868eb779c6182.fees.valid (7/65536) (29/262144) r1ababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd868eb779c6182.valid
theorem cents1ababbaaaababa : SqPack.T5.Geo12.Sdfd868eb779c6182.fees.pass 25 5 (select hg1ababbaaaababa hw) (select vg1ababbaaaababa vw) = true := by decide +kernel
theorem g1ababbaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababa hg1ababbaaaababa vg1ababbaaaababa cents1ababbaaaababa
noncomputable def r1ababbaaaababb : Panel := {r1ababbaaaabab with yl := r1ababbaaaabab.yl.mid r1ababbaaaabab.yr}
noncomputable def hg1ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaaababb : SqPack.T5.Geo12.Sd214566bfe3e8042.fees.valid (7/65536) (29/262144) r1ababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd214566bfe3e8042.valid
theorem cents1ababbaaaababb : SqPack.T5.Geo12.Sd214566bfe3e8042.fees.pass 25 5 (select hg1ababbaaaababb hw) (select vg1ababbaaaababb vw) = true := by decide +kernel
theorem g1ababbaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababb hg1ababbaaaababb vg1ababbaaaababb cents1ababbaaaababb
theorem g1ababbaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaaaabab := cutY (region := r1ababbaaaabab) g1ababbaaaababa g1ababbaaaababb
theorem g1ababbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaaaba := cutX (region := r1ababbaaaaba) g1ababbaaaabaa g1ababbaaaabab
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with xl := r1ababbaaaab.xl.mid r1ababbaaaab.xr}
noncomputable def hg1ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabb : SqPack.T5.Geo12.S752db5a6c3b2a9b3.fees.valid (7/65536) (29/262144) r1ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752db5a6c3b2a9b3.valid
theorem cents1ababbaaaabb : SqPack.T5.Geo12.S752db5a6c3b2a9b3.fees.pass 25 5 (select hg1ababbaaaabb hw) (select vg1ababbaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabb hg1ababbaaaabb vg1ababbaaaabb cents1ababbaaaabb
theorem g1ababbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaaab := cutX (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with yl := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with xr := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaba : SqPack.T5.Geo12.Sb42ce3c906f64848.fees.valid (7/65536) (29/262144) r1ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42ce3c906f64848.valid
theorem cents1ababbaaaba : SqPack.T5.Geo12.Sb42ce3c906f64848.fees.pass 25 5 (select hg1ababbaaaba hw) (select vg1ababbaaaba vw) = true := by decide +kernel
theorem g1ababbaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaba hg1ababbaaaba vg1ababbaaaba cents1ababbaaaba
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with xl := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def r1ababbaaabba : Panel := {r1ababbaaabb with xr := r1ababbaaabb.xl.mid r1ababbaaabb.xr}
noncomputable def hg1ababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabba : SqPack.T5.Geo12.Sa7e7cb4a7e3c04a8.fees.valid (7/65536) (29/262144) r1ababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e7cb4a7e3c04a8.valid
theorem cents1ababbaaabba : SqPack.T5.Geo12.Sa7e7cb4a7e3c04a8.fees.pass 25 5 (select hg1ababbaaabba hw) (select vg1ababbaaabba vw) = true := by decide +kernel
theorem g1ababbaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabba hg1ababbaaabba vg1ababbaaabba cents1ababbaaabba
noncomputable def r1ababbaaabbb : Panel := {r1ababbaaabb with xl := r1ababbaaabb.xl.mid r1ababbaaabb.xr}
noncomputable def r1ababbaaabbba : Panel := {r1ababbaaabbb with xr := r1ababbaaabbb.xl.mid r1ababbaaabbb.xr}
noncomputable def hg1ababbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbba : SqPack.T5.Geo12.Sdf974c6cb3387fa8.fees.valid (7/65536) (29/262144) r1ababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf974c6cb3387fa8.valid
theorem cents1ababbaaabbba : SqPack.T5.Geo12.Sdf974c6cb3387fa8.fees.pass 25 5 (select hg1ababbaaabbba hw) (select vg1ababbaaabbba vw) = true := by decide +kernel
theorem g1ababbaaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbba hg1ababbaaabbba vg1ababbaaabbba cents1ababbaaabbba
noncomputable def r1ababbaaabbbb : Panel := {r1ababbaaabbb with xl := r1ababbaaabbb.xl.mid r1ababbaaabbb.xr}
noncomputable def r1ababbaaabbbba : Panel := {r1ababbaaabbbb with yr := r1ababbaaabbbb.yl.mid r1ababbaaabbbb.yr}
noncomputable def r1ababbaaabbbbaa : Panel := {r1ababbaaabbbba with xr := r1ababbaaabbbba.xl.mid r1ababbaaabbbba.xr}
noncomputable def hg1ababbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbaa : SqPack.T5.Geo12.Sf5420cdd605d1cb4.fees.valid (7/65536) (29/262144) r1ababbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5420cdd605d1cb4.valid
theorem cents1ababbaaabbbbaa : SqPack.T5.Geo12.Sf5420cdd605d1cb4.fees.pass 25 5 (select hg1ababbaaabbbbaa hw) (select vg1ababbaaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbaa hg1ababbaaabbbbaa vg1ababbaaabbbbaa cents1ababbaaabbbbaa
noncomputable def r1ababbaaabbbbab : Panel := {r1ababbaaabbbba with xl := r1ababbaaabbbba.xl.mid r1ababbaaabbbba.xr}
noncomputable def hg1ababbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbab : SqPack.T5.Geo12.S7677ac2aa8bcad58.fees.valid (7/65536) (29/262144) r1ababbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7677ac2aa8bcad58.valid
theorem cents1ababbaaabbbbab : SqPack.T5.Geo12.S7677ac2aa8bcad58.fees.pass 25 5 (select hg1ababbaaabbbbab hw) (select vg1ababbaaabbbbab vw) = true := by decide +kernel
theorem g1ababbaaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbab hg1ababbaaabbbbab vg1ababbaaabbbbab cents1ababbaaabbbbab
theorem g1ababbaaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbba := cutX (region := r1ababbaaabbbba) g1ababbaaabbbbaa g1ababbaaabbbbab
noncomputable def r1ababbaaabbbbb : Panel := {r1ababbaaabbbb with yl := r1ababbaaabbbb.yl.mid r1ababbaaabbbb.yr}
noncomputable def hg1ababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbb : SqPack.T5.Geo12.Sc11faebd92e849a9.fees.valid (7/65536) (29/262144) r1ababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11faebd92e849a9.valid
theorem cents1ababbaaabbbbb : SqPack.T5.Geo12.Sc11faebd92e849a9.fees.pass 25 5 (select hg1ababbaaabbbbb hw) (select vg1ababbaaabbbbb vw) = true := by decide +kernel
theorem g1ababbaaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbb hg1ababbaaabbbbb vg1ababbaaabbbbb cents1ababbaaabbbbb
theorem g1ababbaaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbb := cutY (region := r1ababbaaabbbb) g1ababbaaabbbba g1ababbaaabbbbb
theorem g1ababbaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbb := cutX (region := r1ababbaaabbb) g1ababbaaabbba g1ababbaaabbbb
theorem g1ababbaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabb := cutX (region := r1ababbaaabb) g1ababbaaabba g1ababbaaabbb
theorem g1ababbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaab := cutX (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaa := cutY (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
#print axioms g1ababbaaa
end SqPack.T5.Cell20.Alt25N5B0
