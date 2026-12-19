import SqPack.T5.Geo12.P03050
import SqPack.T5.Geo12.P03971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with xr := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabbbaaaaa : SqPack.T5.Geo12.S1a906a43d6fccdfd.fees.valid (7/262144) (15/524288) r1aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a906a43d6fccdfd.valid
theorem cents1aaabbbaaaaa : SqPack.T5.Geo12.S1a906a43d6fccdfd.fees.pass 25 5 (select hg1aaabbbaaaaa hw) (select vg1aaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaa hg1aaabbbaaaaa vg1aaabbbaaaaa cents1aaabbbaaaaa
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with xl := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaaab : SqPack.T5.Geo12.Sfa2e2049464ab79d.fees.valid (7/262144) (15/524288) r1aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e2049464ab79d.valid
theorem cents1aaabbbaaaab : SqPack.T5.Geo12.Sfa2e2049464ab79d.fees.pass 25 5 (select hg1aaabbbaaaab hw) (select vg1aaabbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaab hg1aaabbbaaaab vg1aaabbbaaaab cents1aaabbbaaaab
theorem g1aaabbbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaa := cutX (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaba : Panel := {r1aaabbbaaab with xr := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def r1aaabbbaaabaa : Panel := {r1aaabbbaaaba with xr := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def hg1aaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaabaa : SqPack.T5.Geo12.S29b8362ff692ae6e.fees.valid (7/262144) (15/524288) r1aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b8362ff692ae6e.valid
theorem cents1aaabbbaaabaa : SqPack.T5.Geo12.S29b8362ff692ae6e.fees.pass 25 5 (select hg1aaabbbaaabaa hw) (select vg1aaabbbaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabaa hg1aaabbbaaabaa vg1aaabbbaaabaa cents1aaabbbaaabaa
noncomputable def r1aaabbbaaabab : Panel := {r1aaabbbaaaba with xl := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def r1aaabbbaaababa : Panel := {r1aaabbbaaabab with yr := r1aaabbbaaabab.yl.mid r1aaabbbaaabab.yr}
noncomputable def r1aaabbbaaababaa : Panel := {r1aaabbbaaababa with xr := r1aaabbbaaababa.xl.mid r1aaabbbaaababa.xr}
noncomputable def hg1aaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaababaa : SqPack.T5.Geo12.S6674dc9b1ecb2c0d.fees.valid (7/262144) (15/524288) r1aaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6674dc9b1ecb2c0d.valid
theorem cents1aaabbbaaababaa : SqPack.T5.Geo12.S6674dc9b1ecb2c0d.fees.pass 25 5 (select hg1aaabbbaaababaa hw) (select vg1aaabbbaaababaa vw) = true := by decide +kernel
theorem g1aaabbbaaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaababaa hg1aaabbbaaababaa vg1aaabbbaaababaa cents1aaabbbaaababaa
noncomputable def r1aaabbbaaababab : Panel := {r1aaabbbaaababa with xl := r1aaabbbaaababa.xl.mid r1aaabbbaaababa.xr}
noncomputable def r1aaabbbaaabababa : Panel := {r1aaabbbaaababab with yr := r1aaabbbaaababab.yl.mid r1aaabbbaaababab.yr}
noncomputable def hg1aaabbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaabababa : SqPack.T5.Geo12.S5c8499187c7d5276.fees.valid (7/262144) (15/524288) r1aaabbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8499187c7d5276.valid
theorem cents1aaabbbaaabababa : SqPack.T5.Geo12.S5c8499187c7d5276.fees.pass 25 5 (select hg1aaabbbaaabababa hw) (select vg1aaabbbaaabababa vw) = true := by decide +kernel
theorem g1aaabbbaaabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabababa hg1aaabbbaaabababa vg1aaabbbaaabababa cents1aaabbbaaabababa
noncomputable def r1aaabbbaaabababb : Panel := {r1aaabbbaaababab with yl := r1aaabbbaaababab.yl.mid r1aaabbbaaababab.yr}
noncomputable def hg1aaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabababb : SqPack.T5.Geo12.Safed3562afa5879e.fees.valid (7/262144) (15/524288) r1aaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safed3562afa5879e.valid
theorem cents1aaabbbaaabababb : SqPack.T5.Geo12.Safed3562afa5879e.fees.pass 25 5 (select hg1aaabbbaaabababb hw) (select vg1aaabbbaaabababb vw) = true := by decide +kernel
theorem g1aaabbbaaabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabababb hg1aaabbbaaabababb vg1aaabbbaaabababb cents1aaabbbaaabababb
theorem g1aaabbbaaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababab := cutY (region := r1aaabbbaaababab) g1aaabbbaaabababa g1aaabbbaaabababb
theorem g1aaabbbaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababa := cutX (region := r1aaabbbaaababa) g1aaabbbaaababaa g1aaabbbaaababab
noncomputable def r1aaabbbaaababb : Panel := {r1aaabbbaaabab with yl := r1aaabbbaaabab.yl.mid r1aaabbbaaabab.yr}
noncomputable def hg1aaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaababb : SqPack.T5.Geo12.S673b527fa616113c.fees.valid (7/262144) (15/524288) r1aaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673b527fa616113c.valid
theorem cents1aaabbbaaababb : SqPack.T5.Geo12.S673b527fa616113c.fees.pass 25 5 (select hg1aaabbbaaababb hw) (select vg1aaabbbaaababb vw) = true := by decide +kernel
theorem g1aaabbbaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaababb hg1aaabbbaaababb vg1aaabbbaaababb cents1aaabbbaaababb
theorem g1aaabbbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabab := cutY (region := r1aaabbbaaabab) g1aaabbbaaababa g1aaabbbaaababb
theorem g1aaabbbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaba := cutX (region := r1aaabbbaaaba) g1aaabbbaaabaa g1aaabbbaaabab
noncomputable def r1aaabbbaaabb : Panel := {r1aaabbbaaab with xl := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def hg1aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabb : SqPack.T5.Geo12.S97051f9d5a20b2f5.fees.valid (7/262144) (15/524288) r1aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97051f9d5a20b2f5.valid
theorem cents1aaabbbaaabb : SqPack.T5.Geo12.S97051f9d5a20b2f5.fees.pass 25 5 (select hg1aaabbbaaabb hw) (select vg1aaabbbaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabb hg1aaabbbaaabb vg1aaabbbaaabb cents1aaabbbaaabb
theorem g1aaabbbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaab := cutX (region := r1aaabbbaaab) g1aaabbbaaaba g1aaabbbaaabb
theorem g1aaabbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with yr := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo12.S4ff522940f5b86b2.fees.valid (7/262144) (15/524288) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff522940f5b86b2.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo12.S4ff522940f5b86b2.fees.pass 25 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with yl := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def r1aaabbbaababa : Panel := {r1aaabbbaabab with xr := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def hg1aaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabbbaababa : SqPack.T5.Geo12.Sfb3fc4ce0bc6389a.fees.valid (7/262144) (15/524288) r1aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3fc4ce0bc6389a.valid
theorem cents1aaabbbaababa : SqPack.T5.Geo12.Sfb3fc4ce0bc6389a.fees.pass 25 5 (select hg1aaabbbaababa hw) (select vg1aaabbbaababa vw) = true := by decide +kernel
theorem g1aaabbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababa hg1aaabbbaababa vg1aaabbbaababa cents1aaabbbaababa
noncomputable def r1aaabbbaababb : Panel := {r1aaabbbaabab with xl := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def r1aaabbbaababba : Panel := {r1aaabbbaababb with yr := r1aaabbbaababb.yl.mid r1aaabbbaababb.yr}
noncomputable def hg1aaabbbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaababba : SqPack.T5.Geo12.Sf4e7a7043a85cc27.fees.valid (7/262144) (15/524288) r1aaabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e7a7043a85cc27.valid
theorem cents1aaabbbaababba : SqPack.T5.Geo12.Sf4e7a7043a85cc27.fees.pass 25 5 (select hg1aaabbbaababba hw) (select vg1aaabbbaababba vw) = true := by decide +kernel
theorem g1aaabbbaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababba hg1aaabbbaababba vg1aaabbbaababba cents1aaabbbaababba
noncomputable def r1aaabbbaababbb : Panel := {r1aaabbbaababb with yl := r1aaabbbaababb.yl.mid r1aaabbbaababb.yr}
noncomputable def r1aaabbbaababbba : Panel := {r1aaabbbaababbb with xr := r1aaabbbaababbb.xl.mid r1aaabbbaababbb.xr}
noncomputable def hg1aaabbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaababbba : SqPack.T5.Geo12.S081868c2ab27f6ce.fees.valid (7/262144) (15/524288) r1aaabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081868c2ab27f6ce.valid
theorem cents1aaabbbaababbba : SqPack.T5.Geo12.S081868c2ab27f6ce.fees.pass 25 5 (select hg1aaabbbaababbba hw) (select vg1aaabbbaababbba vw) = true := by decide +kernel
theorem g1aaabbbaababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababbba hg1aaabbbaababbba vg1aaabbbaababbba cents1aaabbbaababbba
noncomputable def r1aaabbbaababbbb : Panel := {r1aaabbbaababbb with xl := r1aaabbbaababbb.xl.mid r1aaabbbaababbb.xr}
noncomputable def hg1aaabbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababbbb : SqPack.T5.Geo12.Sf97c10d52755b9a8.fees.valid (7/262144) (15/524288) r1aaabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97c10d52755b9a8.valid
theorem cents1aaabbbaababbbb : SqPack.T5.Geo12.Sf97c10d52755b9a8.fees.pass 25 5 (select hg1aaabbbaababbbb hw) (select vg1aaabbbaababbbb vw) = true := by decide +kernel
theorem g1aaabbbaababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababbbb hg1aaabbbaababbbb vg1aaabbbaababbbb cents1aaabbbaababbbb
theorem g1aaabbbaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaababbb := cutX (region := r1aaabbbaababbb) g1aaabbbaababbba g1aaabbbaababbbb
theorem g1aaabbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbaababb := cutY (region := r1aaabbbaababb) g1aaabbbaababba g1aaabbbaababbb
theorem g1aaabbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabab := cutX (region := r1aaabbbaabab) g1aaabbbaababa g1aaabbbaababb
theorem g1aaabbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaba := cutY (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Geo12.S419aad2e2f316ccd.fees.valid (7/262144) (15/524288) r1aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419aad2e2f316ccd.valid
theorem cents1aaabbbaabba : SqPack.T5.Geo12.S419aad2e2f316ccd.fees.pass 25 5 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbaa : Panel := {r1aaabbbaabbba with xr := r1aaabbbaabbba.xl.mid r1aaabbbaabbba.xr}
noncomputable def hg1aaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbaa : SqPack.T5.Geo12.S03ed5b99780049b1.fees.valid (7/262144) (15/524288) r1aaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed5b99780049b1.valid
theorem cents1aaabbbaabbbaa : SqPack.T5.Geo12.S03ed5b99780049b1.fees.pass 25 5 (select hg1aaabbbaabbbaa hw) (select vg1aaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbaa hg1aaabbbaabbbaa vg1aaabbbaabbbaa cents1aaabbbaabbbaa
noncomputable def r1aaabbbaabbbab : Panel := {r1aaabbbaabbba with xl := r1aaabbbaabbba.xl.mid r1aaabbbaabbba.xr}
noncomputable def r1aaabbbaabbbaba : Panel := {r1aaabbbaabbbab with yr := r1aaabbbaabbbab.yl.mid r1aaabbbaabbbab.yr}
noncomputable def hg1aaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbaba : SqPack.T5.Geo12.S34db9016a1642f97.fees.valid (7/262144) (15/524288) r1aaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34db9016a1642f97.valid
theorem cents1aaabbbaabbbaba : SqPack.T5.Geo12.S34db9016a1642f97.fees.pass 25 5 (select hg1aaabbbaabbbaba hw) (select vg1aaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbaba hg1aaabbbaabbbaba vg1aaabbbaabbbaba cents1aaabbbaabbbaba
noncomputable def r1aaabbbaabbbabb : Panel := {r1aaabbbaabbbab with yl := r1aaabbbaabbbab.yl.mid r1aaabbbaabbbab.yr}
noncomputable def r1aaabbbaabbbabba : Panel := {r1aaabbbaabbbabb with yr := r1aaabbbaabbbabb.yl.mid r1aaabbbaabbbabb.yr}
noncomputable def hg1aaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbabba : SqPack.T5.Geo12.Sdba2e7df3ce59f67.fees.valid (7/262144) (15/524288) r1aaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba2e7df3ce59f67.valid
theorem cents1aaabbbaabbbabba : SqPack.T5.Geo12.Sdba2e7df3ce59f67.fees.pass 25 5 (select hg1aaabbbaabbbabba hw) (select vg1aaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbabba hg1aaabbbaabbbabba vg1aaabbbaabbbabba cents1aaabbbaabbbabba
noncomputable def r1aaabbbaabbbabbb : Panel := {r1aaabbbaabbbabb with yl := r1aaabbbaabbbabb.yl.mid r1aaabbbaabbbabb.yr}
noncomputable def hg1aaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbabbb : SqPack.T5.Geo12.S0e657567ce323936.fees.valid (7/262144) (15/524288) r1aaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e657567ce323936.valid
theorem cents1aaabbbaabbbabbb : SqPack.T5.Geo12.S0e657567ce323936.fees.pass 25 5 (select hg1aaabbbaabbbabbb hw) (select vg1aaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbabbb hg1aaabbbaabbbabbb vg1aaabbbaabbbabbb cents1aaabbbaabbbabbb
theorem g1aaabbbaabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbabb := cutY (region := r1aaabbbaabbbabb) g1aaabbbaabbbabba g1aaabbbaabbbabbb
theorem g1aaabbbaabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbab := cutY (region := r1aaabbbaabbbab) g1aaabbbaabbbaba g1aaabbbaabbbabb
theorem g1aaabbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbba := cutX (region := r1aaabbbaabbba) g1aaabbbaabbbaa g1aaabbbaabbbab
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Geo12.Sc2a4509d9f663204.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a4509d9f663204.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Geo12.Sc2a4509d9f663204.fees.pass 25 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def r1aaabbbaabbbbaba : Panel := {r1aaabbbaabbbbab with yr := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def r1aaabbbaabbbbabaa : Panel := {r1aaabbbaabbbbaba with xr := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def hg1aaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabaa : SqPack.T5.Geo12.S5c7f836786e3f172.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7f836786e3f172.valid
theorem cents1aaabbbaabbbbabaa : SqPack.T5.Geo12.S5c7f836786e3f172.fees.pass 25 5 (select hg1aaabbbaabbbbabaa hw) (select vg1aaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabaa hg1aaabbbaabbbbabaa vg1aaabbbaabbbbabaa cents1aaabbbaabbbbabaa
noncomputable def r1aaabbbaabbbbabab : Panel := {r1aaabbbaabbbbaba with xl := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def hg1aaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabab : SqPack.T5.Geo12.S6f1b67f423c6903d.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1b67f423c6903d.valid
theorem cents1aaabbbaabbbbabab : SqPack.T5.Geo12.S6f1b67f423c6903d.fees.pass 25 5 (select hg1aaabbbaabbbbabab hw) (select vg1aaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabab hg1aaabbbaabbbbabab vg1aaabbbaabbbbabab cents1aaabbbaabbbbabab
theorem g1aaabbbaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbaba := cutX (region := r1aaabbbaabbbbaba) g1aaabbbaabbbbabaa g1aaabbbaabbbbabab
noncomputable def r1aaabbbaabbbbabb : Panel := {r1aaabbbaabbbbab with yl := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def hg1aaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabb : SqPack.T5.Geo12.Se98921afb30207d4.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98921afb30207d4.valid
theorem cents1aaabbbaabbbbabb : SqPack.T5.Geo12.Se98921afb30207d4.fees.pass 25 5 (select hg1aaabbbaabbbbabb hw) (select vg1aaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabb hg1aaabbbaabbbbabb vg1aaabbbaabbbbabb cents1aaabbbaabbbbabb
theorem g1aaabbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbab := cutY (region := r1aaabbbaabbbbab) g1aaabbbaabbbbaba g1aaabbbaabbbbabb
theorem g1aaabbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def hg1aaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbb : SqPack.T5.Geo12.Sf6dc750ca6eb7006.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dc750ca6eb7006.valid
theorem cents1aaabbbaabbbbb : SqPack.T5.Geo12.Sf6dc750ca6eb7006.fees.pass 25 5 (select hg1aaabbbaabbbbb hw) (select vg1aaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbb hg1aaabbbaabbbbb vg1aaabbbaabbbbb cents1aaabbbaabbbbb
theorem g1aaabbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell21.Alt25N5B0
