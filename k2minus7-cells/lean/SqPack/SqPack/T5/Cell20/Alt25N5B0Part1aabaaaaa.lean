import SqPack.T5.Geo12.P03094
import SqPack.T5.Geo12.P03095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaaa : Panel := {r1aabaaaaaaa with xr := r1aabaaaaaaa.xl.mid r1aabaaaaaaa.xr}
noncomputable def hg1aabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabaaaaaaaa : SqPack.T5.Geo12.S52f5c196cb08ad8d.fees.valid (1/32768) (17/524288) r1aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f5c196cb08ad8d.valid
theorem cents1aabaaaaaaaa : SqPack.T5.Geo12.S52f5c196cb08ad8d.fees.pass 25 5 (select hg1aabaaaaaaaa hw) (select vg1aabaaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaaa hg1aabaaaaaaaa vg1aabaaaaaaaa cents1aabaaaaaaaa
noncomputable def r1aabaaaaaaab : Panel := {r1aabaaaaaaa with xl := r1aabaaaaaaa.xl.mid r1aabaaaaaaa.xr}
noncomputable def hg1aabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaaab : SqPack.T5.Geo12.S112ee79369eff460.fees.valid (1/32768) (17/524288) r1aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112ee79369eff460.valid
theorem cents1aabaaaaaaab : SqPack.T5.Geo12.S112ee79369eff460.fees.pass 25 5 (select hg1aabaaaaaaab hw) (select vg1aabaaaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaab hg1aabaaaaaaab vg1aabaaaaaaab cents1aabaaaaaaab
theorem g1aabaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaa := cutX (region := r1aabaaaaaaa) g1aabaaaaaaaa g1aabaaaaaaab
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with xr := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Geo12.Sb4f50d8093dea735.fees.valid (1/32768) (17/524288) r1aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f50d8093dea735.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Geo12.Sb4f50d8093dea735.fees.pass 25 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def r1aabaaaaaababa : Panel := {r1aabaaaaaabab with yr := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def hg1aabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaababa : SqPack.T5.Geo12.Sc977e796450a2273.fees.valid (1/32768) (17/524288) r1aabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc977e796450a2273.valid
theorem cents1aabaaaaaababa : SqPack.T5.Geo12.Sc977e796450a2273.fees.pass 25 5 (select hg1aabaaaaaababa hw) (select vg1aabaaaaaababa vw) = true := by decide +kernel
theorem g1aabaaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababa hg1aabaaaaaababa vg1aabaaaaaababa cents1aabaaaaaababa
noncomputable def r1aabaaaaaababb : Panel := {r1aabaaaaaabab with yl := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def hg1aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababb : SqPack.T5.Geo12.S8f2807523ce0692e.fees.valid (1/32768) (17/524288) r1aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2807523ce0692e.valid
theorem cents1aabaaaaaababb : SqPack.T5.Geo12.S8f2807523ce0692e.fees.pass 25 5 (select hg1aabaaaaaababb hw) (select vg1aabaaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababb hg1aabaaaaaababb vg1aabaaaaaababb cents1aabaaaaaababb
theorem g1aabaaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabab := cutY (region := r1aabaaaaaabab) g1aabaaaaaababa g1aabaaaaaababb
theorem g1aabaaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with xl := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def hg1aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabb : SqPack.T5.Geo12.Sa2fe121c68566ad1.fees.valid (1/32768) (17/524288) r1aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fe121c68566ad1.valid
theorem cents1aabaaaaaabb : SqPack.T5.Geo12.Sa2fe121c68566ad1.fees.pass 25 5 (select hg1aabaaaaaabb hw) (select vg1aabaaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabb hg1aabaaaaaabb vg1aabaaaaaabb cents1aabaaaaaabb
theorem g1aabaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaab := cutX (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Geo12.S75dd7c3e42a3295c.fees.valid (1/32768) (17/524288) r1aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75dd7c3e42a3295c.valid
theorem cents1aabaaaaaba : SqPack.T5.Geo12.S75dd7c3e42a3295c.fees.pass 25 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabba : SqPack.T5.Geo12.Sa46f9c4eeb778a4d.fees.valid (1/32768) (17/524288) r1aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46f9c4eeb778a4d.valid
theorem cents1aabaaaaabba : SqPack.T5.Geo12.Sa46f9c4eeb778a4d.fees.pass 25 5 (select hg1aabaaaaabba hw) (select vg1aabaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabba hg1aabaaaaabba vg1aabaaaaabba cents1aabaaaaabba
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbba : Panel := {r1aabaaaaabbb with xr := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def hg1aabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbba : SqPack.T5.Geo12.S8dcdab5b7e1ec657.fees.valid (1/32768) (17/524288) r1aabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcdab5b7e1ec657.valid
theorem cents1aabaaaaabbba : SqPack.T5.Geo12.S8dcdab5b7e1ec657.fees.pass 25 5 (select hg1aabaaaaabbba hw) (select vg1aabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbba hg1aabaaaaabbba vg1aabaaaaabbba cents1aabaaaaabbba
noncomputable def r1aabaaaaabbbb : Panel := {r1aabaaaaabbb with xl := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def r1aabaaaaabbbba : Panel := {r1aabaaaaabbbb with yr := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbaa : Panel := {r1aabaaaaabbbba with xr := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbaa : SqPack.T5.Geo12.S58fac5fc87557c41.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fac5fc87557c41.valid
theorem cents1aabaaaaabbbbaa : SqPack.T5.Geo12.S58fac5fc87557c41.fees.pass 25 5 (select hg1aabaaaaabbbbaa hw) (select vg1aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbaa hg1aabaaaaabbbbaa vg1aabaaaaabbbbaa cents1aabaaaaabbbbaa
noncomputable def r1aabaaaaabbbbab : Panel := {r1aabaaaaabbbba with xl := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbab : SqPack.T5.Geo12.S687e88f876d3c874.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687e88f876d3c874.valid
theorem cents1aabaaaaabbbbab : SqPack.T5.Geo12.S687e88f876d3c874.fees.pass 25 5 (select hg1aabaaaaabbbbab hw) (select vg1aabaaaaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbab hg1aabaaaaabbbbab vg1aabaaaaabbbbab cents1aabaaaaabbbbab
theorem g1aabaaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbba := cutX (region := r1aabaaaaabbbba) g1aabaaaaabbbbaa g1aabaaaaabbbbab
noncomputable def r1aabaaaaabbbbb : Panel := {r1aabaaaaabbbb with yl := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def hg1aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbb : SqPack.T5.Geo12.S41148fa833cfc853.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41148fa833cfc853.valid
theorem cents1aabaaaaabbbbb : SqPack.T5.Geo12.S41148fa833cfc853.fees.pass 25 5 (select hg1aabaaaaabbbbb hw) (select vg1aabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbb hg1aabaaaaabbbbb vg1aabaaaaabbbbb cents1aabaaaaabbbbb
theorem g1aabaaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbb := cutY (region := r1aabaaaaabbbb) g1aabaaaaabbbba g1aabaaaaabbbbb
theorem g1aabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbb := cutX (region := r1aabaaaaabbb) g1aabaaaaabbba g1aabaaaaabbbb
theorem g1aabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
#print axioms g1aabaaaaa
end SqPack.T5.Cell20.Alt25N5B0
