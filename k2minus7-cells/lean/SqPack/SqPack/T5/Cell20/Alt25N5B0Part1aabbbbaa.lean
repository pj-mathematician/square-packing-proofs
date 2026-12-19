import SqPack.T5.Geo12.P03393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with xr := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbbbaaaaa : SqPack.T5.Geo12.S02ef6cd701119231.fees.valid (15/262144) (31/524288) r1aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ef6cd701119231.valid
theorem cents1aabbbbaaaaa : SqPack.T5.Geo12.S02ef6cd701119231.fees.pass 25 5 (select hg1aabbbbaaaaa hw) (select vg1aabbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaa hg1aabbbbaaaaa vg1aabbbbaaaaa cents1aabbbbaaaaa
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with xl := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaaab : SqPack.T5.Geo12.S31fa8ed08e7fba14.fees.valid (15/262144) (31/524288) r1aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fa8ed08e7fba14.valid
theorem cents1aabbbbaaaab : SqPack.T5.Geo12.S31fa8ed08e7fba14.fees.pass 25 5 (select hg1aabbbbaaaab hw) (select vg1aabbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaab hg1aabbbbaaaab vg1aabbbbaaaab cents1aabbbbaaaab
theorem g1aabbbbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaa := cutX (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaba : Panel := {r1aabbbbaaab with xr := r1aabbbbaaab.xl.mid r1aabbbbaaab.xr}
noncomputable def r1aabbbbaaabaa : Panel := {r1aabbbbaaaba with xr := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def hg1aabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaabaa : SqPack.T5.Geo12.S0ef03856906c6275.fees.valid (15/262144) (31/524288) r1aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef03856906c6275.valid
theorem cents1aabbbbaaabaa : SqPack.T5.Geo12.S0ef03856906c6275.fees.pass 25 5 (select hg1aabbbbaaabaa hw) (select vg1aabbbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabaa hg1aabbbbaaabaa vg1aabbbbaaabaa cents1aabbbbaaabaa
noncomputable def r1aabbbbaaabab : Panel := {r1aabbbbaaaba with xl := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def r1aabbbbaaababa : Panel := {r1aabbbbaaabab with yr := r1aabbbbaaabab.yl.mid r1aabbbbaaabab.yr}
noncomputable def hg1aabbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaababa : SqPack.T5.Geo12.S1b750215d4b658e9.fees.valid (15/262144) (31/524288) r1aabbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b750215d4b658e9.valid
theorem cents1aabbbbaaababa : SqPack.T5.Geo12.S1b750215d4b658e9.fees.pass 25 5 (select hg1aabbbbaaababa hw) (select vg1aabbbbaaababa vw) = true := by decide +kernel
theorem g1aabbbbaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaababa hg1aabbbbaaababa vg1aabbbbaaababa cents1aabbbbaaababa
noncomputable def r1aabbbbaaababb : Panel := {r1aabbbbaaabab with yl := r1aabbbbaaabab.yl.mid r1aabbbbaaabab.yr}
noncomputable def hg1aabbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaababb : SqPack.T5.Geo12.S57e63a33fc55c87d.fees.valid (15/262144) (31/524288) r1aabbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e63a33fc55c87d.valid
theorem cents1aabbbbaaababb : SqPack.T5.Geo12.S57e63a33fc55c87d.fees.pass 25 5 (select hg1aabbbbaaababb hw) (select vg1aabbbbaaababb vw) = true := by decide +kernel
theorem g1aabbbbaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaababb hg1aabbbbaaababb vg1aabbbbaaababb cents1aabbbbaaababb
theorem g1aabbbbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabab := cutY (region := r1aabbbbaaabab) g1aabbbbaaababa g1aabbbbaaababb
theorem g1aabbbbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaba := cutX (region := r1aabbbbaaaba) g1aabbbbaaabaa g1aabbbbaaabab
noncomputable def r1aabbbbaaabb : Panel := {r1aabbbbaaab with xl := r1aabbbbaaab.xl.mid r1aabbbbaaab.xr}
noncomputable def hg1aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaabb : SqPack.T5.Geo12.S3956cca8cc06b68f.fees.valid (15/262144) (31/524288) r1aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956cca8cc06b68f.valid
theorem cents1aabbbbaaabb : SqPack.T5.Geo12.S3956cca8cc06b68f.fees.pass 25 5 (select hg1aabbbbaaabb hw) (select vg1aabbbbaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabb hg1aabbbbaaabb vg1aabbbbaaabb cents1aabbbbaaabb
theorem g1aabbbbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaab := cutX (region := r1aabbbbaaab) g1aabbbbaaaba g1aabbbbaaabb
theorem g1aabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Geo12.S9ae17b4343650740.fees.valid (15/262144) (31/524288) r1aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae17b4343650740.valid
theorem cents1aabbbbaaba : SqPack.T5.Geo12.S9ae17b4343650740.fees.pass 25 5 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Geo12.S59bf27a804c79def.fees.valid (15/262144) (31/524288) r1aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bf27a804c79def.valid
theorem cents1aabbbbaabba : SqPack.T5.Geo12.S59bf27a804c79def.fees.pass 25 5 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Geo12.Sbde6dbc4c086f0f0.fees.valid (15/262144) (31/524288) r1aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6dbc4c086f0f0.valid
theorem cents1aabbbbaabbba : SqPack.T5.Geo12.Sbde6dbc4c086f0f0.fees.pass 25 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo12.S0cca263438d0a47f.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cca263438d0a47f.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo12.S0cca263438d0a47f.fees.pass 25 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbab : SqPack.T5.Geo12.S6b1de03a5ee5159b.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1de03a5ee5159b.valid
theorem cents1aabbbbaabbbbab : SqPack.T5.Geo12.S6b1de03a5ee5159b.fees.pass 25 5 (select hg1aabbbbaabbbbab hw) (select vg1aabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbab hg1aabbbbaabbbbab vg1aabbbbaabbbbab cents1aabbbbaabbbbab
theorem g1aabbbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def hg1aabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbb : SqPack.T5.Geo12.S99fa1b64abd6c85c.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fa1b64abd6c85c.valid
theorem cents1aabbbbaabbbbb : SqPack.T5.Geo12.S99fa1b64abd6c85c.fees.pass 25 5 (select hg1aabbbbaabbbbb hw) (select vg1aabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbb hg1aabbbbaabbbbb vg1aabbbbaabbbbb cents1aabbbbaabbbbb
theorem g1aabbbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell20.Alt25N5B0
