import SqPack.T5.Geo12.P02941
import SqPack.T5.Geo12.P02942
import SqPack.T5.Geo12.P02943
import SqPack.T5.Geo12.P03947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with xr := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Geo12.Sdac06014e248e0ce.fees.valid (9/524288) (5/262144) r1aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac06014e248e0ce.valid
theorem cents1aaabaabaaaa : SqPack.T5.Geo12.Sdac06014e248e0ce.fees.pass 25 5 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with xl := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaaab : SqPack.T5.Geo12.S01875d4633e41598.fees.valid (9/524288) (5/262144) r1aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01875d4633e41598.valid
theorem cents1aaabaabaaab : SqPack.T5.Geo12.S01875d4633e41598.fees.pass 25 5 (select hg1aaabaabaaab hw) (select vg1aaabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaab hg1aaabaabaaab vg1aaabaabaaab cents1aaabaabaaab
theorem g1aaabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaaa := cutX (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabaa : Panel := {r1aaabaabaaba with xr := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def hg1aaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaabaa : SqPack.T5.Geo12.S44772967d0fe7b74.fees.valid (9/524288) (5/262144) r1aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44772967d0fe7b74.valid
theorem cents1aaabaabaabaa : SqPack.T5.Geo12.S44772967d0fe7b74.fees.pass 25 5 (select hg1aaabaabaabaa hw) (select vg1aaabaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabaa hg1aaabaabaabaa vg1aaabaabaabaa cents1aaabaabaabaa
noncomputable def r1aaabaabaabab : Panel := {r1aaabaabaaba with xl := r1aaabaabaaba.xl.mid r1aaabaabaaba.xr}
noncomputable def r1aaabaabaababa : Panel := {r1aaabaabaabab with yr := r1aaabaabaabab.yl.mid r1aaabaabaabab.yr}
noncomputable def r1aaabaabaababaa : Panel := {r1aaabaabaababa with xr := r1aaabaabaababa.xl.mid r1aaabaabaababa.xr}
noncomputable def hg1aaabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaababaa : SqPack.T5.Geo12.S135446b159e0d6f0.fees.valid (9/524288) (5/262144) r1aaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135446b159e0d6f0.valid
theorem cents1aaabaabaababaa : SqPack.T5.Geo12.S135446b159e0d6f0.fees.pass 25 5 (select hg1aaabaabaababaa hw) (select vg1aaabaabaababaa vw) = true := by decide +kernel
theorem g1aaabaabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaababaa hg1aaabaabaababaa vg1aaabaabaababaa cents1aaabaabaababaa
noncomputable def r1aaabaabaababab : Panel := {r1aaabaabaababa with xl := r1aaabaabaababa.xl.mid r1aaabaabaababa.xr}
noncomputable def r1aaabaabaabababa : Panel := {r1aaabaabaababab with yr := r1aaabaabaababab.yl.mid r1aaabaabaababab.yr}
noncomputable def hg1aaabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaabababa : SqPack.T5.Geo12.S0bd5806b867b7aa4.fees.valid (9/524288) (5/262144) r1aaabaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd5806b867b7aa4.valid
theorem cents1aaabaabaabababa : SqPack.T5.Geo12.S0bd5806b867b7aa4.fees.pass 25 5 (select hg1aaabaabaabababa hw) (select vg1aaabaabaabababa vw) = true := by decide +kernel
theorem g1aaabaabaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabababa hg1aaabaabaabababa vg1aaabaabaabababa cents1aaabaabaabababa
noncomputable def r1aaabaabaabababb : Panel := {r1aaabaabaababab with yl := r1aaabaabaababab.yl.mid r1aaabaabaababab.yr}
noncomputable def hg1aaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabababb : SqPack.T5.Geo12.S6a8a4b83a8af6d6c.fees.valid (9/524288) (5/262144) r1aaabaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8a4b83a8af6d6c.valid
theorem cents1aaabaabaabababb : SqPack.T5.Geo12.S6a8a4b83a8af6d6c.fees.pass 25 5 (select hg1aaabaabaabababb hw) (select vg1aaabaabaabababb vw) = true := by decide +kernel
theorem g1aaabaabaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabababb hg1aaabaabaabababb vg1aaabaabaabababb cents1aaabaabaabababb
theorem g1aaabaabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabaababab := cutY (region := r1aaabaabaababab) g1aaabaabaabababa g1aaabaabaabababb
theorem g1aaabaabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabaababa := cutX (region := r1aaabaabaababa) g1aaabaabaababaa g1aaabaabaababab
noncomputable def r1aaabaabaababb : Panel := {r1aaabaabaabab with yl := r1aaabaabaabab.yl.mid r1aaabaabaabab.yr}
noncomputable def hg1aaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaababb : SqPack.T5.Geo12.S8a3b278983986aba.fees.valid (9/524288) (5/262144) r1aaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3b278983986aba.valid
theorem cents1aaabaabaababb : SqPack.T5.Geo12.S8a3b278983986aba.fees.pass 25 5 (select hg1aaabaabaababb hw) (select vg1aaabaabaababb vw) = true := by decide +kernel
theorem g1aaabaabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaababb hg1aaabaabaababb vg1aaabaabaababb cents1aaabaabaababb
theorem g1aaabaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabaabab := cutY (region := r1aaabaabaabab) g1aaabaabaababa g1aaabaabaababb
theorem g1aaabaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabaaba := cutX (region := r1aaabaabaaba) g1aaabaabaabaa g1aaabaabaabab
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabb : SqPack.T5.Geo12.S93f8813c6bd2ceca.fees.valid (9/524288) (5/262144) r1aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f8813c6bd2ceca.valid
theorem cents1aaabaabaabb : SqPack.T5.Geo12.S93f8813c6bd2ceca.fees.pass 25 5 (select hg1aaabaabaabb hw) (select vg1aaabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabb hg1aaabaabaabb vg1aaabaabaabb cents1aaabaabaabb
theorem g1aaabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with yr := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def hg1aaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaababaa : SqPack.T5.Geo12.S8e7977f058823a44.fees.valid (9/524288) (5/262144) r1aaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7977f058823a44.valid
theorem cents1aaabaababaa : SqPack.T5.Geo12.S8e7977f058823a44.fees.pass 25 5 (select hg1aaabaababaa hw) (select vg1aaabaababaa vw) = true := by decide +kernel
theorem g1aaabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaa hg1aaabaababaa vg1aaabaababaa cents1aaabaababaa
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with yl := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def r1aaabaabababa : Panel := {r1aaabaababab with xr := r1aaabaababab.xl.mid r1aaabaababab.xr}
noncomputable def hg1aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabaabababa : SqPack.T5.Geo12.S5f6a99d2794621a0.fees.valid (9/524288) (5/262144) r1aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6a99d2794621a0.valid
theorem cents1aaabaabababa : SqPack.T5.Geo12.S5f6a99d2794621a0.fees.pass 25 5 (select hg1aaabaabababa hw) (select vg1aaabaabababa vw) = true := by decide +kernel
theorem g1aaabaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababa hg1aaabaabababa vg1aaabaabababa cents1aaabaabababa
noncomputable def r1aaabaabababb : Panel := {r1aaabaababab with xl := r1aaabaababab.xl.mid r1aaabaababab.xr}
noncomputable def r1aaabaabababba : Panel := {r1aaabaabababb with yr := r1aaabaabababb.yl.mid r1aaabaabababb.yr}
noncomputable def hg1aaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabababba : SqPack.T5.Geo12.Seddfc6ccb664aa59.fees.valid (9/524288) (5/262144) r1aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddfc6ccb664aa59.valid
theorem cents1aaabaabababba : SqPack.T5.Geo12.Seddfc6ccb664aa59.fees.pass 25 5 (select hg1aaabaabababba hw) (select vg1aaabaabababba vw) = true := by decide +kernel
theorem g1aaabaabababba : At table 25 5 (9/524288) (5/262144) r1aaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababba hg1aaabaabababba vg1aaabaabababba cents1aaabaabababba
noncomputable def r1aaabaabababbb : Panel := {r1aaabaabababb with yl := r1aaabaabababb.yl.mid r1aaabaabababb.yr}
noncomputable def r1aaabaabababbba : Panel := {r1aaabaabababbb with xr := r1aaabaabababbb.xl.mid r1aaabaabababbb.xr}
noncomputable def hg1aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabababbba : SqPack.T5.Geo12.S9d25e62b4e103bf1.fees.valid (9/524288) (5/262144) r1aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d25e62b4e103bf1.valid
theorem cents1aaabaabababbba : SqPack.T5.Geo12.S9d25e62b4e103bf1.fees.pass 25 5 (select hg1aaabaabababbba hw) (select vg1aaabaabababbba vw) = true := by decide +kernel
theorem g1aaabaabababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbba hg1aaabaabababbba vg1aaabaabababbba cents1aaabaabababbba
noncomputable def r1aaabaabababbbb : Panel := {r1aaabaabababbb with xl := r1aaabaabababbb.xl.mid r1aaabaabababbb.xr}
noncomputable def hg1aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbb : SqPack.T5.Geo12.S4d856bbdea19537a.fees.valid (9/524288) (5/262144) r1aaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d856bbdea19537a.valid
theorem cents1aaabaabababbbb : SqPack.T5.Geo12.S4d856bbdea19537a.fees.pass 25 5 (select hg1aaabaabababbbb hw) (select vg1aaabaabababbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbb hg1aaabaabababbbb vg1aaabaabababbbb cents1aaabaabababbbb
theorem g1aaabaabababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabababbb := cutX (region := r1aaabaabababbb) g1aaabaabababbba g1aaabaabababbbb
theorem g1aaabaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabababb := cutY (region := r1aaabaabababb) g1aaabaabababba g1aaabaabababbb
theorem g1aaabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaababab := cutX (region := r1aaabaababab) g1aaabaabababa g1aaabaabababb
theorem g1aaabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaababa := cutY (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with xr := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def hg1aaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababba : SqPack.T5.Geo12.S21095a6932ef36ea.fees.valid (9/524288) (5/262144) r1aaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21095a6932ef36ea.valid
theorem cents1aaabaababba : SqPack.T5.Geo12.S21095a6932ef36ea.fees.pass 25 5 (select hg1aaabaababba hw) (select vg1aaabaababba vw) = true := by decide +kernel
theorem g1aaabaababba : At table 25 5 (9/524288) (5/262144) r1aaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababba hg1aaabaababba vg1aaabaababba cents1aaabaababba
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with xl := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with xr := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbaa : Panel := {r1aaabaababbba with yr := r1aaabaababbba.yl.mid r1aaabaababbba.yr}
noncomputable def hg1aaabaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaa : SqPack.T5.Geo12.Se1010aef970fa1c9.fees.valid (9/524288) (5/262144) r1aaabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1010aef970fa1c9.valid
theorem cents1aaabaababbbaa : SqPack.T5.Geo12.Se1010aef970fa1c9.fees.pass 25 5 (select hg1aaabaababbbaa hw) (select vg1aaabaababbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaa hg1aaabaababbbaa vg1aaabaababbbaa cents1aaabaababbbaa
noncomputable def r1aaabaababbbab : Panel := {r1aaabaababbba with yl := r1aaabaababbba.yl.mid r1aaabaababbba.yr}
noncomputable def r1aaabaababbbaba : Panel := {r1aaabaababbbab with yr := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def hg1aaabaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaba : SqPack.T5.Geo12.Sc8ba7425d42fcf94.fees.valid (9/524288) (5/262144) r1aaabaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ba7425d42fcf94.valid
theorem cents1aaabaababbbaba : SqPack.T5.Geo12.Sc8ba7425d42fcf94.fees.pass 25 5 (select hg1aaabaababbbaba hw) (select vg1aaabaababbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaba hg1aaabaababbbaba vg1aaabaababbbaba cents1aaabaababbbaba
noncomputable def r1aaabaababbbabb : Panel := {r1aaabaababbbab with yl := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def r1aaabaababbbabba : Panel := {r1aaabaababbbabb with xr := r1aaabaababbbabb.xl.mid r1aaabaababbbabb.xr}
noncomputable def hg1aaabaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabba : SqPack.T5.Geo12.Sc6976dc0c469beba.fees.valid (9/524288) (5/262144) r1aaabaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6976dc0c469beba.valid
theorem cents1aaabaababbbabba : SqPack.T5.Geo12.Sc6976dc0c469beba.fees.pass 25 5 (select hg1aaabaababbbabba hw) (select vg1aaabaababbbabba vw) = true := by decide +kernel
theorem g1aaabaababbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabba hg1aaabaababbbabba vg1aaabaababbbabba cents1aaabaababbbabba
noncomputable def r1aaabaababbbabbb : Panel := {r1aaabaababbbabb with xl := r1aaabaababbbabb.xl.mid r1aaabaababbbabb.xr}
noncomputable def hg1aaabaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabbb : SqPack.T5.Geo12.Sa68d70b9704ea36c.fees.valid (9/524288) (5/262144) r1aaabaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68d70b9704ea36c.valid
theorem cents1aaabaababbbabbb : SqPack.T5.Geo12.Sa68d70b9704ea36c.fees.pass 25 5 (select hg1aaabaababbbabbb hw) (select vg1aaabaababbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabbb hg1aaabaababbbabbb vg1aaabaababbbabbb cents1aaabaababbbabbb
theorem g1aaabaababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbabb := cutX (region := r1aaabaababbbabb) g1aaabaababbbabba g1aaabaababbbabbb
theorem g1aaabaababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbab := cutY (region := r1aaabaababbbab) g1aaabaababbbaba g1aaabaababbbabb
theorem g1aaabaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbba := cutY (region := r1aaabaababbba) g1aaabaababbbaa g1aaabaababbbab
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with xl := r1aaabaababbb.xl.mid r1aaabaababbb.xr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with yr := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with xr := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def hg1aaabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaa : SqPack.T5.Geo12.S966ad2bc0c6c6a18.fees.valid (9/524288) (5/262144) r1aaabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ad2bc0c6c6a18.valid
theorem cents1aaabaababbbbaa : SqPack.T5.Geo12.S966ad2bc0c6c6a18.fees.pass 25 5 (select hg1aaabaababbbbaa hw) (select vg1aaabaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaa hg1aaabaababbbbaa vg1aaabaababbbbaa cents1aaabaababbbbaa
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with xl := r1aaabaababbbba.xl.mid r1aaabaababbbba.xr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with yr := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with xr := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def hg1aaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaa : SqPack.T5.Geo12.Sc4506895f1f55a52.fees.valid (9/524288) (5/262144) r1aaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4506895f1f55a52.valid
theorem cents1aaabaababbbbabaa : SqPack.T5.Geo12.Sc4506895f1f55a52.fees.pass 25 5 (select hg1aaabaababbbbabaa hw) (select vg1aaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaa hg1aaabaababbbbabaa vg1aaabaababbbbabaa cents1aaabaababbbbabaa
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with xl := r1aaabaababbbbaba.xl.mid r1aaabaababbbbaba.xr}
noncomputable def hg1aaabaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabab : SqPack.T5.Geo12.S2849f13ff9a23ba5.fees.valid (9/524288) (5/262144) r1aaabaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2849f13ff9a23ba5.valid
theorem cents1aaabaababbbbabab : SqPack.T5.Geo12.S2849f13ff9a23ba5.fees.pass 25 5 (select hg1aaabaababbbbabab hw) (select vg1aaabaababbbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabab hg1aaabaababbbbabab vg1aaabaababbbbabab cents1aaabaababbbbabab
theorem g1aaabaababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbaba := cutX (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with yl := r1aaabaababbbbab.yl.mid r1aaabaababbbbab.yr}
noncomputable def hg1aaabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabb : SqPack.T5.Geo12.Sfcf7768e24e9f638.fees.valid (9/524288) (5/262144) r1aaabaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf7768e24e9f638.valid
theorem cents1aaabaababbbbabb : SqPack.T5.Geo12.Sfcf7768e24e9f638.fees.pass 25 5 (select hg1aaabaababbbbabb hw) (select vg1aaabaababbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabb hg1aaabaababbbbabb vg1aaabaababbbbabb cents1aaabaababbbbabb
theorem g1aaabaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbab := cutY (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaababbbba := cutX (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with yl := r1aaabaababbbb.yl.mid r1aaabaababbbb.yr}
noncomputable def hg1aaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbb : SqPack.T5.Geo12.S350b753bb2f567cc.fees.valid (9/524288) (5/262144) r1aaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350b753bb2f567cc.valid
theorem cents1aaabaababbbbb : SqPack.T5.Geo12.S350b753bb2f567cc.fees.pass 25 5 (select hg1aaabaababbbbb hw) (select vg1aaabaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbb hg1aaabaababbbbb vg1aaabaababbbbb cents1aaabaababbbbb
theorem g1aaabaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbbb := cutY (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaababbb := cutX (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaababb := cutX (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
theorem g1aaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
#print axioms g1aaabaaba
end SqPack.T5.Cell21.Alt25N5B0
