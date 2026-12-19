import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P02987
import SqPack.T5.Geo12.P02997
import SqPack.T5.Geo12.P02998
import SqPack.T5.Geo12.P03008
import SqPack.T5.Geo12.P03009
import SqPack.T5.Geo12.P03019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with xr := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with yr := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with xr := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Geo12.Sb76c23aaff45cfca.fees.valid (1/524288) (1/262144) r1aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76c23aaff45cfca.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Geo12.Sb76c23aaff45cfca.fees.pass 25 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with xl := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def r1aaaaaabbbaaba : Panel := {r1aaaaaabbbaab with yr := r1aaaaaabbbaab.yl.mid r1aaaaaabbbaab.yr}
noncomputable def r1aaaaaabbbaabaa : Panel := {r1aaaaaabbbaaba with xr := r1aaaaaabbbaaba.xl.mid r1aaaaaabbbaaba.xr}
noncomputable def r1aaaaaabbbaabaaa : Panel := {r1aaaaaabbbaabaa with yr := r1aaaaaabbbaabaa.yl.mid r1aaaaaabbbaabaa.yr}
noncomputable def hg1aaaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaaa : SqPack.T5.Geo12.S6f843904e97577ca.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f843904e97577ca.valid
theorem cents1aaaaaabbbaabaaa : SqPack.T5.Geo12.S6f843904e97577ca.fees.pass 25 5 (select hg1aaaaaabbbaabaaa hw) (select vg1aaaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaaa hg1aaaaaabbbaabaaa vg1aaaaaabbbaabaaa cents1aaaaaabbbaabaaa
noncomputable def r1aaaaaabbbaabaab : Panel := {r1aaaaaabbbaabaa with yl := r1aaaaaabbbaabaa.yl.mid r1aaaaaabbbaabaa.yr}
noncomputable def r1aaaaaabbbaabaaba : Panel := {r1aaaaaabbbaabaab with xr := r1aaaaaabbbaabaab.xl.mid r1aaaaaabbbaabaab.xr}
noncomputable def hg1aaaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaaba : SqPack.T5.Geo12.S6426f54c95190a74.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6426f54c95190a74.valid
theorem cents1aaaaaabbbaabaaba : SqPack.T5.Geo12.S6426f54c95190a74.fees.pass 25 5 (select hg1aaaaaabbbaabaaba hw) (select vg1aaaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaaba hg1aaaaaabbbaabaaba vg1aaaaaabbbaabaaba cents1aaaaaabbbaabaaba
noncomputable def r1aaaaaabbbaabaabb : Panel := {r1aaaaaabbbaabaab with xl := r1aaaaaabbbaabaab.xl.mid r1aaaaaabbbaabaab.xr}
noncomputable def r1aaaaaabbbaabaabba : Panel := {r1aaaaaabbbaabaabb with xr := r1aaaaaabbbaabaabb.xl.mid r1aaaaaabbbaabaabb.xr}
noncomputable def hg1aaaaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabba : SqPack.T5.Geo12.Sccf0c442723c26f9.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf0c442723c26f9.valid
theorem cents1aaaaaabbbaabaabba : SqPack.T5.Geo12.Sccf0c442723c26f9.fees.pass 25 5 (select hg1aaaaaabbbaabaabba hw) (select vg1aaaaaabbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabba hg1aaaaaabbbaabaabba vg1aaaaaabbbaabaabba cents1aaaaaabbbaabaabba
noncomputable def r1aaaaaabbbaabaabbb : Panel := {r1aaaaaabbbaabaabb with xl := r1aaaaaabbbaabaabb.xl.mid r1aaaaaabbbaabaabb.xr}
noncomputable def r1aaaaaabbbaabaabbba : Panel := {r1aaaaaabbbaabaabbb with xr := r1aaaaaabbbaabaabbb.xl.mid r1aaaaaabbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbba : SqPack.T5.Geo12.S1732c6757764e0d1.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1732c6757764e0d1.valid
theorem cents1aaaaaabbbaabaabbba : SqPack.T5.Geo12.S1732c6757764e0d1.fees.pass 25 5 (select hg1aaaaaabbbaabaabbba hw) (select vg1aaaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbba hg1aaaaaabbbaabaabbba vg1aaaaaabbbaabaabbba cents1aaaaaabbbaabaabbba
noncomputable def r1aaaaaabbbaabaabbbb : Panel := {r1aaaaaabbbaabaabbb with xl := r1aaaaaabbbaabaabbb.xl.mid r1aaaaaabbbaabaabbb.xr}
noncomputable def r1aaaaaabbbaabaabbbba : Panel := {r1aaaaaabbbaabaabbbb with yr := r1aaaaaabbbaabaabbbb.yl.mid r1aaaaaabbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbaabaabbbbaa : Panel := {r1aaaaaabbbaabaabbbba with xr := r1aaaaaabbbaabaabbbba.xl.mid r1aaaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbaa : SqPack.T5.Geo12.S90ecd8c86f9df365.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ecd8c86f9df365.valid
theorem cents1aaaaaabbbaabaabbbbaa : SqPack.T5.Geo12.S90ecd8c86f9df365.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbaa hw) (select vg1aaaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbaa hg1aaaaaabbbaabaabbbbaa vg1aaaaaabbbaabaabbbbaa cents1aaaaaabbbaabaabbbbaa
noncomputable def r1aaaaaabbbaabaabbbbab : Panel := {r1aaaaaabbbaabaabbbba with xl := r1aaaaaabbbaabaabbbba.xl.mid r1aaaaaabbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbab : SqPack.T5.Geo12.Sea64db6bd5f57848.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea64db6bd5f57848.valid
theorem cents1aaaaaabbbaabaabbbbab : SqPack.T5.Geo12.Sea64db6bd5f57848.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbab hw) (select vg1aaaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbab hg1aaaaaabbbaabaabbbbab vg1aaaaaabbbaabaabbbbab cents1aaaaaabbbaabaabbbbab
theorem g1aaaaaabbbaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbba := cutX (region := r1aaaaaabbbaabaabbbba) g1aaaaaabbbaabaabbbbaa g1aaaaaabbbaabaabbbbab
noncomputable def r1aaaaaabbbaabaabbbbb : Panel := {r1aaaaaabbbaabaabbbb with yl := r1aaaaaabbbaabaabbbb.yl.mid r1aaaaaabbbaabaabbbb.yr}
noncomputable def hg1aaaaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabaabbbbb : SqPack.T5.Geo12.Scea08ae6b371c3f1.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea08ae6b371c3f1.valid
theorem cents1aaaaaabbbaabaabbbbb : SqPack.T5.Geo12.Scea08ae6b371c3f1.fees.pass 25 5 (select hg1aaaaaabbbaabaabbbbb hw) (select vg1aaaaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabaabbbbb hg1aaaaaabbbaabaabbbbb vg1aaaaaabbbaabaabbbbb cents1aaaaaabbbaabaabbbbb
theorem g1aaaaaabbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbbb := cutY (region := r1aaaaaabbbaabaabbbb) g1aaaaaabbbaabaabbbba g1aaaaaabbbaabaabbbbb
theorem g1aaaaaabbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabbb := cutX (region := r1aaaaaabbbaabaabbb) g1aaaaaabbbaabaabbba g1aaaaaabbbaabaabbbb
theorem g1aaaaaabbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaabb := cutX (region := r1aaaaaabbbaabaabb) g1aaaaaabbbaabaabba g1aaaaaabbbaabaabbb
theorem g1aaaaaabbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaab := cutX (region := r1aaaaaabbbaabaab) g1aaaaaabbbaabaaba g1aaaaaabbbaabaabb
theorem g1aaaaaabbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabaa := cutY (region := r1aaaaaabbbaabaa) g1aaaaaabbbaabaaa g1aaaaaabbbaabaab
noncomputable def r1aaaaaabbbaabab : Panel := {r1aaaaaabbbaaba with xl := r1aaaaaabbbaaba.xl.mid r1aaaaaabbbaaba.xr}
noncomputable def r1aaaaaabbbaababa : Panel := {r1aaaaaabbbaabab with yr := r1aaaaaabbbaabab.yl.mid r1aaaaaabbbaabab.yr}
noncomputable def r1aaaaaabbbaababaa : Panel := {r1aaaaaabbbaababa with xr := r1aaaaaabbbaababa.xl.mid r1aaaaaabbbaababa.xr}
noncomputable def r1aaaaaabbbaababaaa : Panel := {r1aaaaaabbbaababaa with xr := r1aaaaaabbbaababaa.xl.mid r1aaaaaabbbaababaa.xr}
noncomputable def r1aaaaaabbbaababaaaa : Panel := {r1aaaaaabbbaababaaa with xr := r1aaaaaabbbaababaaa.xl.mid r1aaaaaabbbaababaaa.xr}
noncomputable def r1aaaaaabbbaababaaaaa : Panel := {r1aaaaaabbbaababaaaa with yr := r1aaaaaabbbaababaaaa.yl.mid r1aaaaaabbbaababaaaa.yr}
noncomputable def hg1aaaaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaaa : SqPack.T5.Geo12.Sdd19c2a4a268fc63.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd19c2a4a268fc63.valid
theorem cents1aaaaaabbbaababaaaaa : SqPack.T5.Geo12.Sdd19c2a4a268fc63.fees.pass 25 5 (select hg1aaaaaabbbaababaaaaa hw) (select vg1aaaaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaaa hg1aaaaaabbbaababaaaaa vg1aaaaaabbbaababaaaaa cents1aaaaaabbbaababaaaaa
noncomputable def r1aaaaaabbbaababaaaab : Panel := {r1aaaaaabbbaababaaaa with yl := r1aaaaaabbbaababaaaa.yl.mid r1aaaaaabbbaababaaaa.yr}
noncomputable def r1aaaaaabbbaababaaaaba : Panel := {r1aaaaaabbbaababaaaab with xr := r1aaaaaabbbaababaaaab.xl.mid r1aaaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaaba : SqPack.T5.Geo12.Sf190af9171539a50.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf190af9171539a50.valid
theorem cents1aaaaaabbbaababaaaaba : SqPack.T5.Geo12.Sf190af9171539a50.fees.pass 25 5 (select hg1aaaaaabbbaababaaaaba hw) (select vg1aaaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaaba hg1aaaaaabbbaababaaaaba vg1aaaaaabbbaababaaaaba cents1aaaaaabbbaababaaaaba
noncomputable def r1aaaaaabbbaababaaaabb : Panel := {r1aaaaaabbbaababaaaab with xl := r1aaaaaabbbaababaaaab.xl.mid r1aaaaaabbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaaabb : SqPack.T5.Geo12.S6d112c216cf2e3fb.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d112c216cf2e3fb.valid
theorem cents1aaaaaabbbaababaaaabb : SqPack.T5.Geo12.S6d112c216cf2e3fb.fees.pass 25 5 (select hg1aaaaaabbbaababaaaabb hw) (select vg1aaaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaaabb hg1aaaaaabbbaababaaaabb vg1aaaaaabbbaababaaaabb cents1aaaaaabbbaababaaaabb
theorem g1aaaaaabbbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaab := cutX (region := r1aaaaaabbbaababaaaab) g1aaaaaabbbaababaaaaba g1aaaaaabbbaababaaaabb
theorem g1aaaaaabbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaa := cutY (region := r1aaaaaabbbaababaaaa) g1aaaaaabbbaababaaaaa g1aaaaaabbbaababaaaab
noncomputable def r1aaaaaabbbaababaaab : Panel := {r1aaaaaabbbaababaaa with xl := r1aaaaaabbbaababaaa.xl.mid r1aaaaaabbbaababaaa.xr}
noncomputable def r1aaaaaabbbaababaaaba : Panel := {r1aaaaaabbbaababaaab with yr := r1aaaaaabbbaababaaab.yl.mid r1aaaaaabbbaababaaab.yr}
noncomputable def r1aaaaaabbbaababaaabaa : Panel := {r1aaaaaabbbaababaaaba with xr := r1aaaaaabbbaababaaaba.xl.mid r1aaaaaabbbaababaaaba.xr}
noncomputable def r1aaaaaabbbaababaaabaaa : Panel := {r1aaaaaabbbaababaaabaa with xr := r1aaaaaabbbaababaaabaa.xl.mid r1aaaaaabbbaababaaabaa.xr}
noncomputable def hg1aaaaaabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaabaaa : SqPack.T5.Geo12.S6cfe83a174313c43.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfe83a174313c43.valid
theorem cents1aaaaaabbbaababaaabaaa : SqPack.T5.Geo12.S6cfe83a174313c43.fees.pass 25 5 (select hg1aaaaaabbbaababaaabaaa hw) (select vg1aaaaaabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaabaaa hg1aaaaaabbbaababaaabaaa vg1aaaaaabbbaababaaabaaa cents1aaaaaabbbaababaaabaaa
noncomputable def r1aaaaaabbbaababaaabaab : Panel := {r1aaaaaabbbaababaaabaa with xl := r1aaaaaabbbaababaaabaa.xl.mid r1aaaaaabbbaababaaabaa.xr}
noncomputable def hg1aaaaaabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaabaab : SqPack.T5.Geo12.S677f79c6a7a37b0a.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677f79c6a7a37b0a.valid
theorem cents1aaaaaabbbaababaaabaab : SqPack.T5.Geo12.S677f79c6a7a37b0a.fees.pass 25 5 (select hg1aaaaaabbbaababaaabaab hw) (select vg1aaaaaabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaabaab hg1aaaaaabbbaababaaabaab vg1aaaaaabbbaababaaabaab cents1aaaaaabbbaababaaabaab
theorem g1aaaaaabbbaababaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaabaa := cutX (region := r1aaaaaabbbaababaaabaa) g1aaaaaabbbaababaaabaaa g1aaaaaabbbaababaaabaab
noncomputable def r1aaaaaabbbaababaaabab : Panel := {r1aaaaaabbbaababaaaba with xl := r1aaaaaabbbaababaaaba.xl.mid r1aaaaaabbbaababaaaba.xr}
noncomputable def hg1aaaaaabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaabab : SqPack.T5.Geo12.Sc69ac0d442559f38.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69ac0d442559f38.valid
theorem cents1aaaaaabbbaababaaabab : SqPack.T5.Geo12.Sc69ac0d442559f38.fees.pass 25 5 (select hg1aaaaaabbbaababaaabab hw) (select vg1aaaaaabbbaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaabab hg1aaaaaabbbaababaaabab vg1aaaaaabbbaababaaabab cents1aaaaaabbbaababaaabab
theorem g1aaaaaabbbaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaaba := cutX (region := r1aaaaaabbbaababaaaba) g1aaaaaabbbaababaaabaa g1aaaaaabbbaababaaabab
noncomputable def r1aaaaaabbbaababaaabb : Panel := {r1aaaaaabbbaababaaab with yl := r1aaaaaabbbaababaaab.yl.mid r1aaaaaabbbaababaaab.yr}
noncomputable def hg1aaaaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaaabb : SqPack.T5.Geo12.S6f5409df5506d50e.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5409df5506d50e.valid
theorem cents1aaaaaabbbaababaaabb : SqPack.T5.Geo12.S6f5409df5506d50e.fees.pass 25 5 (select hg1aaaaaabbbaababaaabb hw) (select vg1aaaaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaaabb hg1aaaaaabbbaababaaabb vg1aaaaaabbbaababaaabb cents1aaaaaabbbaababaaabb
theorem g1aaaaaabbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaab := cutY (region := r1aaaaaabbbaababaaab) g1aaaaaabbbaababaaaba g1aaaaaabbbaababaaabb
theorem g1aaaaaabbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaaa := cutX (region := r1aaaaaabbbaababaaa) g1aaaaaabbbaababaaaa g1aaaaaabbbaababaaab
noncomputable def r1aaaaaabbbaababaab : Panel := {r1aaaaaabbbaababaa with xl := r1aaaaaabbbaababaa.xl.mid r1aaaaaabbbaababaa.xr}
noncomputable def hg1aaaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababaab : SqPack.T5.Geo12.S3a981900c684d26a.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a981900c684d26a.valid
theorem cents1aaaaaabbbaababaab : SqPack.T5.Geo12.S3a981900c684d26a.fees.pass 25 5 (select hg1aaaaaabbbaababaab hw) (select vg1aaaaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababaab hg1aaaaaabbbaababaab vg1aaaaaabbbaababaab cents1aaaaaabbbaababaab
theorem g1aaaaaabbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababaa := cutX (region := r1aaaaaabbbaababaa) g1aaaaaabbbaababaaa g1aaaaaabbbaababaab
noncomputable def r1aaaaaabbbaababab : Panel := {r1aaaaaabbbaababa with xl := r1aaaaaabbbaababa.xl.mid r1aaaaaabbbaababa.xr}
noncomputable def hg1aaaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababab : SqPack.T5.Geo12.Sa4b286b4fd5cb876.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b286b4fd5cb876.valid
theorem cents1aaaaaabbbaababab : SqPack.T5.Geo12.Sa4b286b4fd5cb876.fees.pass 25 5 (select hg1aaaaaabbbaababab hw) (select vg1aaaaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababab hg1aaaaaabbbaababab vg1aaaaaabbbaababab cents1aaaaaabbbaababab
theorem g1aaaaaabbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababa := cutX (region := r1aaaaaabbbaababa) g1aaaaaabbbaababaa g1aaaaaabbbaababab
noncomputable def r1aaaaaabbbaababb : Panel := {r1aaaaaabbbaabab with yl := r1aaaaaabbbaabab.yl.mid r1aaaaaabbbaabab.yr}
noncomputable def hg1aaaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaababb : SqPack.T5.Geo12.S4774b61d993fe247.fees.valid (1/524288) (1/262144) r1aaaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774b61d993fe247.valid
theorem cents1aaaaaabbbaababb : SqPack.T5.Geo12.S4774b61d993fe247.fees.pass 25 5 (select hg1aaaaaabbbaababb hw) (select vg1aaaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaababb hg1aaaaaabbbaababb vg1aaaaaabbbaababb cents1aaaaaabbbaababb
theorem g1aaaaaabbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabab := cutY (region := r1aaaaaabbbaabab) g1aaaaaabbbaababa g1aaaaaabbbaababb
theorem g1aaaaaabbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaaba := cutX (region := r1aaaaaabbbaaba) g1aaaaaabbbaabaa g1aaaaaabbbaabab
noncomputable def r1aaaaaabbbaabb : Panel := {r1aaaaaabbbaab with yl := r1aaaaaabbbaab.yl.mid r1aaaaaabbbaab.yr}
noncomputable def r1aaaaaabbbaabba : Panel := {r1aaaaaabbbaabb with xr := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def r1aaaaaabbbaabbaa : Panel := {r1aaaaaabbbaabba with xr := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def r1aaaaaabbbaabbaaa : Panel := {r1aaaaaabbbaabbaa with xr := r1aaaaaabbbaabbaa.xl.mid r1aaaaaabbbaabbaa.xr}
noncomputable def hg1aaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaaa : SqPack.T5.Geo12.S34baaea799b12269.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34baaea799b12269.valid
theorem cents1aaaaaabbbaabbaaa : SqPack.T5.Geo12.S34baaea799b12269.fees.pass 25 5 (select hg1aaaaaabbbaabbaaa hw) (select vg1aaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaaa hg1aaaaaabbbaabbaaa vg1aaaaaabbbaabbaaa cents1aaaaaabbbaabbaaa
noncomputable def r1aaaaaabbbaabbaab : Panel := {r1aaaaaabbbaabbaa with xl := r1aaaaaabbbaabbaa.xl.mid r1aaaaaabbbaabbaa.xr}
noncomputable def r1aaaaaabbbaabbaaba : Panel := {r1aaaaaabbbaabbaab with xr := r1aaaaaabbbaabbaab.xl.mid r1aaaaaabbbaabbaab.xr}
noncomputable def hg1aaaaaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaaba : SqPack.T5.Geo12.Sc5d63e53643a792e.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d63e53643a792e.valid
theorem cents1aaaaaabbbaabbaaba : SqPack.T5.Geo12.Sc5d63e53643a792e.fees.pass 25 5 (select hg1aaaaaabbbaabbaaba hw) (select vg1aaaaaabbbaabbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaaba hg1aaaaaabbbaabbaaba vg1aaaaaabbbaabbaaba cents1aaaaaabbbaabbaaba
noncomputable def r1aaaaaabbbaabbaabb : Panel := {r1aaaaaabbbaabbaab with xl := r1aaaaaabbbaabbaab.xl.mid r1aaaaaabbbaabbaab.xr}
noncomputable def r1aaaaaabbbaabbaabba : Panel := {r1aaaaaabbbaabbaabb with yr := r1aaaaaabbbaabbaabb.yl.mid r1aaaaaabbbaabbaabb.yr}
noncomputable def hg1aaaaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabba : SqPack.T5.Geo12.Sebc122bcee7006f8.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc122bcee7006f8.valid
theorem cents1aaaaaabbbaabbaabba : SqPack.T5.Geo12.Sebc122bcee7006f8.fees.pass 25 5 (select hg1aaaaaabbbaabbaabba hw) (select vg1aaaaaabbbaabbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabba hg1aaaaaabbbaabbaabba vg1aaaaaabbbaabbaabba cents1aaaaaabbbaabbaabba
noncomputable def r1aaaaaabbbaabbaabbb : Panel := {r1aaaaaabbbaabbaabb with yl := r1aaaaaabbbaabbaabb.yl.mid r1aaaaaabbbaabbaabb.yr}
noncomputable def r1aaaaaabbbaabbaabbba : Panel := {r1aaaaaabbbaabbaabbb with yr := r1aaaaaabbbaabbaabbb.yl.mid r1aaaaaabbbaabbaabbb.yr}
noncomputable def hg1aaaaaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbba : SqPack.T5.Geo12.S89900a3fd9b3c8a4.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89900a3fd9b3c8a4.valid
theorem cents1aaaaaabbbaabbaabbba : SqPack.T5.Geo12.S89900a3fd9b3c8a4.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbba hw) (select vg1aaaaaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbba hg1aaaaaabbbaabbaabbba vg1aaaaaabbbaabbaabbba cents1aaaaaabbbaabbaabbba
noncomputable def r1aaaaaabbbaabbaabbbb : Panel := {r1aaaaaabbbaabbaabbb with yl := r1aaaaaabbbaabbaabbb.yl.mid r1aaaaaabbbaabbaabbb.yr}
noncomputable def r1aaaaaabbbaabbaabbbba : Panel := {r1aaaaaabbbaabbaabbbb with yr := r1aaaaaabbbaabbaabbbb.yl.mid r1aaaaaabbbaabbaabbbb.yr}
noncomputable def hg1aaaaaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbbba : SqPack.T5.Geo12.Sa36e6401c6b67cde.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36e6401c6b67cde.valid
theorem cents1aaaaaabbbaabbaabbbba : SqPack.T5.Geo12.Sa36e6401c6b67cde.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbbba hw) (select vg1aaaaaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbbba hg1aaaaaabbbaabbaabbbba vg1aaaaaabbbaabbaabbbba cents1aaaaaabbbaabbaabbbba
noncomputable def r1aaaaaabbbaabbaabbbbb : Panel := {r1aaaaaabbbaabbaabbbb with yl := r1aaaaaabbbaabbaabbbb.yl.mid r1aaaaaabbbaabbaabbbb.yr}
noncomputable def hg1aaaaaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaabbbbb : SqPack.T5.Geo12.Sa3b61876829d4874.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b61876829d4874.valid
theorem cents1aaaaaabbbaabbaabbbbb : SqPack.T5.Geo12.Sa3b61876829d4874.fees.pass 25 5 (select hg1aaaaaabbbaabbaabbbbb hw) (select vg1aaaaaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaabbbbb hg1aaaaaabbbaabbaabbbbb vg1aaaaaabbbaabbaabbbbb cents1aaaaaabbbaabbaabbbbb
theorem g1aaaaaabbbaabbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbbb := cutY (region := r1aaaaaabbbaabbaabbbb) g1aaaaaabbbaabbaabbbba g1aaaaaabbbaabbaabbbbb
theorem g1aaaaaabbbaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabbb := cutY (region := r1aaaaaabbbaabbaabbb) g1aaaaaabbbaabbaabbba g1aaaaaabbbaabbaabbbb
theorem g1aaaaaabbbaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaabb := cutY (region := r1aaaaaabbbaabbaabb) g1aaaaaabbbaabbaabba g1aaaaaabbbaabbaabbb
theorem g1aaaaaabbbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaab := cutX (region := r1aaaaaabbbaabbaab) g1aaaaaabbbaabbaaba g1aaaaaabbbaabbaabb
theorem g1aaaaaabbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaa := cutX (region := r1aaaaaabbbaabbaa) g1aaaaaabbbaabbaaa g1aaaaaabbbaabbaab
noncomputable def r1aaaaaabbbaabbab : Panel := {r1aaaaaabbbaabba with xl := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def r1aaaaaabbbaabbaba : Panel := {r1aaaaaabbbaabbab with xr := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def r1aaaaaabbbaabbabaa : Panel := {r1aaaaaabbbaabbaba with yr := r1aaaaaabbbaabbaba.yl.mid r1aaaaaabbbaabbaba.yr}
noncomputable def r1aaaaaabbbaabbabaaa : Panel := {r1aaaaaabbbaabbabaa with xr := r1aaaaaabbbaabbabaa.xl.mid r1aaaaaabbbaabbabaa.xr}
noncomputable def hg1aaaaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabaaa : SqPack.T5.Geo12.S1cdba3d670736928.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdba3d670736928.valid
theorem cents1aaaaaabbbaabbabaaa : SqPack.T5.Geo12.S1cdba3d670736928.fees.pass 25 5 (select hg1aaaaaabbbaabbabaaa hw) (select vg1aaaaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabaaa hg1aaaaaabbbaabbabaaa vg1aaaaaabbbaabbabaaa cents1aaaaaabbbaabbabaaa
noncomputable def r1aaaaaabbbaabbabaab : Panel := {r1aaaaaabbbaabbabaa with xl := r1aaaaaabbbaabbabaa.xl.mid r1aaaaaabbbaabbabaa.xr}
noncomputable def r1aaaaaabbbaabbabaaba : Panel := {r1aaaaaabbbaabbabaab with yr := r1aaaaaabbbaabbabaab.yl.mid r1aaaaaabbbaabbabaab.yr}
noncomputable def hg1aaaaaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabaaba : SqPack.T5.Geo12.S4eee2dd6642440f5.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eee2dd6642440f5.valid
theorem cents1aaaaaabbbaabbabaaba : SqPack.T5.Geo12.S4eee2dd6642440f5.fees.pass 25 5 (select hg1aaaaaabbbaabbabaaba hw) (select vg1aaaaaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabaaba hg1aaaaaabbbaabbabaaba vg1aaaaaabbbaabbabaaba cents1aaaaaabbbaabbabaaba
noncomputable def r1aaaaaabbbaabbabaabb : Panel := {r1aaaaaabbbaabbabaab with yl := r1aaaaaabbbaabbabaab.yl.mid r1aaaaaabbbaabbabaab.yr}
noncomputable def hg1aaaaaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabaabb : SqPack.T5.Geo12.S19e827e165afc8a9.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e827e165afc8a9.valid
theorem cents1aaaaaabbbaabbabaabb : SqPack.T5.Geo12.S19e827e165afc8a9.fees.pass 25 5 (select hg1aaaaaabbbaabbabaabb hw) (select vg1aaaaaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabaabb hg1aaaaaabbbaabbabaabb vg1aaaaaabbbaabbabaabb cents1aaaaaabbbaabbabaabb
theorem g1aaaaaabbbaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabaab := cutY (region := r1aaaaaabbbaabbabaab) g1aaaaaabbbaabbabaaba g1aaaaaabbbaabbabaabb
theorem g1aaaaaabbbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabaa := cutX (region := r1aaaaaabbbaabbabaa) g1aaaaaabbbaabbabaaa g1aaaaaabbbaabbabaab
noncomputable def r1aaaaaabbbaabbabab : Panel := {r1aaaaaabbbaabbaba with yl := r1aaaaaabbbaabbaba.yl.mid r1aaaaaabbbaabbaba.yr}
noncomputable def r1aaaaaabbbaabbababa : Panel := {r1aaaaaabbbaabbabab with yr := r1aaaaaabbbaabbabab.yl.mid r1aaaaaabbbaabbabab.yr}
noncomputable def r1aaaaaabbbaabbababaa : Panel := {r1aaaaaabbbaabbababa with xr := r1aaaaaabbbaabbababa.xl.mid r1aaaaaabbbaabbababa.xr}
noncomputable def r1aaaaaabbbaabbababaaa : Panel := {r1aaaaaabbbaabbababaa with yr := r1aaaaaabbbaabbababaa.yl.mid r1aaaaaabbbaabbababaa.yr}
noncomputable def hg1aaaaaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababaaa : SqPack.T5.Geo12.S07f0bb71b291c79d.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f0bb71b291c79d.valid
theorem cents1aaaaaabbbaabbababaaa : SqPack.T5.Geo12.S07f0bb71b291c79d.fees.pass 25 5 (select hg1aaaaaabbbaabbababaaa hw) (select vg1aaaaaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababaaa hg1aaaaaabbbaabbababaaa vg1aaaaaabbbaabbababaaa cents1aaaaaabbbaabbababaaa
noncomputable def r1aaaaaabbbaabbababaab : Panel := {r1aaaaaabbbaabbababaa with yl := r1aaaaaabbbaabbababaa.yl.mid r1aaaaaabbbaabbababaa.yr}
noncomputable def hg1aaaaaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababaab : SqPack.T5.Geo12.Se86596ba337b1749.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86596ba337b1749.valid
theorem cents1aaaaaabbbaabbababaab : SqPack.T5.Geo12.Se86596ba337b1749.fees.pass 25 5 (select hg1aaaaaabbbaabbababaab hw) (select vg1aaaaaabbbaabbababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababaab hg1aaaaaabbbaabbababaab vg1aaaaaabbbaabbababaab cents1aaaaaabbbaabbababaab
theorem g1aaaaaabbbaabbababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababaa := cutY (region := r1aaaaaabbbaabbababaa) g1aaaaaabbbaabbababaaa g1aaaaaabbbaabbababaab
noncomputable def r1aaaaaabbbaabbababab : Panel := {r1aaaaaabbbaabbababa with xl := r1aaaaaabbbaabbababa.xl.mid r1aaaaaabbbaabbababa.xr}
noncomputable def hg1aaaaaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababab : SqPack.T5.Geo12.S333ccab09cb0958f.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333ccab09cb0958f.valid
theorem cents1aaaaaabbbaabbababab : SqPack.T5.Geo12.S333ccab09cb0958f.fees.pass 25 5 (select hg1aaaaaabbbaabbababab hw) (select vg1aaaaaabbbaabbababab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababab hg1aaaaaabbbaabbababab vg1aaaaaabbbaabbababab cents1aaaaaabbbaabbababab
theorem g1aaaaaabbbaabbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababa := cutX (region := r1aaaaaabbbaabbababa) g1aaaaaabbbaabbababaa g1aaaaaabbbaabbababab
noncomputable def r1aaaaaabbbaabbababb : Panel := {r1aaaaaabbbaabbabab with yl := r1aaaaaabbbaabbabab.yl.mid r1aaaaaabbbaabbabab.yr}
noncomputable def hg1aaaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababb : SqPack.T5.Geo12.Sfc956932bb542412.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc956932bb542412.valid
theorem cents1aaaaaabbbaabbababb : SqPack.T5.Geo12.Sfc956932bb542412.fees.pass 25 5 (select hg1aaaaaabbbaabbababb hw) (select vg1aaaaaabbbaabbababb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababb hg1aaaaaabbbaabbababb vg1aaaaaabbbaabbababb cents1aaaaaabbbaabbababb
theorem g1aaaaaabbbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabab := cutY (region := r1aaaaaabbbaabbabab) g1aaaaaabbbaabbababa g1aaaaaabbbaabbababb
theorem g1aaaaaabbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbaba := cutY (region := r1aaaaaabbbaabbaba) g1aaaaaabbbaabbabaa g1aaaaaabbbaabbabab
noncomputable def r1aaaaaabbbaabbabb : Panel := {r1aaaaaabbbaabbab with xl := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def hg1aaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabb : SqPack.T5.Geo12.Se6fb9b10d72ae56f.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fb9b10d72ae56f.valid
theorem cents1aaaaaabbbaabbabb : SqPack.T5.Geo12.Se6fb9b10d72ae56f.fees.pass 25 5 (select hg1aaaaaabbbaabbabb hw) (select vg1aaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabb hg1aaaaaabbbaabbabb vg1aaaaaabbbaabbabb cents1aaaaaabbbaabbabb
theorem g1aaaaaabbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbab := cutX (region := r1aaaaaabbbaabbab) g1aaaaaabbbaabbaba g1aaaaaabbbaabbabb
theorem g1aaaaaabbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabba := cutX (region := r1aaaaaabbbaabba) g1aaaaaabbbaabbaa g1aaaaaabbbaabbab
noncomputable def r1aaaaaabbbaabbb : Panel := {r1aaaaaabbbaabb with xl := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def hg1aaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbb : SqPack.T5.Geo12.Scbd37d9957878088.fees.valid (1/524288) (1/262144) r1aaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd37d9957878088.valid
theorem cents1aaaaaabbbaabbb : SqPack.T5.Geo12.Scbd37d9957878088.fees.pass 25 5 (select hg1aaaaaabbbaabbb hw) (select vg1aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbb hg1aaaaaabbbaabbb vg1aaaaaabbbaabbb cents1aaaaaabbbaabbb
theorem g1aaaaaabbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaabb := cutX (region := r1aaaaaabbbaabb) g1aaaaaabbbaabba g1aaaaaabbbaabbb
theorem g1aaaaaabbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaab := cutY (region := r1aaaaaabbbaab) g1aaaaaabbbaaba g1aaaaaabbbaabb
theorem g1aaaaaabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaa := cutX (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with yl := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with xr := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with yr := r1aaaaaabbbaba.yl.mid r1aaaaaabbbaba.yr}
noncomputable def hg1aaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaa : SqPack.T5.Geo12.S7926e6e022410449.fees.valid (1/524288) (1/262144) r1aaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7926e6e022410449.valid
theorem cents1aaaaaabbbabaa : SqPack.T5.Geo12.S7926e6e022410449.fees.pass 25 5 (select hg1aaaaaabbbabaa hw) (select vg1aaaaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaa hg1aaaaaabbbabaa vg1aaaaaabbbabaa cents1aaaaaabbbabaa
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with yl := r1aaaaaabbbaba.yl.mid r1aaaaaabbbaba.yr}
noncomputable def r1aaaaaabbbababa : Panel := {r1aaaaaabbbabab with xr := r1aaaaaabbbabab.xl.mid r1aaaaaabbbabab.xr}
noncomputable def hg1aaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababa : SqPack.T5.Geo12.S31737987805a8d0d.fees.valid (1/524288) (1/262144) r1aaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31737987805a8d0d.valid
theorem cents1aaaaaabbbababa : SqPack.T5.Geo12.S31737987805a8d0d.fees.pass 25 5 (select hg1aaaaaabbbababa hw) (select vg1aaaaaabbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababa hg1aaaaaabbbababa vg1aaaaaabbbababa cents1aaaaaabbbababa
noncomputable def r1aaaaaabbbababb : Panel := {r1aaaaaabbbabab with xl := r1aaaaaabbbabab.xl.mid r1aaaaaabbbabab.xr}
noncomputable def r1aaaaaabbbababba : Panel := {r1aaaaaabbbababb with xr := r1aaaaaabbbababb.xl.mid r1aaaaaabbbababb.xr}
noncomputable def hg1aaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababba : SqPack.T5.Geo12.S6175f4c9c71e04cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6175f4c9c71e04cf.valid
theorem cents1aaaaaabbbababba : SqPack.T5.Geo12.S6175f4c9c71e04cf.fees.pass 25 5 (select hg1aaaaaabbbababba hw) (select vg1aaaaaabbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababba hg1aaaaaabbbababba vg1aaaaaabbbababba cents1aaaaaabbbababba
noncomputable def r1aaaaaabbbababbb : Panel := {r1aaaaaabbbababb with xl := r1aaaaaabbbababb.xl.mid r1aaaaaabbbababb.xr}
noncomputable def r1aaaaaabbbababbba : Panel := {r1aaaaaabbbababbb with xr := r1aaaaaabbbababbb.xl.mid r1aaaaaabbbababbb.xr}
noncomputable def r1aaaaaabbbababbbaa : Panel := {r1aaaaaabbbababbba with xr := r1aaaaaabbbababbba.xl.mid r1aaaaaabbbababbba.xr}
noncomputable def hg1aaaaaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbaa : SqPack.T5.Geo12.Sb6b3d7c523edc627.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b3d7c523edc627.valid
theorem cents1aaaaaabbbababbbaa : SqPack.T5.Geo12.Sb6b3d7c523edc627.fees.pass 25 5 (select hg1aaaaaabbbababbbaa hw) (select vg1aaaaaabbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbaa hg1aaaaaabbbababbbaa vg1aaaaaabbbababbbaa cents1aaaaaabbbababbbaa
noncomputable def r1aaaaaabbbababbbab : Panel := {r1aaaaaabbbababbba with xl := r1aaaaaabbbababbba.xl.mid r1aaaaaabbbababbba.xr}
noncomputable def r1aaaaaabbbababbbaba : Panel := {r1aaaaaabbbababbbab with yr := r1aaaaaabbbababbbab.yl.mid r1aaaaaabbbababbbab.yr}
noncomputable def hg1aaaaaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbaba : SqPack.T5.Geo12.S8f91c7e301ddc074.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f91c7e301ddc074.valid
theorem cents1aaaaaabbbababbbaba : SqPack.T5.Geo12.S8f91c7e301ddc074.fees.pass 25 5 (select hg1aaaaaabbbababbbaba hw) (select vg1aaaaaabbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbaba hg1aaaaaabbbababbbaba vg1aaaaaabbbababbbaba cents1aaaaaabbbababbbaba
noncomputable def r1aaaaaabbbababbbabb : Panel := {r1aaaaaabbbababbbab with yl := r1aaaaaabbbababbbab.yl.mid r1aaaaaabbbababbbab.yr}
noncomputable def r1aaaaaabbbababbbabba : Panel := {r1aaaaaabbbababbbabb with yr := r1aaaaaabbbababbbabb.yl.mid r1aaaaaabbbababbbabb.yr}
noncomputable def hg1aaaaaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbabba : SqPack.T5.Geo12.Sdabf7522fb98c9b0.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabf7522fb98c9b0.valid
theorem cents1aaaaaabbbababbbabba : SqPack.T5.Geo12.Sdabf7522fb98c9b0.fees.pass 25 5 (select hg1aaaaaabbbababbbabba hw) (select vg1aaaaaabbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbabba hg1aaaaaabbbababbbabba vg1aaaaaabbbababbbabba cents1aaaaaabbbababbbabba
noncomputable def r1aaaaaabbbababbbabbb : Panel := {r1aaaaaabbbababbbabb with yl := r1aaaaaabbbababbbabb.yl.mid r1aaaaaabbbababbbabb.yr}
noncomputable def hg1aaaaaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbabbb : SqPack.T5.Geo12.S22895e7d5688bd0f.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22895e7d5688bd0f.valid
theorem cents1aaaaaabbbababbbabbb : SqPack.T5.Geo12.S22895e7d5688bd0f.fees.pass 25 5 (select hg1aaaaaabbbababbbabbb hw) (select vg1aaaaaabbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbabbb hg1aaaaaabbbababbbabbb vg1aaaaaabbbababbbabbb cents1aaaaaabbbababbbabbb
theorem g1aaaaaabbbababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbabb := cutY (region := r1aaaaaabbbababbbabb) g1aaaaaabbbababbbabba g1aaaaaabbbababbbabbb
theorem g1aaaaaabbbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbab := cutY (region := r1aaaaaabbbababbbab) g1aaaaaabbbababbbaba g1aaaaaabbbababbbabb
theorem g1aaaaaabbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbba := cutX (region := r1aaaaaabbbababbba) g1aaaaaabbbababbbaa g1aaaaaabbbababbbab
noncomputable def r1aaaaaabbbababbbb : Panel := {r1aaaaaabbbababbb with xl := r1aaaaaabbbababbb.xl.mid r1aaaaaabbbababbb.xr}
noncomputable def r1aaaaaabbbababbbba : Panel := {r1aaaaaabbbababbbb with yr := r1aaaaaabbbababbbb.yl.mid r1aaaaaabbbababbbb.yr}
noncomputable def r1aaaaaabbbababbbbaa : Panel := {r1aaaaaabbbababbbba with xr := r1aaaaaabbbababbbba.xl.mid r1aaaaaabbbababbbba.xr}
noncomputable def hg1aaaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbaa : SqPack.T5.Geo12.Sb257a2f813479f30.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb257a2f813479f30.valid
theorem cents1aaaaaabbbababbbbaa : SqPack.T5.Geo12.Sb257a2f813479f30.fees.pass 25 5 (select hg1aaaaaabbbababbbbaa hw) (select vg1aaaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbaa hg1aaaaaabbbababbbbaa vg1aaaaaabbbababbbbaa cents1aaaaaabbbababbbbaa
noncomputable def r1aaaaaabbbababbbbab : Panel := {r1aaaaaabbbababbbba with xl := r1aaaaaabbbababbbba.xl.mid r1aaaaaabbbababbbba.xr}
noncomputable def r1aaaaaabbbababbbbaba : Panel := {r1aaaaaabbbababbbbab with yr := r1aaaaaabbbababbbbab.yl.mid r1aaaaaabbbababbbbab.yr}
noncomputable def hg1aaaaaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbaba : SqPack.T5.Geo12.Sd817eb22c6f64329.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd817eb22c6f64329.valid
theorem cents1aaaaaabbbababbbbaba : SqPack.T5.Geo12.Sd817eb22c6f64329.fees.pass 25 5 (select hg1aaaaaabbbababbbbaba hw) (select vg1aaaaaabbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbaba hg1aaaaaabbbababbbbaba vg1aaaaaabbbababbbbaba cents1aaaaaabbbababbbbaba
noncomputable def r1aaaaaabbbababbbbabb : Panel := {r1aaaaaabbbababbbbab with yl := r1aaaaaabbbababbbbab.yl.mid r1aaaaaabbbababbbbab.yr}
noncomputable def hg1aaaaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbabb : SqPack.T5.Geo12.S4c4a14e143bb4c7c.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4a14e143bb4c7c.valid
theorem cents1aaaaaabbbababbbbabb : SqPack.T5.Geo12.S4c4a14e143bb4c7c.fees.pass 25 5 (select hg1aaaaaabbbababbbbabb hw) (select vg1aaaaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbabb hg1aaaaaabbbababbbbabb vg1aaaaaabbbababbbbabb cents1aaaaaabbbababbbbabb
theorem g1aaaaaabbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbab := cutY (region := r1aaaaaabbbababbbbab) g1aaaaaabbbababbbbaba g1aaaaaabbbababbbbabb
theorem g1aaaaaabbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbba := cutX (region := r1aaaaaabbbababbbba) g1aaaaaabbbababbbbaa g1aaaaaabbbababbbbab
noncomputable def r1aaaaaabbbababbbbb : Panel := {r1aaaaaabbbababbbb with yl := r1aaaaaabbbababbbb.yl.mid r1aaaaaabbbababbbb.yr}
noncomputable def hg1aaaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbb : SqPack.T5.Geo12.Sc575dd86cd9d33fb.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc575dd86cd9d33fb.valid
theorem cents1aaaaaabbbababbbbb : SqPack.T5.Geo12.Sc575dd86cd9d33fb.fees.pass 25 5 (select hg1aaaaaabbbababbbbb hw) (select vg1aaaaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbb hg1aaaaaabbbababbbbb vg1aaaaaabbbababbbbb cents1aaaaaabbbababbbbb
theorem g1aaaaaabbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbb := cutY (region := r1aaaaaabbbababbbb) g1aaaaaabbbababbbba g1aaaaaabbbababbbbb
theorem g1aaaaaabbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbb := cutX (region := r1aaaaaabbbababbb) g1aaaaaabbbababbba g1aaaaaabbbababbbb
theorem g1aaaaaabbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababb := cutX (region := r1aaaaaabbbababb) g1aaaaaabbbababba g1aaaaaabbbababbb
theorem g1aaaaaabbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabab := cutX (region := r1aaaaaabbbabab) g1aaaaaabbbababa g1aaaaaabbbababb
theorem g1aaaaaabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaba := cutY (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with xl := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def r1aaaaaabbbabba : Panel := {r1aaaaaabbbabb with yr := r1aaaaaabbbabb.yl.mid r1aaaaaabbbabb.yr}
noncomputable def r1aaaaaabbbabbaa : Panel := {r1aaaaaabbbabba with xr := r1aaaaaabbbabba.xl.mid r1aaaaaabbbabba.xr}
noncomputable def r1aaaaaabbbabbaaa : Panel := {r1aaaaaabbbabbaa with xr := r1aaaaaabbbabbaa.xl.mid r1aaaaaabbbabbaa.xr}
noncomputable def r1aaaaaabbbabbaaaa : Panel := {r1aaaaaabbbabbaaa with xr := r1aaaaaabbbabbaaa.xl.mid r1aaaaaabbbabbaaa.xr}
noncomputable def r1aaaaaabbbabbaaaaa : Panel := {r1aaaaaabbbabbaaaa with yr := r1aaaaaabbbabbaaaa.yl.mid r1aaaaaabbbabbaaaa.yr}
noncomputable def hg1aaaaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaa : SqPack.T5.Geo12.Sc261d0b063cb4825.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc261d0b063cb4825.valid
theorem cents1aaaaaabbbabbaaaaa : SqPack.T5.Geo12.Sc261d0b063cb4825.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaa hw) (select vg1aaaaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaa hg1aaaaaabbbabbaaaaa vg1aaaaaabbbabbaaaaa cents1aaaaaabbbabbaaaaa
noncomputable def r1aaaaaabbbabbaaaab : Panel := {r1aaaaaabbbabbaaaa with yl := r1aaaaaabbbabbaaaa.yl.mid r1aaaaaabbbabbaaaa.yr}
noncomputable def r1aaaaaabbbabbaaaaba : Panel := {r1aaaaaabbbabbaaaab with xr := r1aaaaaabbbabbaaaab.xl.mid r1aaaaaabbbabbaaaab.xr}
noncomputable def r1aaaaaabbbabbaaaabaa : Panel := {r1aaaaaabbbabbaaaaba with yr := r1aaaaaabbbabbaaaaba.yl.mid r1aaaaaabbbabbaaaaba.yr}
noncomputable def hg1aaaaaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaabaa : SqPack.T5.Geo12.S7da5dc8ef13a736a.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da5dc8ef13a736a.valid
theorem cents1aaaaaabbbabbaaaabaa : SqPack.T5.Geo12.S7da5dc8ef13a736a.fees.pass 25 5 (select hg1aaaaaabbbabbaaaabaa hw) (select vg1aaaaaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaabaa hg1aaaaaabbbabbaaaabaa vg1aaaaaabbbabbaaaabaa cents1aaaaaabbbabbaaaabaa
noncomputable def r1aaaaaabbbabbaaaabab : Panel := {r1aaaaaabbbabbaaaaba with yl := r1aaaaaabbbabbaaaaba.yl.mid r1aaaaaabbbabbaaaaba.yr}
noncomputable def r1aaaaaabbbabbaaaababa : Panel := {r1aaaaaabbbabbaaaabab with xr := r1aaaaaabbbabbaaaabab.xl.mid r1aaaaaabbbabbaaaabab.xr}
noncomputable def hg1aaaaaabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaababa : SqPack.T5.Geo12.S2b355648895b39b4.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b355648895b39b4.valid
theorem cents1aaaaaabbbabbaaaababa : SqPack.T5.Geo12.S2b355648895b39b4.fees.pass 25 5 (select hg1aaaaaabbbabbaaaababa hw) (select vg1aaaaaabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaababa hg1aaaaaabbbabbaaaababa vg1aaaaaabbbabbaaaababa cents1aaaaaabbbabbaaaababa
noncomputable def r1aaaaaabbbabbaaaababb : Panel := {r1aaaaaabbbabbaaaabab with xl := r1aaaaaabbbabbaaaabab.xl.mid r1aaaaaabbbabbaaaabab.xr}
noncomputable def hg1aaaaaabbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaababb : SqPack.T5.Geo12.S4e2100c4040c1aab.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2100c4040c1aab.valid
theorem cents1aaaaaabbbabbaaaababb : SqPack.T5.Geo12.S4e2100c4040c1aab.fees.pass 25 5 (select hg1aaaaaabbbabbaaaababb hw) (select vg1aaaaaabbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaababb hg1aaaaaabbbabbaaaababb vg1aaaaaabbbabbaaaababb cents1aaaaaabbbabbaaaababb
theorem g1aaaaaabbbabbaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaabab := cutX (region := r1aaaaaabbbabbaaaabab) g1aaaaaabbbabbaaaababa g1aaaaaabbbabbaaaababb
theorem g1aaaaaabbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaba := cutY (region := r1aaaaaabbbabbaaaaba) g1aaaaaabbbabbaaaabaa g1aaaaaabbbabbaaaabab
noncomputable def r1aaaaaabbbabbaaaabb : Panel := {r1aaaaaabbbabbaaaab with xl := r1aaaaaabbbabbaaaab.xl.mid r1aaaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaabb : SqPack.T5.Geo12.Sa30be9fc1e433367.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30be9fc1e433367.valid
theorem cents1aaaaaabbbabbaaaabb : SqPack.T5.Geo12.Sa30be9fc1e433367.fees.pass 25 5 (select hg1aaaaaabbbabbaaaabb hw) (select vg1aaaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaabb hg1aaaaaabbbabbaaaabb vg1aaaaaabbbabbaaaabb cents1aaaaaabbbabbaaaabb
theorem g1aaaaaabbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaab := cutX (region := r1aaaaaabbbabbaaaab) g1aaaaaabbbabbaaaaba g1aaaaaabbbabbaaaabb
theorem g1aaaaaabbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaa := cutY (region := r1aaaaaabbbabbaaaa) g1aaaaaabbbabbaaaaa g1aaaaaabbbabbaaaab
noncomputable def r1aaaaaabbbabbaaab : Panel := {r1aaaaaabbbabbaaa with xl := r1aaaaaabbbabbaaa.xl.mid r1aaaaaabbbabbaaa.xr}
noncomputable def r1aaaaaabbbabbaaaba : Panel := {r1aaaaaabbbabbaaab with xr := r1aaaaaabbbabbaaab.xl.mid r1aaaaaabbbabbaaab.xr}
noncomputable def r1aaaaaabbbabbaaabaa : Panel := {r1aaaaaabbbabbaaaba with yr := r1aaaaaabbbabbaaaba.yl.mid r1aaaaaabbbabbaaaba.yr}
noncomputable def r1aaaaaabbbabbaaabaaa : Panel := {r1aaaaaabbbabbaaabaa with yr := r1aaaaaabbbabbaaabaa.yl.mid r1aaaaaabbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaabaaa : SqPack.T5.Geo12.Sb0b9899bd0b1b5a7.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b9899bd0b1b5a7.valid
theorem cents1aaaaaabbbabbaaabaaa : SqPack.T5.Geo12.Sb0b9899bd0b1b5a7.fees.pass 25 5 (select hg1aaaaaabbbabbaaabaaa hw) (select vg1aaaaaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaabaaa hg1aaaaaabbbabbaaabaaa vg1aaaaaabbbabbaaabaaa cents1aaaaaabbbabbaaabaaa
noncomputable def r1aaaaaabbbabbaaabaab : Panel := {r1aaaaaabbbabbaaabaa with yl := r1aaaaaabbbabbaaabaa.yl.mid r1aaaaaabbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaabaab : SqPack.T5.Geo12.S2b6502cbe3cb1588.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6502cbe3cb1588.valid
theorem cents1aaaaaabbbabbaaabaab : SqPack.T5.Geo12.S2b6502cbe3cb1588.fees.pass 25 5 (select hg1aaaaaabbbabbaaabaab hw) (select vg1aaaaaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaabaab hg1aaaaaabbbabbaaabaab vg1aaaaaabbbabbaaabaab cents1aaaaaabbbabbaaabaab
theorem g1aaaaaabbbabbaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaabaa := cutY (region := r1aaaaaabbbabbaaabaa) g1aaaaaabbbabbaaabaaa g1aaaaaabbbabbaaabaab
noncomputable def r1aaaaaabbbabbaaabab : Panel := {r1aaaaaabbbabbaaaba with yl := r1aaaaaabbbabbaaaba.yl.mid r1aaaaaabbbabbaaaba.yr}
noncomputable def hg1aaaaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaabab : SqPack.T5.Geo12.S9a1fd953a7603c79.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1fd953a7603c79.valid
theorem cents1aaaaaabbbabbaaabab : SqPack.T5.Geo12.S9a1fd953a7603c79.fees.pass 25 5 (select hg1aaaaaabbbabbaaabab hw) (select vg1aaaaaabbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaabab hg1aaaaaabbbabbaaabab vg1aaaaaabbbabbaaabab cents1aaaaaabbbabbaaabab
theorem g1aaaaaabbbabbaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaba := cutY (region := r1aaaaaabbbabbaaaba) g1aaaaaabbbabbaaabaa g1aaaaaabbbabbaaabab
noncomputable def r1aaaaaabbbabbaaabb : Panel := {r1aaaaaabbbabbaaab with xl := r1aaaaaabbbabbaaab.xl.mid r1aaaaaabbbabbaaab.xr}
noncomputable def hg1aaaaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaabb : SqPack.T5.Geo12.S4d8e8222318938e3.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e8222318938e3.valid
theorem cents1aaaaaabbbabbaaabb : SqPack.T5.Geo12.S4d8e8222318938e3.fees.pass 25 5 (select hg1aaaaaabbbabbaaabb hw) (select vg1aaaaaabbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaabb hg1aaaaaabbbabbaaabb vg1aaaaaabbbabbaaabb cents1aaaaaabbbabbaaabb
theorem g1aaaaaabbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaab := cutX (region := r1aaaaaabbbabbaaab) g1aaaaaabbbabbaaaba g1aaaaaabbbabbaaabb
theorem g1aaaaaabbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaa := cutX (region := r1aaaaaabbbabbaaa) g1aaaaaabbbabbaaaa g1aaaaaabbbabbaaab
noncomputable def r1aaaaaabbbabbaab : Panel := {r1aaaaaabbbabbaa with xl := r1aaaaaabbbabbaa.xl.mid r1aaaaaabbbabbaa.xr}
noncomputable def hg1aaaaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaab : SqPack.T5.Geo12.Sfee3b86d0ed84ee3.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee3b86d0ed84ee3.valid
theorem cents1aaaaaabbbabbaab : SqPack.T5.Geo12.Sfee3b86d0ed84ee3.fees.pass 25 5 (select hg1aaaaaabbbabbaab hw) (select vg1aaaaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaab hg1aaaaaabbbabbaab vg1aaaaaabbbabbaab cents1aaaaaabbbabbaab
theorem g1aaaaaabbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaa := cutX (region := r1aaaaaabbbabbaa) g1aaaaaabbbabbaaa g1aaaaaabbbabbaab
noncomputable def r1aaaaaabbbabbab : Panel := {r1aaaaaabbbabba with xl := r1aaaaaabbbabba.xl.mid r1aaaaaabbbabba.xr}
noncomputable def hg1aaaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbab : SqPack.T5.Geo12.S2f81a5e6cacde357.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f81a5e6cacde357.valid
theorem cents1aaaaaabbbabbab : SqPack.T5.Geo12.S2f81a5e6cacde357.fees.pass 25 5 (select hg1aaaaaabbbabbab hw) (select vg1aaaaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbab hg1aaaaaabbbabbab vg1aaaaaabbbabbab cents1aaaaaabbbabbab
theorem g1aaaaaabbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabba := cutX (region := r1aaaaaabbbabba) g1aaaaaabbbabbaa g1aaaaaabbbabbab
noncomputable def r1aaaaaabbbabbb : Panel := {r1aaaaaabbbabb with yl := r1aaaaaabbbabb.yl.mid r1aaaaaabbbabb.yr}
noncomputable def hg1aaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbb : SqPack.T5.Geo12.S1d73d0b6d062f82a.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d73d0b6d062f82a.valid
theorem cents1aaaaaabbbabbb : SqPack.T5.Geo12.S1d73d0b6d062f82a.fees.pass 25 5 (select hg1aaaaaabbbabbb hw) (select vg1aaaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbb hg1aaaaaabbbabbb vg1aaaaaabbbabbb cents1aaaaaabbbabbb
theorem g1aaaaaabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabb := cutY (region := r1aaaaaabbbabb) g1aaaaaabbbabba g1aaaaaabbbabbb
theorem g1aaaaaabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbab := cutX (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
theorem g1aaaaaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbba := cutY (region := r1aaaaaabbba) g1aaaaaabbbaa g1aaaaaabbbab
#print axioms g1aaaaaabbba
end SqPack.T5.Cell20.Alt25N5B0
