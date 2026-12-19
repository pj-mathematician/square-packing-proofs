import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P02921
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaaa : Panel := {r1aaabaaaaaa with xr := r1aaabaaaaaa.xl.mid r1aaabaaaaaa.xr}
noncomputable def hg1aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabaaaaaaa : SqPack.T5.Geo12.Scef868defa7acd54.fees.valid (1/65536) (9/524288) r1aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef868defa7acd54.valid
theorem cents1aaabaaaaaaa : SqPack.T5.Geo12.Scef868defa7acd54.fees.pass 25 5 (select hg1aaabaaaaaaa hw) (select vg1aaabaaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaaa hg1aaabaaaaaaa vg1aaabaaaaaaa cents1aaabaaaaaaa
noncomputable def r1aaabaaaaaab : Panel := {r1aaabaaaaaa with xl := r1aaabaaaaaa.xl.mid r1aaabaaaaaa.xr}
noncomputable def hg1aaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaaab : SqPack.T5.Geo12.S6c3acd1083acbba3.fees.valid (1/65536) (9/524288) r1aaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3acd1083acbba3.valid
theorem cents1aaabaaaaaab : SqPack.T5.Geo12.S6c3acd1083acbba3.fees.pass 25 5 (select hg1aaabaaaaaab hw) (select vg1aaabaaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaab hg1aaabaaaaaab vg1aaabaaaaaab cents1aaabaaaaaab
theorem g1aaabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaa := cutX (region := r1aaabaaaaaa) g1aaabaaaaaaa g1aaabaaaaaab
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with xr := r1aaabaaaaab.xl.mid r1aaabaaaaab.xr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Geo12.S09aac40305050d32.fees.valid (1/65536) (9/524288) r1aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09aac40305050d32.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Geo12.S09aac40305050d32.fees.pass 25 5 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def r1aaabaaaaababa : Panel := {r1aaabaaaaabab with yr := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def hg1aaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaababa : SqPack.T5.Geo12.S0de07b0d47831fb0.fees.valid (1/65536) (9/524288) r1aaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de07b0d47831fb0.valid
theorem cents1aaabaaaaababa : SqPack.T5.Geo12.S0de07b0d47831fb0.fees.pass 25 5 (select hg1aaabaaaaababa hw) (select vg1aaabaaaaababa vw) = true := by decide +kernel
theorem g1aaabaaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababa hg1aaabaaaaababa vg1aaabaaaaababa cents1aaabaaaaababa
noncomputable def r1aaabaaaaababb : Panel := {r1aaabaaaaabab with yl := r1aaabaaaaabab.yl.mid r1aaabaaaaabab.yr}
noncomputable def hg1aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaababb : SqPack.T5.Geo12.Sd08a2544f18d3d68.fees.valid (1/65536) (9/524288) r1aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08a2544f18d3d68.valid
theorem cents1aaabaaaaababb : SqPack.T5.Geo12.Sd08a2544f18d3d68.fees.pass 25 5 (select hg1aaabaaaaababb hw) (select vg1aaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaababb hg1aaabaaaaababb vg1aaabaaaaababb cents1aaabaaaaababb
theorem g1aaabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabab := cutY (region := r1aaabaaaaabab) g1aaabaaaaababa g1aaabaaaaababb
theorem g1aaabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with xl := r1aaabaaaaab.xl.mid r1aaabaaaaab.xr}
noncomputable def hg1aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabb : SqPack.T5.Geo12.Sf4c97592e3d230e3.fees.valid (1/65536) (9/524288) r1aaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c97592e3d230e3.valid
theorem cents1aaabaaaaabb : SqPack.T5.Geo12.Sf4c97592e3d230e3.fees.pass 25 5 (select hg1aaabaaaaabb hw) (select vg1aaabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabb hg1aaabaaaaabb vg1aaabaaaaabb cents1aaabaaaaabb
theorem g1aaabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaab := cutX (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Geo12.S900421638d117c11.fees.valid (1/65536) (9/524288) r1aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900421638d117c11.valid
theorem cents1aaabaaaaba : SqPack.T5.Geo12.S900421638d117c11.fees.pass 25 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabba : SqPack.T5.Geo12.Sffc59b20502c3b07.fees.valid (1/65536) (9/524288) r1aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc59b20502c3b07.valid
theorem cents1aaabaaaabba : SqPack.T5.Geo12.Sffc59b20502c3b07.fees.pass 25 5 (select hg1aaabaaaabba hw) (select vg1aaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabba hg1aaabaaaabba vg1aaabaaaabba cents1aaabaaaabba
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbba : Panel := {r1aaabaaaabbb with xr := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def hg1aaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbba : SqPack.T5.Geo12.Saf6542ab9ad6f7a1.fees.valid (1/65536) (9/524288) r1aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6542ab9ad6f7a1.valid
theorem cents1aaabaaaabbba : SqPack.T5.Geo12.Saf6542ab9ad6f7a1.fees.pass 25 5 (select hg1aaabaaaabbba hw) (select vg1aaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbba hg1aaabaaaabbba vg1aaabaaaabbba cents1aaabaaaabbba
noncomputable def r1aaabaaaabbbb : Panel := {r1aaabaaaabbb with xl := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbba : Panel := {r1aaabaaaabbbb with yr := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbaa : Panel := {r1aaabaaaabbbba with xr := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbaa : SqPack.T5.Geo12.S12d47bf1bde3376b.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d47bf1bde3376b.valid
theorem cents1aaabaaaabbbbaa : SqPack.T5.Geo12.S12d47bf1bde3376b.fees.pass 25 5 (select hg1aaabaaaabbbbaa hw) (select vg1aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbaa hg1aaabaaaabbbbaa vg1aaabaaaabbbbaa cents1aaabaaaabbbbaa
noncomputable def r1aaabaaaabbbbab : Panel := {r1aaabaaaabbbba with xl := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbab : SqPack.T5.Geo12.Sf353e2b720c23451.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf353e2b720c23451.valid
theorem cents1aaabaaaabbbbab : SqPack.T5.Geo12.Sf353e2b720c23451.fees.pass 25 5 (select hg1aaabaaaabbbbab hw) (select vg1aaabaaaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbab hg1aaabaaaabbbbab vg1aaabaaaabbbbab cents1aaabaaaabbbbab
theorem g1aaabaaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbba := cutX (region := r1aaabaaaabbbba) g1aaabaaaabbbbaa g1aaabaaaabbbbab
noncomputable def r1aaabaaaabbbbb : Panel := {r1aaabaaaabbbb with yl := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def hg1aaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbb : SqPack.T5.Geo12.S41dd90e596af3a6d.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd90e596af3a6d.valid
theorem cents1aaabaaaabbbbb : SqPack.T5.Geo12.S41dd90e596af3a6d.fees.pass 25 5 (select hg1aaabaaaabbbbb hw) (select vg1aaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbb hg1aaabaaaabbbbb vg1aaabaaaabbbbb cents1aaabaaaabbbbb
theorem g1aaabaaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbb := cutY (region := r1aaabaaaabbbb) g1aaabaaaabbbba g1aaabaaaabbbbb
theorem g1aaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbb := cutX (region := r1aaabaaaabbb) g1aaabaaaabbba g1aaabaaaabbbb
theorem g1aaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
#print axioms g1aaabaaaa
end SqPack.T5.Cell20.Alt25N5B0
