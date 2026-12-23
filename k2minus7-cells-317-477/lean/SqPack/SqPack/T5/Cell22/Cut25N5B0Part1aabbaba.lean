import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with yr := r1aabbabaaa.yl.mid r1aabbabaaa.yr}
noncomputable def hg1aabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aabbabaaaa : SqPack.T5.Geo22.S8b5d43481e8d9839.fees.valid (13/262144) (7/131072) r1aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5d43481e8d9839.valid
theorem cents1aabbabaaaa : SqPack.T5.Geo22.S8b5d43481e8d9839.fees.pass 25 5 (select hg1aabbabaaaa hw) (select vg1aabbabaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaa hg1aabbabaaaa vg1aabbabaaaa cents1aabbabaaaa
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with yl := r1aabbabaaa.yl.mid r1aabbabaaa.yr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo22.S2292704b18558fa9.fees.valid (13/262144) (7/131072) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2292704b18558fa9.valid
theorem cents1aabbabaaab : SqPack.T5.Geo22.S2292704b18558fa9.fees.pass 25 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabaaa := cutY (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with yr := r1aabbabaab.yl.mid r1aabbabaab.yr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with xr := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def hg1aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaabaa : SqPack.T5.Geo22.S0a7293389295c4d8.fees.valid (13/262144) (7/131072) r1aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7293389295c4d8.valid
theorem cents1aabbabaabaa : SqPack.T5.Geo22.S0a7293389295c4d8.fees.pass 25 5 (select hg1aabbabaabaa hw) (select vg1aabbabaabaa vw) = true := by decide +kernel
theorem g1aabbabaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaa hg1aabbabaabaa vg1aabbabaabaa cents1aabbabaabaa
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with xl := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def hg1aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabab : SqPack.T5.Geo22.S2a1e2bd0f7642ae0.fees.valid (13/262144) (7/131072) r1aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1e2bd0f7642ae0.valid
theorem cents1aabbabaabab : SqPack.T5.Geo22.S2a1e2bd0f7642ae0.fees.pass 25 5 (select hg1aabbabaabab hw) (select vg1aabbabaabab vw) = true := by decide +kernel
theorem g1aabbabaabab : At table 25 5 (13/262144) (7/131072) r1aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabab hg1aabbabaabab vg1aabbabaabab cents1aabbabaabab
theorem g1aabbabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabaaba := cutX (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with yl := r1aabbabaab.yl.mid r1aabbabaab.yr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with xr := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with yr := r1aabbabaabba.yl.mid r1aabbabaabba.yr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Geo22.Sc167d007f5d2cd67.fees.valid (13/262144) (7/131072) r1aabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc167d007f5d2cd67.valid
theorem cents1aabbabaabbaa : SqPack.T5.Geo22.Sc167d007f5d2cd67.fees.pass 25 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with yl := r1aabbabaabba.yl.mid r1aabbabaabba.yr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with xr := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def hg1aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaabbaba : SqPack.T5.Geo22.Sbbce92a56f81e0dc.fees.valid (13/262144) (7/131072) r1aabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbce92a56f81e0dc.valid
theorem cents1aabbabaabbaba : SqPack.T5.Geo22.Sbbce92a56f81e0dc.fees.pass 25 5 (select hg1aabbabaabbaba hw) (select vg1aabbabaabbaba vw) = true := by decide +kernel
theorem g1aabbabaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaba hg1aabbabaabbaba vg1aabbabaabbaba cents1aabbabaabbaba
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with xl := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def hg1aabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabb : SqPack.T5.Geo22.S95fbc1439e865923.fees.valid (13/262144) (7/131072) r1aabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fbc1439e865923.valid
theorem cents1aabbabaabbabb : SqPack.T5.Geo22.S95fbc1439e865923.fees.pass 25 5 (select hg1aabbabaabbabb hw) (select vg1aabbabaabbabb vw) = true := by decide +kernel
theorem g1aabbabaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabb hg1aabbabaabbabb vg1aabbabaabbabb cents1aabbabaabbabb
theorem g1aabbabaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabaabbab := cutX (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 25 5 (13/262144) (7/131072) r1aabbabaabba := cutY (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with xl := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def hg1aabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbb : SqPack.T5.Geo22.S8a52baa28ee08ba2.fees.valid (13/262144) (7/131072) r1aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a52baa28ee08ba2.valid
theorem cents1aabbabaabbb : SqPack.T5.Geo22.S8a52baa28ee08ba2.fees.pass 25 5 (select hg1aabbabaabbb hw) (select vg1aabbabaabbb vw) = true := by decide +kernel
theorem g1aabbabaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbb hg1aabbabaabbb vg1aabbabaabbb cents1aabbabaabbb
theorem g1aabbabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabaabb := cutX (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 25 5 (13/262144) (7/131072) r1aabbabaab := cutY (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbababa : SqPack.T5.Geo22.S8b6158d4936af81c.fees.valid (13/262144) (7/131072) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6158d4936af81c.valid
theorem cents1aabbababa : SqPack.T5.Geo22.S8b6158d4936af81c.fees.pass 25 5 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 25 5 (13/262144) (7/131072) r1aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with yr := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo22.Scc08239e0c594f5c.fees.valid (13/262144) (7/131072) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc08239e0c594f5c.valid
theorem cents1aabbababba : SqPack.T5.Geo22.Scc08239e0c594f5c.fees.pass 25 5 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 25 5 (13/262144) (7/131072) r1aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with yl := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbababbba : SqPack.T5.Geo22.S8abf073e30bba63e.fees.valid (13/262144) (7/131072) r1aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abf073e30bba63e.valid
theorem cents1aabbababbba : SqPack.T5.Geo22.S8abf073e30bba63e.fees.pass 25 5 (select hg1aabbababbba hw) (select vg1aabbababbba vw) = true := by decide +kernel
theorem g1aabbababbba : At table 25 5 (13/262144) (7/131072) r1aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbba hg1aabbababbba vg1aabbababbba cents1aabbababbba
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with yr := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with xr := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Geo22.S4de9bd42e8edb576.fees.valid (13/262144) (7/131072) r1aabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de9bd42e8edb576.valid
theorem cents1aabbababbbbaa : SqPack.T5.Geo22.S4de9bd42e8edb576.fees.pass 25 5 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with xl := r1aabbababbbba.xl.mid r1aabbababbbba.xr}
noncomputable def hg1aabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbab : SqPack.T5.Geo22.S83b1b94651325140.fees.valid (13/262144) (7/131072) r1aabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b1b94651325140.valid
theorem cents1aabbababbbbab : SqPack.T5.Geo22.S83b1b94651325140.fees.pass 25 5 (select hg1aabbababbbbab hw) (select vg1aabbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbab hg1aabbababbbbab vg1aabbababbbbab cents1aabbababbbbab
theorem g1aabbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbababbbba := cutX (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with yl := r1aabbababbbb.yl.mid r1aabbababbbb.yr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Geo22.S61c9686eb5385f58.fees.valid (13/262144) (7/131072) r1aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c9686eb5385f58.valid
theorem cents1aabbababbbbb : SqPack.T5.Geo22.S61c9686eb5385f58.fees.pass 25 5 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbababbbb := cutY (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 25 5 (13/262144) (7/131072) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 25 5 (13/262144) (7/131072) r1aabbababb := cutY (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 25 5 (13/262144) (7/131072) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 25 5 (13/262144) (7/131072) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell22.Cut25N5B0
