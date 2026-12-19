import SqPack.T5.Geo12.P02523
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
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Geo12.Sd8e3f0982f99c7f2.fees.valid (7/32768) (15/65536) r1abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e3f0982f99c7f2.valid
theorem cents1abbbbaaaaa : SqPack.T5.Geo12.Sd8e3f0982f99c7f2.fees.pass 25 5 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaab : SqPack.T5.Geo12.S0cf8d4665b4e5bf1.fees.valid (7/32768) (15/65536) r1abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf8d4665b4e5bf1.valid
theorem cents1abbbbaaaab : SqPack.T5.Geo12.S0cf8d4665b4e5bf1.fees.pass 25 5 (select hg1abbbbaaaab hw) (select vg1abbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaab hg1abbbbaaaab vg1abbbbaaaab cents1abbbbaaaab
theorem g1abbbbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with xr := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def r1abbbbaaabaa : Panel := {r1abbbbaaaba with xr := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def hg1abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabaa : SqPack.T5.Geo12.Sec918eedf6861c89.fees.valid (7/32768) (15/65536) r1abbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec918eedf6861c89.valid
theorem cents1abbbbaaabaa : SqPack.T5.Geo12.Sec918eedf6861c89.fees.pass 25 5 (select hg1abbbbaaabaa hw) (select vg1abbbbaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaa hg1abbbbaaabaa vg1abbbbaaabaa cents1abbbbaaabaa
noncomputable def r1abbbbaaabab : Panel := {r1abbbbaaaba with xl := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def r1abbbbaaababa : Panel := {r1abbbbaaabab with yr := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def hg1abbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaababa : SqPack.T5.Geo12.S8eb2f642ce52609a.fees.valid (7/32768) (15/65536) r1abbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2f642ce52609a.valid
theorem cents1abbbbaaababa : SqPack.T5.Geo12.S8eb2f642ce52609a.fees.pass 25 5 (select hg1abbbbaaababa hw) (select vg1abbbbaaababa vw) = true := by decide +kernel
theorem g1abbbbaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababa hg1abbbbaaababa vg1abbbbaaababa cents1abbbbaaababa
noncomputable def r1abbbbaaababb : Panel := {r1abbbbaaabab with yl := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def hg1abbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaababb : SqPack.T5.Geo12.Se5d23933db1fe4f9.fees.valid (7/32768) (15/65536) r1abbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d23933db1fe4f9.valid
theorem cents1abbbbaaababb : SqPack.T5.Geo12.Se5d23933db1fe4f9.fees.pass 25 5 (select hg1abbbbaaababb hw) (select vg1abbbbaaababb vw) = true := by decide +kernel
theorem g1abbbbaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababb hg1abbbbaaababb vg1abbbbaaababb cents1abbbbaaababb
theorem g1abbbbaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbaaabab := cutY (region := r1abbbbaaabab) g1abbbbaaababa g1abbbbaaababb
theorem g1abbbbaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaaba := cutX (region := r1abbbbaaaba) g1abbbbaaabaa g1abbbbaaabab
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with xl := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabb : SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.fees.valid (7/32768) (15/65536) r1abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.valid
theorem cents1abbbbaaabb : SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.fees.pass 25 5 (select hg1abbbbaaabb hw) (select vg1abbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabb hg1abbbbaaabb vg1abbbbaaabb cents1abbbbaaabb
theorem g1abbbbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbaaab := cutX (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Geo12.S6cd01d0448abec16.fees.valid (7/32768) (15/65536) r1abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd01d0448abec16.valid
theorem cents1abbbbaaba : SqPack.T5.Geo12.S6cd01d0448abec16.fees.pass 25 5 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabba : SqPack.T5.Geo12.S588b480bf83c83e9.fees.valid (7/32768) (15/65536) r1abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588b480bf83c83e9.valid
theorem cents1abbbbaabba : SqPack.T5.Geo12.S588b480bf83c83e9.fees.pass 25 5 (select hg1abbbbaabba hw) (select vg1abbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabba hg1abbbbaabba vg1abbbbaabba cents1abbbbaabba
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Geo12.S082012cbfa1d6de9.fees.valid (7/32768) (15/65536) r1abbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082012cbfa1d6de9.valid
theorem cents1abbbbaabbba : SqPack.T5.Geo12.S082012cbfa1d6de9.fees.pass 25 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo12.S56dec207cac5e267.fees.valid (7/32768) (15/65536) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dec207cac5e267.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo12.S56dec207cac5e267.fees.pass 25 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbab : SqPack.T5.Geo12.Sf7a85d370372b09c.fees.valid (7/32768) (15/65536) r1abbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a85d370372b09c.valid
theorem cents1abbbbaabbbbab : SqPack.T5.Geo12.Sf7a85d370372b09c.fees.pass 25 5 (select hg1abbbbaabbbbab hw) (select vg1abbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbab hg1abbbbaabbbbab vg1abbbbaabbbbab cents1abbbbaabbbbab
theorem g1abbbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def hg1abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbb : SqPack.T5.Geo12.Sa1bf98bfcca7b461.fees.valid (7/32768) (15/65536) r1abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bf98bfcca7b461.valid
theorem cents1abbbbaabbbbb : SqPack.T5.Geo12.Sa1bf98bfcca7b461.fees.pass 25 5 (select hg1abbbbaabbbbb hw) (select vg1abbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbb hg1abbbbaabbbbb vg1abbbbaabbbbb cents1abbbbaabbbbb
theorem g1abbbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell20.Alt25N5B0
