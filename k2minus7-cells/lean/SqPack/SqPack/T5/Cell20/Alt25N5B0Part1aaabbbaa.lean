import SqPack.T5.Geo12.P03050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with xr := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabbbaaaaa : SqPack.T5.Geo12.S1a906a43d6fccdfd.fees.valid (7/262144) (15/524288) r1aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a906a43d6fccdfd.valid
theorem cents1aaabbbaaaaa : SqPack.T5.Geo12.S1a906a43d6fccdfd.fees.pass 25 5 (select hg1aaabbbaaaaa hw) (select vg1aaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaa hg1aaabbbaaaaa vg1aaabbbaaaaa cents1aaabbbaaaaa
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with xl := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaaab : SqPack.T5.Geo12.Sfa2e2049464ab79d.fees.valid (7/262144) (15/524288) r1aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e2049464ab79d.valid
theorem cents1aaabbbaaaab : SqPack.T5.Geo12.Sfa2e2049464ab79d.fees.pass 25 5 (select hg1aaabbbaaaab hw) (select vg1aaabbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaab hg1aaabbbaaaab vg1aaabbbaaaab cents1aaabbbaaaab
theorem g1aaabbbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaa := cutX (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaba : Panel := {r1aaabbbaaab with xr := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def r1aaabbbaaabaa : Panel := {r1aaabbbaaaba with xr := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def hg1aaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaabaa : SqPack.T5.Geo12.S29b8362ff692ae6e.fees.valid (7/262144) (15/524288) r1aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b8362ff692ae6e.valid
theorem cents1aaabbbaaabaa : SqPack.T5.Geo12.S29b8362ff692ae6e.fees.pass 25 5 (select hg1aaabbbaaabaa hw) (select vg1aaabbbaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabaa hg1aaabbbaaabaa vg1aaabbbaaabaa cents1aaabbbaaabaa
noncomputable def r1aaabbbaaabab : Panel := {r1aaabbbaaaba with xl := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def r1aaabbbaaababa : Panel := {r1aaabbbaaabab with yr := r1aaabbbaaabab.yl.mid r1aaabbbaaabab.yr}
noncomputable def hg1aaabbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaababa : SqPack.T5.Geo12.Se85b004862158b84.fees.valid (7/262144) (15/524288) r1aaabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85b004862158b84.valid
theorem cents1aaabbbaaababa : SqPack.T5.Geo12.Se85b004862158b84.fees.pass 25 5 (select hg1aaabbbaaababa hw) (select vg1aaabbbaaababa vw) = true := by decide +kernel
theorem g1aaabbbaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaababa hg1aaabbbaaababa vg1aaabbbaaababa cents1aaabbbaaababa
noncomputable def r1aaabbbaaababb : Panel := {r1aaabbbaaabab with yl := r1aaabbbaaabab.yl.mid r1aaabbbaaabab.yr}
noncomputable def hg1aaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaababb : SqPack.T5.Geo12.S673b527fa616113c.fees.valid (7/262144) (15/524288) r1aaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673b527fa616113c.valid
theorem cents1aaabbbaaababb : SqPack.T5.Geo12.S673b527fa616113c.fees.pass 25 5 (select hg1aaabbbaaababb hw) (select vg1aaabbbaaababb vw) = true := by decide +kernel
theorem g1aaabbbaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaababb hg1aaabbbaaababb vg1aaabbbaaababb cents1aaabbbaaababb
theorem g1aaabbbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabab := cutY (region := r1aaabbbaaabab) g1aaabbbaaababa g1aaabbbaaababb
theorem g1aaabbbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaba := cutX (region := r1aaabbbaaaba) g1aaabbbaaabaa g1aaabbbaaabab
noncomputable def r1aaabbbaaabb : Panel := {r1aaabbbaaab with xl := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def hg1aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabb : SqPack.T5.Geo12.S97051f9d5a20b2f5.fees.valid (7/262144) (15/524288) r1aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97051f9d5a20b2f5.valid
theorem cents1aaabbbaaabb : SqPack.T5.Geo12.S97051f9d5a20b2f5.fees.pass 25 5 (select hg1aaabbbaaabb hw) (select vg1aaabbbaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabb hg1aaabbbaaabb vg1aaabbbaaabb cents1aaabbbaaabb
theorem g1aaabbbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaab := cutX (region := r1aaabbbaaab) g1aaabbbaaaba g1aaabbbaaabb
theorem g1aaabbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Geo12.S0bcc7397c85da65a.fees.valid (7/262144) (15/524288) r1aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcc7397c85da65a.valid
theorem cents1aaabbbaaba : SqPack.T5.Geo12.S0bcc7397c85da65a.fees.pass 25 5 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Geo12.S419aad2e2f316ccd.fees.valid (7/262144) (15/524288) r1aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419aad2e2f316ccd.valid
theorem cents1aaabbbaabba : SqPack.T5.Geo12.S419aad2e2f316ccd.fees.pass 25 5 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Geo12.S5954c36f9bcd05e3.fees.valid (7/262144) (15/524288) r1aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5954c36f9bcd05e3.valid
theorem cents1aaabbbaabbba : SqPack.T5.Geo12.S5954c36f9bcd05e3.fees.pass 25 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Geo12.Sc2a4509d9f663204.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a4509d9f663204.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Geo12.Sc2a4509d9f663204.fees.pass 25 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Geo12.S533545de2ffcc3a5.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533545de2ffcc3a5.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Geo12.S533545de2ffcc3a5.fees.pass 25 5 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def hg1aaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbb : SqPack.T5.Geo12.Sf6dc750ca6eb7006.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dc750ca6eb7006.valid
theorem cents1aaabbbaabbbbb : SqPack.T5.Geo12.Sf6dc750ca6eb7006.fees.pass 25 5 (select hg1aaabbbaabbbbb hw) (select vg1aaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbb hg1aaabbbaabbbbb vg1aaabbbaabbbbb cents1aaabbbaabbbbb
theorem g1aaabbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell20.Alt25N5B0
