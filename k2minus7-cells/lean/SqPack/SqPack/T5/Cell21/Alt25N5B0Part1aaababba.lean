import SqPack.T5.Geo12.P02985
import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P03956
import SqPack.T5.Geo12.P03957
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaababbaaaa : SqPack.T5.Geo12.S17feda3d53db74d8.fees.valid (11/524288) (3/131072) r1aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17feda3d53db74d8.valid
theorem cents1aaababbaaaa : SqPack.T5.Geo12.S17feda3d53db74d8.fees.pass 25 5 (select hg1aaababbaaaa hw) (select vg1aaababbaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaa hg1aaababbaaaa vg1aaababbaaaa cents1aaababbaaaa
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo12.S7412092d154f1201.fees.valid (11/524288) (3/131072) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7412092d154f1201.valid
theorem cents1aaababbaaab : SqPack.T5.Geo12.S7412092d154f1201.fees.pass 25 5 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Geo12.S47754df1ae5c5765.fees.valid (11/524288) (3/131072) r1aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47754df1ae5c5765.valid
theorem cents1aaababbaabaa : SqPack.T5.Geo12.S47754df1ae5c5765.fees.pass 25 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with yr := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with xr := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def hg1aaababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaababaa : SqPack.T5.Geo12.S87c4a9562f1595b8.fees.valid (11/524288) (3/131072) r1aaababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c4a9562f1595b8.valid
theorem cents1aaababbaababaa : SqPack.T5.Geo12.S87c4a9562f1595b8.fees.pass 25 5 (select hg1aaababbaababaa hw) (select vg1aaababbaababaa vw) = true := by decide +kernel
theorem g1aaababbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaa hg1aaababbaababaa vg1aaababbaababaa cents1aaababbaababaa
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with xl := r1aaababbaababa.xl.mid r1aaababbaababa.xr}
noncomputable def r1aaababbaabababa : Panel := {r1aaababbaababab with yr := r1aaababbaababab.yl.mid r1aaababbaababab.yr}
noncomputable def hg1aaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbaabababa : SqPack.T5.Geo12.S21fe6f733b6d22fc.fees.valid (11/524288) (3/131072) r1aaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fe6f733b6d22fc.valid
theorem cents1aaababbaabababa : SqPack.T5.Geo12.S21fe6f733b6d22fc.fees.pass 25 5 (select hg1aaababbaabababa hw) (select vg1aaababbaabababa vw) = true := by decide +kernel
theorem g1aaababbaabababa : At table 25 5 (11/524288) (3/131072) r1aaababbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabababa hg1aaababbaabababa vg1aaababbaabababa cents1aaababbaabababa
noncomputable def r1aaababbaabababb : Panel := {r1aaababbaababab with yl := r1aaababbaababab.yl.mid r1aaababbaababab.yr}
noncomputable def hg1aaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabababb : SqPack.T5.Geo12.Sc8e90fb2e0426c36.fees.valid (11/524288) (3/131072) r1aaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e90fb2e0426c36.valid
theorem cents1aaababbaabababb : SqPack.T5.Geo12.Sc8e90fb2e0426c36.fees.pass 25 5 (select hg1aaababbaabababb hw) (select vg1aaababbaabababb vw) = true := by decide +kernel
theorem g1aaababbaabababb : At table 25 5 (11/524288) (3/131072) r1aaababbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabababb hg1aaababbaabababb vg1aaababbaabababb cents1aaababbaabababb
theorem g1aaababbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbaababab := cutY (region := r1aaababbaababab) g1aaababbaabababa g1aaababbaabababb
theorem g1aaababbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbaababa := cutX (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with yl := r1aaababbaabab.yl.mid r1aaababbaabab.yr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Geo12.S8f3464dc18f6309a.fees.valid (11/524288) (3/131072) r1aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3464dc18f6309a.valid
theorem cents1aaababbaababb : SqPack.T5.Geo12.S8f3464dc18f6309a.fees.pass 25 5 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbaabab := cutY (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabb : SqPack.T5.Geo12.Sb7a08c302e7d8a90.fees.valid (11/524288) (3/131072) r1aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a08c302e7d8a90.valid
theorem cents1aaababbaabb : SqPack.T5.Geo12.Sb7a08c302e7d8a90.fees.pass 25 5 (select hg1aaababbaabb hw) (select vg1aaababbaabb vw) = true := by decide +kernel
theorem g1aaababbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabb hg1aaababbaabb vg1aaababbaabb cents1aaababbaabb
theorem g1aaababbaab : At table 25 5 (11/524288) (3/131072) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def hg1aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbabaa : SqPack.T5.Geo12.S4bf85458e74e7836.fees.valid (11/524288) (3/131072) r1aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf85458e74e7836.valid
theorem cents1aaababbabaa : SqPack.T5.Geo12.S4bf85458e74e7836.fees.pass 25 5 (select hg1aaababbabaa hw) (select vg1aaababbabaa vw) = true := by decide +kernel
theorem g1aaababbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaa hg1aaababbabaa vg1aaababbabaa cents1aaababbabaa
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with xr := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def hg1aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaababbababa : SqPack.T5.Geo12.S4dc22b3f84b4282a.fees.valid (11/524288) (3/131072) r1aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc22b3f84b4282a.valid
theorem cents1aaababbababa : SqPack.T5.Geo12.S4dc22b3f84b4282a.fees.pass 25 5 (select hg1aaababbababa hw) (select vg1aaababbababa vw) = true := by decide +kernel
theorem g1aaababbababa : At table 25 5 (11/524288) (3/131072) r1aaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababa hg1aaababbababa vg1aaababbababa cents1aaababbababa
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with xl := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with yr := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Geo12.S29ce363109e8de9f.fees.valid (11/524288) (3/131072) r1aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ce363109e8de9f.valid
theorem cents1aaababbababba : SqPack.T5.Geo12.S29ce363109e8de9f.fees.pass 25 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 25 5 (11/524288) (3/131072) r1aaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with yl := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with xr := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababbababbba : SqPack.T5.Geo12.Sd0e38bbbefc1cf41.fees.valid (11/524288) (3/131072) r1aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e38bbbefc1cf41.valid
theorem cents1aaababbababbba : SqPack.T5.Geo12.Sd0e38bbbefc1cf41.fees.pass 25 5 (select hg1aaababbababbba hw) (select vg1aaababbababbba vw) = true := by decide +kernel
theorem g1aaababbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbba hg1aaababbababbba vg1aaababbababbba cents1aaababbababbba
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with xl := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbb : SqPack.T5.Geo12.S959d2629b5f69e9b.fees.valid (11/524288) (3/131072) r1aaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959d2629b5f69e9b.valid
theorem cents1aaababbababbbb : SqPack.T5.Geo12.S959d2629b5f69e9b.fees.pass 25 5 (select hg1aaababbababbbb hw) (select vg1aaababbababbbb vw) = true := by decide +kernel
theorem g1aaababbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbb hg1aaababbababbbb vg1aaababbababbbb cents1aaababbababbbb
theorem g1aaababbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbababbb := cutX (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 25 5 (11/524288) (3/131072) r1aaababbababb := cutY (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
theorem g1aaababbabab : At table 25 5 (11/524288) (3/131072) r1aaababbabab := cutX (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with xr := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo12.Sc00b85aa0f92715a.fees.valid (11/524288) (3/131072) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00b85aa0f92715a.valid
theorem cents1aaababbabba : SqPack.T5.Geo12.Sc00b85aa0f92715a.fees.pass 25 5 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with xl := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with xr := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbaa : Panel := {r1aaababbabbba with yr := r1aaababbabbba.yl.mid r1aaababbabbba.yr}
noncomputable def hg1aaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaa : SqPack.T5.Geo12.Sda220902cf22387a.fees.valid (11/524288) (3/131072) r1aaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda220902cf22387a.valid
theorem cents1aaababbabbbaa : SqPack.T5.Geo12.Sda220902cf22387a.fees.pass 25 5 (select hg1aaababbabbbaa hw) (select vg1aaababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaa hg1aaababbabbbaa vg1aaababbabbbaa cents1aaababbabbbaa
noncomputable def r1aaababbabbbab : Panel := {r1aaababbabbba with yl := r1aaababbabbba.yl.mid r1aaababbabbba.yr}
noncomputable def r1aaababbabbbaba : Panel := {r1aaababbabbbab with yr := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def hg1aaababbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaba : SqPack.T5.Geo12.Sf9dbc4ca7ed75f6c.fees.valid (11/524288) (3/131072) r1aaababbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dbc4ca7ed75f6c.valid
theorem cents1aaababbabbbaba : SqPack.T5.Geo12.Sf9dbc4ca7ed75f6c.fees.pass 25 5 (select hg1aaababbabbbaba hw) (select vg1aaababbabbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaba hg1aaababbabbbaba vg1aaababbabbbaba cents1aaababbabbbaba
noncomputable def r1aaababbabbbabb : Panel := {r1aaababbabbbab with yl := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def r1aaababbabbbabba : Panel := {r1aaababbabbbabb with xr := r1aaababbabbbabb.xl.mid r1aaababbabbbabb.xr}
noncomputable def hg1aaababbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabba : SqPack.T5.Geo12.S5e5f9ac560f998a9.fees.valid (11/524288) (3/131072) r1aaababbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5f9ac560f998a9.valid
theorem cents1aaababbabbbabba : SqPack.T5.Geo12.S5e5f9ac560f998a9.fees.pass 25 5 (select hg1aaababbabbbabba hw) (select vg1aaababbabbbabba vw) = true := by decide +kernel
theorem g1aaababbabbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabba hg1aaababbabbbabba vg1aaababbabbbabba cents1aaababbabbbabba
noncomputable def r1aaababbabbbabbb : Panel := {r1aaababbabbbabb with xl := r1aaababbabbbabb.xl.mid r1aaababbabbbabb.xr}
noncomputable def hg1aaababbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabbb : SqPack.T5.Geo12.Sf7a8c639f48dcfc3.fees.valid (11/524288) (3/131072) r1aaababbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a8c639f48dcfc3.valid
theorem cents1aaababbabbbabbb : SqPack.T5.Geo12.Sf7a8c639f48dcfc3.fees.pass 25 5 (select hg1aaababbabbbabbb hw) (select vg1aaababbabbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabbb hg1aaababbabbbabbb vg1aaababbabbbabbb cents1aaababbabbbabbb
theorem g1aaababbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbabb := cutX (region := r1aaababbabbbabb) g1aaababbabbbabba g1aaababbabbbabbb
theorem g1aaababbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbab := cutY (region := r1aaababbabbbab) g1aaababbabbbaba g1aaababbabbbabb
theorem g1aaababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbba := cutY (region := r1aaababbabbba) g1aaababbabbbaa g1aaababbabbbab
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with xl := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with yr := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with xr := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaa : SqPack.T5.Geo12.S1e59e4f54ffdb221.fees.valid (11/524288) (3/131072) r1aaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e59e4f54ffdb221.valid
theorem cents1aaababbabbbbaa : SqPack.T5.Geo12.S1e59e4f54ffdb221.fees.pass 25 5 (select hg1aaababbabbbbaa hw) (select vg1aaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaa hg1aaababbabbbbaa vg1aaababbabbbbaa cents1aaababbabbbbaa
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with xl := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with yr := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with xr := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def hg1aaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaa : SqPack.T5.Geo12.Sf1dcb6bf36f57739.fees.valid (11/524288) (3/131072) r1aaababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dcb6bf36f57739.valid
theorem cents1aaababbabbbbabaa : SqPack.T5.Geo12.Sf1dcb6bf36f57739.fees.pass 25 5 (select hg1aaababbabbbbabaa hw) (select vg1aaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaa hg1aaababbabbbbabaa vg1aaababbabbbbabaa cents1aaababbabbbbabaa
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with xl := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def hg1aaababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabab : SqPack.T5.Geo12.Sb02cdce423852b31.fees.valid (11/524288) (3/131072) r1aaababbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02cdce423852b31.valid
theorem cents1aaababbabbbbabab : SqPack.T5.Geo12.Sb02cdce423852b31.fees.pass 25 5 (select hg1aaababbabbbbabab hw) (select vg1aaababbabbbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabab hg1aaababbabbbbabab vg1aaababbabbbbabab cents1aaababbabbbbabab
theorem g1aaababbabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbaba := cutX (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with yl := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def hg1aaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabb : SqPack.T5.Geo12.Sb31dae1a2b88faa8.fees.valid (11/524288) (3/131072) r1aaababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31dae1a2b88faa8.valid
theorem cents1aaababbabbbbabb : SqPack.T5.Geo12.Sb31dae1a2b88faa8.fees.pass 25 5 (select hg1aaababbabbbbabb hw) (select vg1aaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabb hg1aaababbabbbbabb vg1aaababbabbbbabb cents1aaababbabbbbabb
theorem g1aaababbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbab := cutY (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbabbbba := cutX (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with yl := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def hg1aaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbb : SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.fees.valid (11/524288) (3/131072) r1aaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.valid
theorem cents1aaababbabbbbb : SqPack.T5.Geo12.S9a0fa2bdf7c6c6b6.fees.pass 25 5 (select hg1aaababbabbbbb hw) (select vg1aaababbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbb hg1aaababbabbbbb vg1aaababbabbbbb cents1aaababbabbbbb
theorem g1aaababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbbb := cutY (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbabbb := cutX (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbabb := cutX (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 25 5 (11/524288) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell21.Alt25N5B0
