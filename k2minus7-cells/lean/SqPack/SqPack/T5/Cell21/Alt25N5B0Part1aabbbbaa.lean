import SqPack.T5.Geo12.P03393
import SqPack.T5.Geo12.P04060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with xr := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbbbaaaaa : SqPack.T5.Geo12.S02ef6cd701119231.fees.valid (15/262144) (31/524288) r1aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ef6cd701119231.valid
theorem cents1aabbbbaaaaa : SqPack.T5.Geo12.S02ef6cd701119231.fees.pass 25 5 (select hg1aabbbbaaaaa hw) (select vg1aabbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaa hg1aabbbbaaaaa vg1aabbbbaaaaa cents1aabbbbaaaaa
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with xl := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaaab : SqPack.T5.Geo12.S31fa8ed08e7fba14.fees.valid (15/262144) (31/524288) r1aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fa8ed08e7fba14.valid
theorem cents1aabbbbaaaab : SqPack.T5.Geo12.S31fa8ed08e7fba14.fees.pass 25 5 (select hg1aabbbbaaaab hw) (select vg1aabbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaab hg1aabbbbaaaab vg1aabbbbaaaab cents1aabbbbaaaab
theorem g1aabbbbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaa := cutX (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaba : Panel := {r1aabbbbaaab with xr := r1aabbbbaaab.xl.mid r1aabbbbaaab.xr}
noncomputable def r1aabbbbaaabaa : Panel := {r1aabbbbaaaba with xr := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def hg1aabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaabaa : SqPack.T5.Geo12.S0ef03856906c6275.fees.valid (15/262144) (31/524288) r1aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef03856906c6275.valid
theorem cents1aabbbbaaabaa : SqPack.T5.Geo12.S0ef03856906c6275.fees.pass 25 5 (select hg1aabbbbaaabaa hw) (select vg1aabbbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabaa hg1aabbbbaaabaa vg1aabbbbaaabaa cents1aabbbbaaabaa
noncomputable def r1aabbbbaaabab : Panel := {r1aabbbbaaaba with xl := r1aabbbbaaaba.xl.mid r1aabbbbaaaba.xr}
noncomputable def r1aabbbbaaababa : Panel := {r1aabbbbaaabab with yr := r1aabbbbaaabab.yl.mid r1aabbbbaaabab.yr}
noncomputable def hg1aabbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaaababa : SqPack.T5.Geo12.S1b750215d4b658e9.fees.valid (15/262144) (31/524288) r1aabbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b750215d4b658e9.valid
theorem cents1aabbbbaaababa : SqPack.T5.Geo12.S1b750215d4b658e9.fees.pass 25 5 (select hg1aabbbbaaababa hw) (select vg1aabbbbaaababa vw) = true := by decide +kernel
theorem g1aabbbbaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaababa hg1aabbbbaaababa vg1aabbbbaaababa cents1aabbbbaaababa
noncomputable def r1aabbbbaaababb : Panel := {r1aabbbbaaabab with yl := r1aabbbbaaabab.yl.mid r1aabbbbaaabab.yr}
noncomputable def hg1aabbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaababb : SqPack.T5.Geo12.S57e63a33fc55c87d.fees.valid (15/262144) (31/524288) r1aabbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e63a33fc55c87d.valid
theorem cents1aabbbbaaababb : SqPack.T5.Geo12.S57e63a33fc55c87d.fees.pass 25 5 (select hg1aabbbbaaababb hw) (select vg1aabbbbaaababb vw) = true := by decide +kernel
theorem g1aabbbbaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaababb hg1aabbbbaaababb vg1aabbbbaaababb cents1aabbbbaaababb
theorem g1aabbbbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabab := cutY (region := r1aabbbbaaabab) g1aabbbbaaababa g1aabbbbaaababb
theorem g1aabbbbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaaba := cutX (region := r1aabbbbaaaba) g1aabbbbaaabaa g1aabbbbaaabab
noncomputable def r1aabbbbaaabb : Panel := {r1aabbbbaaab with xl := r1aabbbbaaab.xl.mid r1aabbbbaaab.xr}
noncomputable def hg1aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaabb : SqPack.T5.Geo12.S3956cca8cc06b68f.fees.valid (15/262144) (31/524288) r1aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956cca8cc06b68f.valid
theorem cents1aabbbbaaabb : SqPack.T5.Geo12.S3956cca8cc06b68f.fees.pass 25 5 (select hg1aabbbbaaabb hw) (select vg1aabbbbaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaabb hg1aabbbbaaabb vg1aabbbbaaabb cents1aabbbbaaabb
theorem g1aabbbbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaaab := cutX (region := r1aabbbbaaab) g1aabbbbaaaba g1aabbbbaaabb
theorem g1aabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with yr := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Geo12.Sdbfb07f20616e3b6.fees.valid (15/262144) (31/524288) r1aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfb07f20616e3b6.valid
theorem cents1aabbbbaabaa : SqPack.T5.Geo12.Sdbfb07f20616e3b6.fees.pass 25 5 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with yl := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaababa : Panel := {r1aabbbbaabab with xr := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def hg1aabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbbbaababa : SqPack.T5.Geo12.S41a1a3df010ea909.fees.valid (15/262144) (31/524288) r1aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a1a3df010ea909.valid
theorem cents1aabbbbaababa : SqPack.T5.Geo12.S41a1a3df010ea909.fees.pass 25 5 (select hg1aabbbbaababa hw) (select vg1aabbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababa hg1aabbbbaababa vg1aabbbbaababa cents1aabbbbaababa
noncomputable def r1aabbbbaababb : Panel := {r1aabbbbaabab with xl := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def r1aabbbbaababba : Panel := {r1aabbbbaababb with yr := r1aabbbbaababb.yl.mid r1aabbbbaababb.yr}
noncomputable def hg1aabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaababba : SqPack.T5.Geo12.Sf454caaa1fddb92a.fees.valid (15/262144) (31/524288) r1aabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf454caaa1fddb92a.valid
theorem cents1aabbbbaababba : SqPack.T5.Geo12.Sf454caaa1fddb92a.fees.pass 25 5 (select hg1aabbbbaababba hw) (select vg1aabbbbaababba vw) = true := by decide +kernel
theorem g1aabbbbaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababba hg1aabbbbaababba vg1aabbbbaababba cents1aabbbbaababba
noncomputable def r1aabbbbaababbb : Panel := {r1aabbbbaababb with yl := r1aabbbbaababb.yl.mid r1aabbbbaababb.yr}
noncomputable def r1aabbbbaababbba : Panel := {r1aabbbbaababbb with xr := r1aabbbbaababbb.xl.mid r1aabbbbaababbb.xr}
noncomputable def hg1aabbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbaababbba : SqPack.T5.Geo12.S19a72aade0bc55ce.fees.valid (15/262144) (31/524288) r1aabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a72aade0bc55ce.valid
theorem cents1aabbbbaababbba : SqPack.T5.Geo12.S19a72aade0bc55ce.fees.pass 25 5 (select hg1aabbbbaababbba hw) (select vg1aabbbbaababbba vw) = true := by decide +kernel
theorem g1aabbbbaababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababbba hg1aabbbbaababbba vg1aabbbbaababbba cents1aabbbbaababbba
noncomputable def r1aabbbbaababbbb : Panel := {r1aabbbbaababbb with xl := r1aabbbbaababbb.xl.mid r1aabbbbaababbb.xr}
noncomputable def hg1aabbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababbbb : SqPack.T5.Geo12.S49be9ae979d0be68.fees.valid (15/262144) (31/524288) r1aabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49be9ae979d0be68.valid
theorem cents1aabbbbaababbbb : SqPack.T5.Geo12.S49be9ae979d0be68.fees.pass 25 5 (select hg1aabbbbaababbbb hw) (select vg1aabbbbaababbbb vw) = true := by decide +kernel
theorem g1aabbbbaababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababbbb hg1aabbbbaababbbb vg1aabbbbaababbbb cents1aabbbbaababbbb
theorem g1aabbbbaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaababbb := cutX (region := r1aabbbbaababbb) g1aabbbbaababbba g1aabbbbaababbbb
theorem g1aabbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbaababb := cutY (region := r1aabbbbaababb) g1aabbbbaababba g1aabbbbaababbb
theorem g1aabbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabab := cutX (region := r1aabbbbaabab) g1aabbbbaababa g1aabbbbaababb
theorem g1aabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaaba := cutY (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Geo12.S59bf27a804c79def.fees.valid (15/262144) (31/524288) r1aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bf27a804c79def.valid
theorem cents1aabbbbaabba : SqPack.T5.Geo12.S59bf27a804c79def.fees.pass 25 5 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbaa : Panel := {r1aabbbbaabbba with xr := r1aabbbbaabbba.xl.mid r1aabbbbaabbba.xr}
noncomputable def hg1aabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbaa : SqPack.T5.Geo12.Sa7013c4d3623afc8.fees.valid (15/262144) (31/524288) r1aabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7013c4d3623afc8.valid
theorem cents1aabbbbaabbbaa : SqPack.T5.Geo12.Sa7013c4d3623afc8.fees.pass 25 5 (select hg1aabbbbaabbbaa hw) (select vg1aabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbaa hg1aabbbbaabbbaa vg1aabbbbaabbbaa cents1aabbbbaabbbaa
noncomputable def r1aabbbbaabbbab : Panel := {r1aabbbbaabbba with xl := r1aabbbbaabbba.xl.mid r1aabbbbaabbba.xr}
noncomputable def r1aabbbbaabbbaba : Panel := {r1aabbbbaabbbab with yr := r1aabbbbaabbbab.yl.mid r1aabbbbaabbbab.yr}
noncomputable def hg1aabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbaba : SqPack.T5.Geo12.S5a1f8e7ad02329ae.fees.valid (15/262144) (31/524288) r1aabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1f8e7ad02329ae.valid
theorem cents1aabbbbaabbbaba : SqPack.T5.Geo12.S5a1f8e7ad02329ae.fees.pass 25 5 (select hg1aabbbbaabbbaba hw) (select vg1aabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbaba hg1aabbbbaabbbaba vg1aabbbbaabbbaba cents1aabbbbaabbbaba
noncomputable def r1aabbbbaabbbabb : Panel := {r1aabbbbaabbbab with yl := r1aabbbbaabbbab.yl.mid r1aabbbbaabbbab.yr}
noncomputable def r1aabbbbaabbbabba : Panel := {r1aabbbbaabbbabb with yr := r1aabbbbaabbbabb.yl.mid r1aabbbbaabbbabb.yr}
noncomputable def hg1aabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbabba : SqPack.T5.Geo12.Sfcf915890bf5d4c1.fees.valid (15/262144) (31/524288) r1aabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf915890bf5d4c1.valid
theorem cents1aabbbbaabbbabba : SqPack.T5.Geo12.Sfcf915890bf5d4c1.fees.pass 25 5 (select hg1aabbbbaabbbabba hw) (select vg1aabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbabba hg1aabbbbaabbbabba vg1aabbbbaabbbabba cents1aabbbbaabbbabba
noncomputable def r1aabbbbaabbbabbb : Panel := {r1aabbbbaabbbabb with yl := r1aabbbbaabbbabb.yl.mid r1aabbbbaabbbabb.yr}
noncomputable def hg1aabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbabbb : SqPack.T5.Geo12.S3625fe2ccb87883c.fees.valid (15/262144) (31/524288) r1aabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3625fe2ccb87883c.valid
theorem cents1aabbbbaabbbabbb : SqPack.T5.Geo12.S3625fe2ccb87883c.fees.pass 25 5 (select hg1aabbbbaabbbabbb hw) (select vg1aabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbabbb hg1aabbbbaabbbabbb vg1aabbbbaabbbabbb cents1aabbbbaabbbabbb
theorem g1aabbbbaabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbabb := cutY (region := r1aabbbbaabbbabb) g1aabbbbaabbbabba g1aabbbbaabbbabbb
theorem g1aabbbbaabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbab := cutY (region := r1aabbbbaabbbab) g1aabbbbaabbbaba g1aabbbbaabbbabb
theorem g1aabbbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbba := cutX (region := r1aabbbbaabbba) g1aabbbbaabbbaa g1aabbbbaabbbab
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo12.S0cca263438d0a47f.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cca263438d0a47f.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo12.S0cca263438d0a47f.fees.pass 25 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaba : Panel := {r1aabbbbaabbbbab with yr := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def r1aabbbbaabbbbabaa : Panel := {r1aabbbbaabbbbaba with xr := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaa : SqPack.T5.Geo12.Sccb217ad3515be91.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb217ad3515be91.valid
theorem cents1aabbbbaabbbbabaa : SqPack.T5.Geo12.Sccb217ad3515be91.fees.pass 25 5 (select hg1aabbbbaabbbbabaa hw) (select vg1aabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaa hg1aabbbbaabbbbabaa vg1aabbbbaabbbbabaa cents1aabbbbaabbbbabaa
noncomputable def r1aabbbbaabbbbabab : Panel := {r1aabbbbaabbbbaba with xl := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabab : SqPack.T5.Geo12.S2520c2d614a81400.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2520c2d614a81400.valid
theorem cents1aabbbbaabbbbabab : SqPack.T5.Geo12.S2520c2d614a81400.fees.pass 25 5 (select hg1aabbbbaabbbbabab hw) (select vg1aabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabab hg1aabbbbaabbbbabab vg1aabbbbaabbbbabab cents1aabbbbaabbbbabab
theorem g1aabbbbaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbaba := cutX (region := r1aabbbbaabbbbaba) g1aabbbbaabbbbabaa g1aabbbbaabbbbabab
noncomputable def r1aabbbbaabbbbabb : Panel := {r1aabbbbaabbbbab with yl := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def hg1aabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabb : SqPack.T5.Geo12.S752f97d3af671323.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752f97d3af671323.valid
theorem cents1aabbbbaabbbbabb : SqPack.T5.Geo12.S752f97d3af671323.fees.pass 25 5 (select hg1aabbbbaabbbbabb hw) (select vg1aabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabb hg1aabbbbaabbbbabb vg1aabbbbaabbbbabb cents1aabbbbaabbbbabb
theorem g1aabbbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbab := cutY (region := r1aabbbbaabbbbab) g1aabbbbaabbbbaba g1aabbbbaabbbbabb
theorem g1aabbbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def hg1aabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbb : SqPack.T5.Geo12.S99fa1b64abd6c85c.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99fa1b64abd6c85c.valid
theorem cents1aabbbbaabbbbb : SqPack.T5.Geo12.S99fa1b64abd6c85c.fees.pass 25 5 (select hg1aabbbbaabbbbb hw) (select vg1aabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbb hg1aabbbbaabbbbb vg1aabbbbaabbbbb cents1aabbbbaabbbbb
theorem g1aabbbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell21.Alt25N5B0
