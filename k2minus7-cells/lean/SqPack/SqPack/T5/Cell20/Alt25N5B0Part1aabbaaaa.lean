import SqPack.T5.Geo12.P03266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with xr := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
noncomputable def hg1aabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbaaaaaaa : SqPack.T5.Geo12.S210897e5b07c3f9f.fees.valid (3/65536) (25/524288) r1aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210897e5b07c3f9f.valid
theorem cents1aabbaaaaaaa : SqPack.T5.Geo12.S210897e5b07c3f9f.fees.pass 25 5 (select hg1aabbaaaaaaa hw) (select vg1aabbaaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaa hg1aabbaaaaaaa vg1aabbaaaaaaa cents1aabbaaaaaaa
noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with xl := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
noncomputable def hg1aabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaaab : SqPack.T5.Geo12.Se274bb8502d515e3.fees.valid (3/65536) (25/524288) r1aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se274bb8502d515e3.valid
theorem cents1aabbaaaaaab : SqPack.T5.Geo12.Se274bb8502d515e3.fees.pass 25 5 (select hg1aabbaaaaaab hw) (select vg1aabbaaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaab hg1aabbaaaaaab vg1aabbaaaaaab cents1aabbaaaaaab
theorem g1aabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaa := cutX (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with xr := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo12.S54898cfef8da804f.fees.valid (3/65536) (25/524288) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54898cfef8da804f.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo12.S54898cfef8da804f.fees.pass 25 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def r1aabbaaaaababa : Panel := {r1aabbaaaaabab with yr := r1aabbaaaaabab.yl.mid r1aabbaaaaabab.yr}
noncomputable def hg1aabbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaababa : SqPack.T5.Geo12.S2a6e56b2fa4741bb.fees.valid (3/65536) (25/524288) r1aabbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6e56b2fa4741bb.valid
theorem cents1aabbaaaaababa : SqPack.T5.Geo12.S2a6e56b2fa4741bb.fees.pass 25 5 (select hg1aabbaaaaababa hw) (select vg1aabbaaaaababa vw) = true := by decide +kernel
theorem g1aabbaaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaababa hg1aabbaaaaababa vg1aabbaaaaababa cents1aabbaaaaababa
noncomputable def r1aabbaaaaababb : Panel := {r1aabbaaaaabab with yl := r1aabbaaaaabab.yl.mid r1aabbaaaaabab.yr}
noncomputable def hg1aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaababb : SqPack.T5.Geo12.S857f80510e50f654.fees.valid (3/65536) (25/524288) r1aabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857f80510e50f654.valid
theorem cents1aabbaaaaababb : SqPack.T5.Geo12.S857f80510e50f654.fees.pass 25 5 (select hg1aabbaaaaababb hw) (select vg1aabbaaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaababb hg1aabbaaaaababb vg1aabbaaaaababb cents1aabbaaaaababb
theorem g1aabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabab := cutY (region := r1aabbaaaaabab) g1aabbaaaaababa g1aabbaaaaababb
theorem g1aabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with xl := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Geo12.S2157a742f071bd4b.fees.valid (3/65536) (25/524288) r1aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2157a742f071bd4b.valid
theorem cents1aabbaaaaabb : SqPack.T5.Geo12.S2157a742f071bd4b.fees.pass 25 5 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaaab := cutX (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Geo12.Sda5054b72e42f5ea.fees.valid (3/65536) (25/524288) r1aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5054b72e42f5ea.valid
theorem cents1aabbaaaaba : SqPack.T5.Geo12.Sda5054b72e42f5ea.fees.pass 25 5 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabba : SqPack.T5.Geo12.S554f06d977b5fc8a.fees.valid (3/65536) (25/524288) r1aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f06d977b5fc8a.valid
theorem cents1aabbaaaabba : SqPack.T5.Geo12.S554f06d977b5fc8a.fees.pass 25 5 (select hg1aabbaaaabba hw) (select vg1aabbaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabba hg1aabbaaaabba vg1aabbaaaabba cents1aabbaaaabba
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbba : Panel := {r1aabbaaaabbb with xr := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def hg1aabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbba : SqPack.T5.Geo12.Sddf28b289212611d.fees.valid (3/65536) (25/524288) r1aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf28b289212611d.valid
theorem cents1aabbaaaabbba : SqPack.T5.Geo12.Sddf28b289212611d.fees.pass 25 5 (select hg1aabbaaaabbba hw) (select vg1aabbaaaabbba vw) = true := by decide +kernel
theorem g1aabbaaaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbba hg1aabbaaaabbba vg1aabbaaaabbba cents1aabbaaaabbba
noncomputable def r1aabbaaaabbbb : Panel := {r1aabbaaaabbb with xl := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def r1aabbaaaabbbba : Panel := {r1aabbaaaabbbb with yr := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbaa : Panel := {r1aabbaaaabbbba with xr := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbaa : SqPack.T5.Geo12.Sc9dc029c26083d3e.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc029c26083d3e.valid
theorem cents1aabbaaaabbbbaa : SqPack.T5.Geo12.Sc9dc029c26083d3e.fees.pass 25 5 (select hg1aabbaaaabbbbaa hw) (select vg1aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbaa hg1aabbaaaabbbbaa vg1aabbaaaabbbbaa cents1aabbaaaabbbbaa
noncomputable def r1aabbaaaabbbbab : Panel := {r1aabbaaaabbbba with xl := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbab : SqPack.T5.Geo12.Sa83b53079839fe8d.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83b53079839fe8d.valid
theorem cents1aabbaaaabbbbab : SqPack.T5.Geo12.Sa83b53079839fe8d.fees.pass 25 5 (select hg1aabbaaaabbbbab hw) (select vg1aabbaaaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbab hg1aabbaaaabbbbab vg1aabbaaaabbbbab cents1aabbaaaabbbbab
theorem g1aabbaaaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbba := cutX (region := r1aabbaaaabbbba) g1aabbaaaabbbbaa g1aabbaaaabbbbab
noncomputable def r1aabbaaaabbbbb : Panel := {r1aabbaaaabbbb with yl := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def hg1aabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbb : SqPack.T5.Geo12.Sae1c99410b1c6a34.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1c99410b1c6a34.valid
theorem cents1aabbaaaabbbbb : SqPack.T5.Geo12.Sae1c99410b1c6a34.fees.pass 25 5 (select hg1aabbaaaabbbbb hw) (select vg1aabbaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbb hg1aabbaaaabbbbb vg1aabbaaaabbbbb cents1aabbaaaabbbbb
theorem g1aabbaaaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbbb := cutY (region := r1aabbaaaabbbb) g1aabbaaaabbbba g1aabbaaaabbbbb
theorem g1aabbaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabbb := cutX (region := r1aabbaaaabbb) g1aabbaaaabbba g1aabbaaaabbbb
theorem g1aabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
#print axioms g1aabbaaaa
end SqPack.T5.Cell20.Alt25N5B0
