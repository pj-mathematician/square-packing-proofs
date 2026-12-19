import SqPack.T5.Geo12.P03116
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
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabaaabaaaa : SqPack.T5.Geo12.Se3d7be9169e2f7bc.fees.valid (17/524288) (9/262144) r1aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7be9169e2f7bc.valid
theorem cents1aabaaabaaaa : SqPack.T5.Geo12.Se3d7be9169e2f7bc.fees.pass 25 5 (select hg1aabaaabaaaa hw) (select vg1aabaaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaa hg1aabaaabaaaa vg1aabaaabaaaa cents1aabaaabaaaa
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo12.S6102ef46645f3932.fees.valid (17/524288) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6102ef46645f3932.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo12.S6102ef46645f3932.fees.pass 25 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabaa : Panel := {r1aabaaabaaba with xr := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def hg1aabaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaabaa : SqPack.T5.Geo12.S4eacc9645d8eddf6.fees.valid (17/524288) (9/262144) r1aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eacc9645d8eddf6.valid
theorem cents1aabaaabaabaa : SqPack.T5.Geo12.S4eacc9645d8eddf6.fees.pass 25 5 (select hg1aabaaabaabaa hw) (select vg1aabaaabaabaa vw) = true := by decide +kernel
theorem g1aabaaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaa hg1aabaaabaabaa vg1aabaaabaabaa cents1aabaaabaabaa
noncomputable def r1aabaaabaabab : Panel := {r1aabaaabaaba with xl := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def r1aabaaabaababa : Panel := {r1aabaaabaabab with yr := r1aabaaabaabab.yl.mid r1aabaaabaabab.yr}
noncomputable def hg1aabaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaababa : SqPack.T5.Geo12.S9726037bef1a7b9f.fees.valid (17/524288) (9/262144) r1aabaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9726037bef1a7b9f.valid
theorem cents1aabaaabaababa : SqPack.T5.Geo12.S9726037bef1a7b9f.fees.pass 25 5 (select hg1aabaaabaababa hw) (select vg1aabaaabaababa vw) = true := by decide +kernel
theorem g1aabaaabaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababa hg1aabaaabaababa vg1aabaaabaababa cents1aabaaabaababa
noncomputable def r1aabaaabaababb : Panel := {r1aabaaabaabab with yl := r1aabaaabaabab.yl.mid r1aabaaabaabab.yr}
noncomputable def hg1aabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababb : SqPack.T5.Geo12.S3d108f42b170d65b.fees.valid (17/524288) (9/262144) r1aabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d108f42b170d65b.valid
theorem cents1aabaaabaababb : SqPack.T5.Geo12.S3d108f42b170d65b.fees.pass 25 5 (select hg1aabaaabaababb hw) (select vg1aabaaabaababb vw) = true := by decide +kernel
theorem g1aabaaabaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababb hg1aabaaabaababb vg1aabaaabaababb cents1aabaaabaababb
theorem g1aabaaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabaabab := cutY (region := r1aabaaabaabab) g1aabaaabaababa g1aabaaabaababb
theorem g1aabaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabaaba := cutX (region := r1aabaaabaaba) g1aabaaabaabaa g1aabaaabaabab
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabb : SqPack.T5.Geo12.S27905f5ea1315776.fees.valid (17/524288) (9/262144) r1aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27905f5ea1315776.valid
theorem cents1aabaaabaabb : SqPack.T5.Geo12.S27905f5ea1315776.fees.pass 25 5 (select hg1aabaaabaabb hw) (select vg1aabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabb hg1aabaaabaabb vg1aabaaabaabb cents1aabaaabaabb
theorem g1aabaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with xr := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def hg1aabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaababa : SqPack.T5.Geo12.S44d5ded8e5fcf34c.fees.valid (17/524288) (9/262144) r1aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d5ded8e5fcf34c.valid
theorem cents1aabaaababa : SqPack.T5.Geo12.S44d5ded8e5fcf34c.fees.pass 25 5 (select hg1aabaaababa hw) (select vg1aabaaababa vw) = true := by decide +kernel
theorem g1aabaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababa hg1aabaaababa vg1aabaaababa cents1aabaaababa
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with xl := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with xr := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def hg1aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababba : SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.fees.valid (17/524288) (9/262144) r1aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.valid
theorem cents1aabaaababba : SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.fees.pass 25 5 (select hg1aabaaababba hw) (select vg1aabaaababba vw) = true := by decide +kernel
theorem g1aabaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababba hg1aabaaababba vg1aabaaababba cents1aabaaababba
noncomputable def r1aabaaababbb : Panel := {r1aabaaababb with xl := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with xr := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def hg1aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbba : SqPack.T5.Geo12.S20fabb5e7bfee24a.fees.valid (17/524288) (9/262144) r1aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fabb5e7bfee24a.valid
theorem cents1aabaaababbba : SqPack.T5.Geo12.S20fabb5e7bfee24a.fees.pass 25 5 (select hg1aabaaababbba hw) (select vg1aabaaababbba vw) = true := by decide +kernel
theorem g1aabaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbba hg1aabaaababbba vg1aabaaababbba cents1aabaaababbba
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with xl := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with yr := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with xr := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaa : SqPack.T5.Geo12.S647eedd097088ea5.fees.valid (17/524288) (9/262144) r1aabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647eedd097088ea5.valid
theorem cents1aabaaababbbbaa : SqPack.T5.Geo12.S647eedd097088ea5.fees.pass 25 5 (select hg1aabaaababbbbaa hw) (select vg1aabaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaa hg1aabaaababbbbaa vg1aabaaababbbbaa cents1aabaaababbbbaa
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with xl := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbab : SqPack.T5.Geo12.Sdf9d2fc23e40b888.fees.valid (17/524288) (9/262144) r1aabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9d2fc23e40b888.valid
theorem cents1aabaaababbbbab : SqPack.T5.Geo12.Sdf9d2fc23e40b888.fees.pass 25 5 (select hg1aabaaababbbbab hw) (select vg1aabaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbab hg1aabaaababbbbab vg1aabaaababbbbab cents1aabaaababbbbab
theorem g1aabaaababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbba := cutX (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with yl := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def hg1aabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbb : SqPack.T5.Geo12.S79be70501ea23a3a.fees.valid (17/524288) (9/262144) r1aabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79be70501ea23a3a.valid
theorem cents1aabaaababbbbb : SqPack.T5.Geo12.S79be70501ea23a3a.fees.pass 25 5 (select hg1aabaaababbbbb hw) (select vg1aabaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbb hg1aabaaababbbbb vg1aabaaababbbbb cents1aabaaababbbbb
theorem g1aabaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbb := cutY (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
theorem g1aabaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbb := cutX (region := r1aabaaababbb) g1aabaaababbba g1aabaaababbbb
theorem g1aabaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaababb := cutX (region := r1aabaaababb) g1aabaaababba g1aabaaababbb
theorem g1aabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabab := cutX (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
#print axioms g1aabaaaba
end SqPack.T5.Cell20.Alt25N5B0
