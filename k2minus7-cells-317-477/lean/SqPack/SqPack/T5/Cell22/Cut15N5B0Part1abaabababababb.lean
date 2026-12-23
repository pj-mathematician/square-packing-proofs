import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabababababb : Panel := {r1abaababababab with yl := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def r1abaabababababba : Panel := {r1abaabababababb with xr := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def hg1abaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababba : SqPack.T5.Geo22.Seaa7e14493aa3200.fees.valid (5/65536) (11/131072) r1abaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa7e14493aa3200.valid
theorem cents1abaabababababba : SqPack.T5.Geo22.Seaa7e14493aa3200.fees.pass 15 5 (select hg1abaabababababba hw) (select vg1abaabababababba vw) = true := by decide +kernel
theorem g1abaabababababba : At table 15 5 (5/65536) (11/131072) r1abaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababba hg1abaabababababba vg1abaabababababba cents1abaabababababba
noncomputable def r1abaabababababbb : Panel := {r1abaabababababb with xl := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def r1abaabababababbba : Panel := {r1abaabababababbb with yr := r1abaabababababbb.yl.mid r1abaabababababbb.yr}
noncomputable def r1abaabababababbbaa : Panel := {r1abaabababababbba with xr := r1abaabababababbba.xl.mid r1abaabababababbba.xr}
noncomputable def r1abaabababababbbaaa : Panel := {r1abaabababababbbaa with yr := r1abaabababababbbaa.yl.mid r1abaabababababbbaa.yr}
noncomputable def hg1abaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaaa : SqPack.T5.Geo22.Sa7e48df0318c6fb5.fees.valid (5/65536) (11/131072) r1abaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e48df0318c6fb5.valid
theorem cents1abaabababababbbaaa : SqPack.T5.Geo22.Sa7e48df0318c6fb5.fees.pass 15 5 (select hg1abaabababababbbaaa hw) (select vg1abaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaabababababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaaa hg1abaabababababbbaaa vg1abaabababababbbaaa cents1abaabababababbbaaa
noncomputable def r1abaabababababbbaab : Panel := {r1abaabababababbbaa with yl := r1abaabababababbbaa.yl.mid r1abaabababababbbaa.yr}
noncomputable def r1abaabababababbbaaba : Panel := {r1abaabababababbbaab with xr := r1abaabababababbbaab.xl.mid r1abaabababababbbaab.xr}
noncomputable def hg1abaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaaba : SqPack.T5.Geo22.Se9ac5d42977c053b.fees.valid (5/65536) (11/131072) r1abaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ac5d42977c053b.valid
theorem cents1abaabababababbbaaba : SqPack.T5.Geo22.Se9ac5d42977c053b.fees.pass 15 5 (select hg1abaabababababbbaaba hw) (select vg1abaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaabababababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaaba hg1abaabababababbbaaba vg1abaabababababbbaaba cents1abaabababababbbaaba
noncomputable def r1abaabababababbbaabb : Panel := {r1abaabababababbbaab with xl := r1abaabababababbbaab.xl.mid r1abaabababababbbaab.xr}
noncomputable def r1abaabababababbbaabba : Panel := {r1abaabababababbbaabb with yr := r1abaabababababbbaabb.yl.mid r1abaabababababbbaabb.yr}
noncomputable def r1abaabababababbbaabbaa : Panel := {r1abaabababababbbaabba with xr := r1abaabababababbbaabba.xl.mid r1abaabababababbbaabba.xr}
noncomputable def hg1abaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbaa : SqPack.T5.Geo22.Sd18b0a3643ece35d.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18b0a3643ece35d.valid
theorem cents1abaabababababbbaabbaa : SqPack.T5.Geo22.Sd18b0a3643ece35d.fees.pass 15 5 (select hg1abaabababababbbaabbaa hw) (select vg1abaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabababababbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbaa hg1abaabababababbbaabbaa vg1abaabababababbbaabbaa cents1abaabababababbbaabbaa
noncomputable def r1abaabababababbbaabbab : Panel := {r1abaabababababbbaabba with xl := r1abaabababababbbaabba.xl.mid r1abaabababababbbaabba.xr}
noncomputable def r1abaabababababbbaabbaba : Panel := {r1abaabababababbbaabbab with yr := r1abaabababababbbaabbab.yl.mid r1abaabababababbbaabbab.yr}
noncomputable def hg1abaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbaba : SqPack.T5.Geo22.S78f68b06a45a5fc5.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f68b06a45a5fc5.valid
theorem cents1abaabababababbbaabbaba : SqPack.T5.Geo22.S78f68b06a45a5fc5.fees.pass 15 5 (select hg1abaabababababbbaabbaba hw) (select vg1abaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabababababbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbaba hg1abaabababababbbaabbaba vg1abaabababababbbaabbaba cents1abaabababababbbaabbaba
noncomputable def r1abaabababababbbaabbabb : Panel := {r1abaabababababbbaabbab with yl := r1abaabababababbbaabbab.yl.mid r1abaabababababbbaabbab.yr}
noncomputable def r1abaabababababbbaabbabba : Panel := {r1abaabababababbbaabbabb with xr := r1abaabababababbbaabbabb.xl.mid r1abaabababababbbaabbabb.xr}
noncomputable def hg1abaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbabba : SqPack.T5.Geo22.S2b54cc9b0d6feeab.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b54cc9b0d6feeab.valid
theorem cents1abaabababababbbaabbabba : SqPack.T5.Geo22.S2b54cc9b0d6feeab.fees.pass 15 5 (select hg1abaabababababbbaabbabba hw) (select vg1abaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabababababbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbabba hg1abaabababababbbaabbabba vg1abaabababababbbaabbabba cents1abaabababababbbaabbabba
noncomputable def r1abaabababababbbaabbabbb : Panel := {r1abaabababababbbaabbabb with xl := r1abaabababababbbaabbabb.xl.mid r1abaabababababbbaabbabb.xr}
noncomputable def hg1abaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbabbb : SqPack.T5.Geo22.Sac61e5a8bc8c8746.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac61e5a8bc8c8746.valid
theorem cents1abaabababababbbaabbabbb : SqPack.T5.Geo22.Sac61e5a8bc8c8746.fees.pass 15 5 (select hg1abaabababababbbaabbabbb hw) (select vg1abaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabababababbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbabbb hg1abaabababababbbaabbabbb vg1abaabababababbbaabbabbb cents1abaabababababbbaabbabbb
theorem g1abaabababababbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbabb := cutX (region := r1abaabababababbbaabbabb) g1abaabababababbbaabbabba g1abaabababababbbaabbabbb
theorem g1abaabababababbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbab := cutY (region := r1abaabababababbbaabbab) g1abaabababababbbaabbaba g1abaabababababbbaabbabb
theorem g1abaabababababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabba := cutX (region := r1abaabababababbbaabba) g1abaabababababbbaabbaa g1abaabababababbbaabbab
noncomputable def r1abaabababababbbaabbb : Panel := {r1abaabababababbbaabb with yl := r1abaabababababbbaabb.yl.mid r1abaabababababbbaabb.yr}
noncomputable def r1abaabababababbbaabbba : Panel := {r1abaabababababbbaabbb with xr := r1abaabababababbbaabbb.xl.mid r1abaabababababbbaabbb.xr}
noncomputable def hg1abaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbba : SqPack.T5.Geo22.Sc73db6d18648fe1c.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73db6d18648fe1c.valid
theorem cents1abaabababababbbaabbba : SqPack.T5.Geo22.Sc73db6d18648fe1c.fees.pass 15 5 (select hg1abaabababababbbaabbba hw) (select vg1abaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabababababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbba hg1abaabababababbbaabbba vg1abaabababababbbaabbba cents1abaabababababbbaabbba
noncomputable def r1abaabababababbbaabbbb : Panel := {r1abaabababababbbaabbb with xl := r1abaabababababbbaabbb.xl.mid r1abaabababababbbaabbb.xr}
noncomputable def r1abaabababababbbaabbbba : Panel := {r1abaabababababbbaabbbb with yr := r1abaabababababbbaabbbb.yl.mid r1abaabababababbbaabbbb.yr}
noncomputable def r1abaabababababbbaabbbbaa : Panel := {r1abaabababababbbaabbbba with xr := r1abaabababababbbaabbbba.xl.mid r1abaabababababbbaabbbba.xr}
noncomputable def hg1abaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbbbaa : SqPack.T5.Geo22.S547557961b774bae.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547557961b774bae.valid
theorem cents1abaabababababbbaabbbbaa : SqPack.T5.Geo22.S547557961b774bae.fees.pass 15 5 (select hg1abaabababababbbaabbbbaa hw) (select vg1abaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabababababbbaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbbbaa hg1abaabababababbbaabbbbaa vg1abaabababababbbaabbbbaa cents1abaabababababbbaabbbbaa
noncomputable def r1abaabababababbbaabbbbab : Panel := {r1abaabababababbbaabbbba with xl := r1abaabababababbbaabbbba.xl.mid r1abaabababababbbaabbbba.xr}
noncomputable def hg1abaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbbbab : SqPack.T5.Geo22.S2ba85d02a377da97.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba85d02a377da97.valid
theorem cents1abaabababababbbaabbbbab : SqPack.T5.Geo22.S2ba85d02a377da97.fees.pass 15 5 (select hg1abaabababababbbaabbbbab hw) (select vg1abaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabababababbbaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbbbab hg1abaabababababbbaabbbbab vg1abaabababababbbaabbbbab cents1abaabababababbbaabbbbab
theorem g1abaabababababbbaabbbba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbbba := cutX (region := r1abaabababababbbaabbbba) g1abaabababababbbaabbbbaa g1abaabababababbbaabbbbab
noncomputable def r1abaabababababbbaabbbbb : Panel := {r1abaabababababbbaabbbb with yl := r1abaabababababbbaabbbb.yl.mid r1abaabababababbbaabbbb.yr}
noncomputable def hg1abaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaabbbbb : SqPack.T5.Geo22.Sff571d109a9047d5.fees.valid (5/65536) (11/131072) r1abaabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff571d109a9047d5.valid
theorem cents1abaabababababbbaabbbbb : SqPack.T5.Geo22.Sff571d109a9047d5.fees.pass 15 5 (select hg1abaabababababbbaabbbbb hw) (select vg1abaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabababababbbaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaabbbbb hg1abaabababababbbaabbbbb vg1abaabababababbbaabbbbb cents1abaabababababbbaabbbbb
theorem g1abaabababababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbbb := cutY (region := r1abaabababababbbaabbbb) g1abaabababababbbaabbbba g1abaabababababbbaabbbbb
theorem g1abaabababababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabbb := cutX (region := r1abaabababababbbaabbb) g1abaabababababbbaabbba g1abaabababababbbaabbbb
theorem g1abaabababababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaabb := cutY (region := r1abaabababababbbaabb) g1abaabababababbbaabba g1abaabababababbbaabbb
theorem g1abaabababababbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaab := cutX (region := r1abaabababababbbaab) g1abaabababababbbaaba g1abaabababababbbaabb
theorem g1abaabababababbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaa := cutY (region := r1abaabababababbbaa) g1abaabababababbbaaa g1abaabababababbbaab
noncomputable def r1abaabababababbbab : Panel := {r1abaabababababbba with xl := r1abaabababababbba.xl.mid r1abaabababababbba.xr}
noncomputable def r1abaabababababbbaba : Panel := {r1abaabababababbbab with yr := r1abaabababababbbab.yl.mid r1abaabababababbbab.yr}
noncomputable def r1abaabababababbbabaa : Panel := {r1abaabababababbbaba with xr := r1abaabababababbbaba.xl.mid r1abaabababababbbaba.xr}
noncomputable def r1abaabababababbbabaaa : Panel := {r1abaabababababbbabaa with yr := r1abaabababababbbabaa.yl.mid r1abaabababababbbabaa.yr}
noncomputable def r1abaabababababbbabaaaa : Panel := {r1abaabababababbbabaaa with xr := r1abaabababababbbabaaa.xl.mid r1abaabababababbbabaaa.xr}
noncomputable def r1abaabababababbbabaaaaa : Panel := {r1abaabababababbbabaaaa with yr := r1abaabababababbbabaaaa.yl.mid r1abaabababababbbabaaaa.yr}
noncomputable def r1abaabababababbbabaaaaaa : Panel := {r1abaabababababbbabaaaaa with xr := r1abaabababababbbabaaaaa.xl.mid r1abaabababababbbabaaaaa.xr}
noncomputable def hg1abaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaaaaaa : SqPack.T5.Geo22.Sb04b91af72c17212.fees.valid (5/65536) (11/131072) r1abaabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04b91af72c17212.valid
theorem cents1abaabababababbbabaaaaaa : SqPack.T5.Geo22.Sb04b91af72c17212.fees.pass 15 5 (select hg1abaabababababbbabaaaaaa hw) (select vg1abaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabababababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaaaaaa hg1abaabababababbbabaaaaaa vg1abaabababababbbabaaaaaa cents1abaabababababbbabaaaaaa
noncomputable def r1abaabababababbbabaaaaab : Panel := {r1abaabababababbbabaaaaa with xl := r1abaabababababbbabaaaaa.xl.mid r1abaabababababbbabaaaaa.xr}
noncomputable def hg1abaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaaaaab : SqPack.T5.Geo22.S5cdfda3464687ad9.fees.valid (5/65536) (11/131072) r1abaabababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cdfda3464687ad9.valid
theorem cents1abaabababababbbabaaaaab : SqPack.T5.Geo22.S5cdfda3464687ad9.fees.pass 15 5 (select hg1abaabababababbbabaaaaab hw) (select vg1abaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabababababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaaaaab hg1abaabababababbbabaaaaab vg1abaabababababbbabaaaaab cents1abaabababababbbabaaaaab
theorem g1abaabababababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaaa := cutX (region := r1abaabababababbbabaaaaa) g1abaabababababbbabaaaaaa g1abaabababababbbabaaaaab
noncomputable def r1abaabababababbbabaaaab : Panel := {r1abaabababababbbabaaaa with yl := r1abaabababababbbabaaaa.yl.mid r1abaabababababbbabaaaa.yr}
noncomputable def r1abaabababababbbabaaaaba : Panel := {r1abaabababababbbabaaaab with xr := r1abaabababababbbabaaaab.xl.mid r1abaabababababbbabaaaab.xr}
noncomputable def hg1abaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaaaaba : SqPack.T5.Geo22.S5da3a812f1f56039.fees.valid (5/65536) (11/131072) r1abaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da3a812f1f56039.valid
theorem cents1abaabababababbbabaaaaba : SqPack.T5.Geo22.S5da3a812f1f56039.fees.pass 15 5 (select hg1abaabababababbbabaaaaba hw) (select vg1abaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabababababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaaaaba hg1abaabababababbbabaaaaba vg1abaabababababbbabaaaaba cents1abaabababababbbabaaaaba
noncomputable def r1abaabababababbbabaaaabb : Panel := {r1abaabababababbbabaaaab with xl := r1abaabababababbbabaaaab.xl.mid r1abaabababababbbabaaaab.xr}
noncomputable def hg1abaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaaaabb : SqPack.T5.Geo22.Sf433c16cf3214246.fees.valid (5/65536) (11/131072) r1abaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf433c16cf3214246.valid
theorem cents1abaabababababbbabaaaabb : SqPack.T5.Geo22.Sf433c16cf3214246.fees.pass 15 5 (select hg1abaabababababbbabaaaabb hw) (select vg1abaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabababababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaaaabb hg1abaabababababbbabaaaabb vg1abaabababababbbabaaaabb cents1abaabababababbbabaaaabb
theorem g1abaabababababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaab := cutX (region := r1abaabababababbbabaaaab) g1abaabababababbbabaaaaba g1abaabababababbbabaaaabb
theorem g1abaabababababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaaa := cutY (region := r1abaabababababbbabaaaa) g1abaabababababbbabaaaaa g1abaabababababbbabaaaab
noncomputable def r1abaabababababbbabaaab : Panel := {r1abaabababababbbabaaa with xl := r1abaabababababbbabaaa.xl.mid r1abaabababababbbabaaa.xr}
noncomputable def hg1abaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaaab : SqPack.T5.Geo22.Sfd808b601d3ab11c.fees.valid (5/65536) (11/131072) r1abaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd808b601d3ab11c.valid
theorem cents1abaabababababbbabaaab : SqPack.T5.Geo22.Sfd808b601d3ab11c.fees.pass 15 5 (select hg1abaabababababbbabaaab hw) (select vg1abaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabababababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaaab hg1abaabababababbbabaaab vg1abaabababababbbabaaab cents1abaabababababbbabaaab
theorem g1abaabababababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaa := cutX (region := r1abaabababababbbabaaa) g1abaabababababbbabaaaa g1abaabababababbbabaaab
noncomputable def r1abaabababababbbabaab : Panel := {r1abaabababababbbabaa with yl := r1abaabababababbbabaa.yl.mid r1abaabababababbbabaa.yr}
noncomputable def r1abaabababababbbabaaba : Panel := {r1abaabababababbbabaab with xr := r1abaabababababbbabaab.xl.mid r1abaabababababbbabaab.xr}
noncomputable def r1abaabababababbbabaabaa : Panel := {r1abaabababababbbabaaba with yr := r1abaabababababbbabaaba.yl.mid r1abaabababababbbabaaba.yr}
noncomputable def r1abaabababababbbabaabaaa : Panel := {r1abaabababababbbabaabaa with xr := r1abaabababababbbabaabaa.xl.mid r1abaabababababbbabaabaa.xr}
noncomputable def r1abaabababababbbabaabaaaa : Panel := {r1abaabababababbbabaabaaa with yr := r1abaabababababbbabaabaaa.yl.mid r1abaabababababbbabaabaaa.yr}
noncomputable def hg1abaabababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaabaaaa : SqPack.T5.Geo22.Sc981b5c7eceb5efc.fees.valid (5/65536) (11/131072) r1abaabababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc981b5c7eceb5efc.valid
theorem cents1abaabababababbbabaabaaaa : SqPack.T5.Geo22.Sc981b5c7eceb5efc.fees.pass 15 5 (select hg1abaabababababbbabaabaaaa hw) (select vg1abaabababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabababababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaabaaaa hg1abaabababababbbabaabaaaa vg1abaabababababbbabaabaaaa cents1abaabababababbbabaabaaaa
noncomputable def r1abaabababababbbabaabaaab : Panel := {r1abaabababababbbabaabaaa with yl := r1abaabababababbbabaabaaa.yl.mid r1abaabababababbbabaabaaa.yr}
noncomputable def hg1abaabababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaabaaab : SqPack.T5.Geo22.S51fb7ca36a4ca3cc.fees.valid (5/65536) (11/131072) r1abaabababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fb7ca36a4ca3cc.valid
theorem cents1abaabababababbbabaabaaab : SqPack.T5.Geo22.S51fb7ca36a4ca3cc.fees.pass 15 5 (select hg1abaabababababbbabaabaaab hw) (select vg1abaabababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabababababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaabaaab hg1abaabababababbbabaabaaab vg1abaabababababbbabaabaaab cents1abaabababababbbabaabaaab
theorem g1abaabababababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabaaa := cutY (region := r1abaabababababbbabaabaaa) g1abaabababababbbabaabaaaa g1abaabababababbbabaabaaab
noncomputable def r1abaabababababbbabaabaab : Panel := {r1abaabababababbbabaabaa with xl := r1abaabababababbbabaabaa.xl.mid r1abaabababababbbabaabaa.xr}
noncomputable def hg1abaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaabaab : SqPack.T5.Geo22.Saa5d8fcf1c7742d0.fees.valid (5/65536) (11/131072) r1abaabababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5d8fcf1c7742d0.valid
theorem cents1abaabababababbbabaabaab : SqPack.T5.Geo22.Saa5d8fcf1c7742d0.fees.pass 15 5 (select hg1abaabababababbbabaabaab hw) (select vg1abaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabababababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaabaab hg1abaabababababbbabaabaab vg1abaabababababbbabaabaab cents1abaabababababbbabaabaab
theorem g1abaabababababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabaa := cutX (region := r1abaabababababbbabaabaa) g1abaabababababbbabaabaaa g1abaabababababbbabaabaab
noncomputable def r1abaabababababbbabaabab : Panel := {r1abaabababababbbabaaba with yl := r1abaabababababbbabaaba.yl.mid r1abaabababababbbabaaba.yr}
noncomputable def hg1abaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaabab : SqPack.T5.Geo22.S5ee26c40ad14977f.fees.valid (5/65536) (11/131072) r1abaabababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee26c40ad14977f.valid
theorem cents1abaabababababbbabaabab : SqPack.T5.Geo22.S5ee26c40ad14977f.fees.pass 15 5 (select hg1abaabababababbbabaabab hw) (select vg1abaabababababbbabaabab vw) = true := by decide +kernel
theorem g1abaabababababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaabab hg1abaabababababbbabaabab vg1abaabababababbbabaabab cents1abaabababababbbabaabab
theorem g1abaabababababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaaba := cutY (region := r1abaabababababbbabaaba) g1abaabababababbbabaabaa g1abaabababababbbabaabab
noncomputable def r1abaabababababbbabaabb : Panel := {r1abaabababababbbabaab with xl := r1abaabababababbbabaab.xl.mid r1abaabababababbbabaab.xr}
noncomputable def hg1abaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabaabb : SqPack.T5.Geo22.S91b2e63b07f31fc6.fees.valid (5/65536) (11/131072) r1abaabababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b2e63b07f31fc6.valid
theorem cents1abaabababababbbabaabb : SqPack.T5.Geo22.S91b2e63b07f31fc6.fees.pass 15 5 (select hg1abaabababababbbabaabb hw) (select vg1abaabababababbbabaabb vw) = true := by decide +kernel
theorem g1abaabababababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabaabb hg1abaabababababbbabaabb vg1abaabababababbbabaabb cents1abaabababababbbabaabb
theorem g1abaabababababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaab := cutX (region := r1abaabababababbbabaab) g1abaabababababbbabaaba g1abaabababababbbabaabb
theorem g1abaabababababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabaa := cutY (region := r1abaabababababbbabaa) g1abaabababababbbabaaa g1abaabababababbbabaab
noncomputable def r1abaabababababbbabab : Panel := {r1abaabababababbbaba with xl := r1abaabababababbbaba.xl.mid r1abaabababababbbaba.xr}
noncomputable def hg1abaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabab : SqPack.T5.Geo22.S24f50a35036374b5.fees.valid (5/65536) (11/131072) r1abaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f50a35036374b5.valid
theorem cents1abaabababababbbabab : SqPack.T5.Geo22.S24f50a35036374b5.fees.pass 15 5 (select hg1abaabababababbbabab hw) (select vg1abaabababababbbabab vw) = true := by decide +kernel
theorem g1abaabababababbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabab hg1abaabababababbbabab vg1abaabababababbbabab cents1abaabababababbbabab
theorem g1abaabababababbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbaba := cutX (region := r1abaabababababbbaba) g1abaabababababbbabaa g1abaabababababbbabab
noncomputable def r1abaabababababbbabb : Panel := {r1abaabababababbbab with yl := r1abaabababababbbab.yl.mid r1abaabababababbbab.yr}
noncomputable def hg1abaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbabb : SqPack.T5.Geo22.Sc5773214124a5805.fees.valid (5/65536) (11/131072) r1abaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5773214124a5805.valid
theorem cents1abaabababababbbabb : SqPack.T5.Geo22.Sc5773214124a5805.fees.pass 15 5 (select hg1abaabababababbbabb hw) (select vg1abaabababababbbabb vw) = true := by decide +kernel
theorem g1abaabababababbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbabb hg1abaabababababbbabb vg1abaabababababbbabb cents1abaabababababbbabb
theorem g1abaabababababbbab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbab := cutY (region := r1abaabababababbbab) g1abaabababababbbaba g1abaabababababbbabb
theorem g1abaabababababbba : At table 15 5 (5/65536) (11/131072) r1abaabababababbba := cutX (region := r1abaabababababbba) g1abaabababababbbaa g1abaabababababbbab
noncomputable def r1abaabababababbbb : Panel := {r1abaabababababbb with yl := r1abaabababababbb.yl.mid r1abaabababababbb.yr}
noncomputable def r1abaabababababbbba : Panel := {r1abaabababababbbb with xr := r1abaabababababbbb.xl.mid r1abaabababababbbb.xr}
noncomputable def r1abaabababababbbbaa : Panel := {r1abaabababababbbba with yr := r1abaabababababbbba.yl.mid r1abaabababababbbba.yr}
noncomputable def r1abaabababababbbbaaa : Panel := {r1abaabababababbbbaa with xr := r1abaabababababbbbaa.xl.mid r1abaabababababbbbaa.xr}
noncomputable def hg1abaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaaa : SqPack.T5.Geo22.S7c08999e5b71a895.fees.valid (5/65536) (11/131072) r1abaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c08999e5b71a895.valid
theorem cents1abaabababababbbbaaa : SqPack.T5.Geo22.S7c08999e5b71a895.fees.pass 15 5 (select hg1abaabababababbbbaaa hw) (select vg1abaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabababababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaaa hg1abaabababababbbbaaa vg1abaabababababbbbaaa cents1abaabababababbbbaaa
noncomputable def r1abaabababababbbbaab : Panel := {r1abaabababababbbbaa with xl := r1abaabababababbbbaa.xl.mid r1abaabababababbbbaa.xr}
noncomputable def r1abaabababababbbbaaba : Panel := {r1abaabababababbbbaab with yr := r1abaabababababbbbaab.yl.mid r1abaabababababbbbaab.yr}
noncomputable def r1abaabababababbbbaabaa : Panel := {r1abaabababababbbbaaba with xr := r1abaabababababbbbaaba.xl.mid r1abaabababababbbbaaba.xr}
noncomputable def hg1abaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabaa : SqPack.T5.Geo22.Sdf11b5a26ef0010e.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf11b5a26ef0010e.valid
theorem cents1abaabababababbbbaabaa : SqPack.T5.Geo22.Sdf11b5a26ef0010e.fees.pass 15 5 (select hg1abaabababababbbbaabaa hw) (select vg1abaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababababbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabaa hg1abaabababababbbbaabaa vg1abaabababababbbbaabaa cents1abaabababababbbbaabaa
noncomputable def r1abaabababababbbbaabab : Panel := {r1abaabababababbbbaaba with xl := r1abaabababababbbbaaba.xl.mid r1abaabababababbbbaaba.xr}
noncomputable def hg1abaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabab : SqPack.T5.Geo22.S9cce39be630492e8.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cce39be630492e8.valid
theorem cents1abaabababababbbbaabab : SqPack.T5.Geo22.S9cce39be630492e8.fees.pass 15 5 (select hg1abaabababababbbbaabab hw) (select vg1abaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabababababbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabab hg1abaabababababbbbaabab vg1abaabababababbbbaabab cents1abaabababababbbbaabab
theorem g1abaabababababbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaaba := cutX (region := r1abaabababababbbbaaba) g1abaabababababbbbaabaa g1abaabababababbbbaabab
noncomputable def r1abaabababababbbbaabb : Panel := {r1abaabababababbbbaab with yl := r1abaabababababbbbaab.yl.mid r1abaabababababbbbaab.yr}
noncomputable def r1abaabababababbbbaabba : Panel := {r1abaabababababbbbaabb with xr := r1abaabababababbbbaabb.xl.mid r1abaabababababbbbaabb.xr}
noncomputable def r1abaabababababbbbaabbaa : Panel := {r1abaabababababbbbaabba with yr := r1abaabababababbbbaabba.yl.mid r1abaabababababbbbaabba.yr}
noncomputable def r1abaabababababbbbaabbaaa : Panel := {r1abaabababababbbbaabbaa with xr := r1abaabababababbbbaabbaa.xl.mid r1abaabababababbbbaabbaa.xr}
noncomputable def hg1abaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabbaaa : SqPack.T5.Geo22.Sc515b544b6b27943.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc515b544b6b27943.valid
theorem cents1abaabababababbbbaabbaaa : SqPack.T5.Geo22.Sc515b544b6b27943.fees.pass 15 5 (select hg1abaabababababbbbaabbaaa hw) (select vg1abaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabababababbbbaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabbaaa hg1abaabababababbbbaabbaaa vg1abaabababababbbbaabbaaa cents1abaabababababbbbaabbaaa
noncomputable def r1abaabababababbbbaabbaab : Panel := {r1abaabababababbbbaabbaa with xl := r1abaabababababbbbaabbaa.xl.mid r1abaabababababbbbaabbaa.xr}
noncomputable def hg1abaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabbaab : SqPack.T5.Geo22.S197a1f987e9bf96f.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197a1f987e9bf96f.valid
theorem cents1abaabababababbbbaabbaab : SqPack.T5.Geo22.S197a1f987e9bf96f.fees.pass 15 5 (select hg1abaabababababbbbaabbaab hw) (select vg1abaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabababababbbbaabbaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabbaab hg1abaabababababbbbaabbaab vg1abaabababababbbbaabbaab cents1abaabababababbbbaabbaab
theorem g1abaabababababbbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbaa := cutX (region := r1abaabababababbbbaabbaa) g1abaabababababbbbaabbaaa g1abaabababababbbbaabbaab
noncomputable def r1abaabababababbbbaabbab : Panel := {r1abaabababababbbbaabba with yl := r1abaabababababbbbaabba.yl.mid r1abaabababababbbbaabba.yr}
noncomputable def r1abaabababababbbbaabbaba : Panel := {r1abaabababababbbbaabbab with xr := r1abaabababababbbbaabbab.xl.mid r1abaabababababbbbaabbab.xr}
noncomputable def hg1abaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabbaba : SqPack.T5.Geo22.S66376109b80fdfcf.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66376109b80fdfcf.valid
theorem cents1abaabababababbbbaabbaba : SqPack.T5.Geo22.S66376109b80fdfcf.fees.pass 15 5 (select hg1abaabababababbbbaabbaba hw) (select vg1abaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabababababbbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabbaba hg1abaabababababbbbaabbaba vg1abaabababababbbbaabbaba cents1abaabababababbbbaabbaba
noncomputable def r1abaabababababbbbaabbabb : Panel := {r1abaabababababbbbaabbab with xl := r1abaabababababbbbaabbab.xl.mid r1abaabababababbbbaabbab.xr}
noncomputable def hg1abaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabbabb : SqPack.T5.Geo22.S9aa500a2f5cafea1.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa500a2f5cafea1.valid
theorem cents1abaabababababbbbaabbabb : SqPack.T5.Geo22.S9aa500a2f5cafea1.fees.pass 15 5 (select hg1abaabababababbbbaabbabb hw) (select vg1abaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabababababbbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabbabb hg1abaabababababbbbaabbabb vg1abaabababababbbbaabbabb cents1abaabababababbbbaabbabb
theorem g1abaabababababbbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbab := cutX (region := r1abaabababababbbbaabbab) g1abaabababababbbbaabbaba g1abaabababababbbbaabbabb
theorem g1abaabababababbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabba := cutY (region := r1abaabababababbbbaabba) g1abaabababababbbbaabbaa g1abaabababababbbbaabbab
noncomputable def r1abaabababababbbbaabbb : Panel := {r1abaabababababbbbaabb with xl := r1abaabababababbbbaabb.xl.mid r1abaabababababbbbaabb.xr}
noncomputable def hg1abaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabbb : SqPack.T5.Geo22.S4b4c5151ce0b4371.fees.valid (5/65536) (11/131072) r1abaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4c5151ce0b4371.valid
theorem cents1abaabababababbbbaabbb : SqPack.T5.Geo22.S4b4c5151ce0b4371.fees.pass 15 5 (select hg1abaabababababbbbaabbb hw) (select vg1abaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabababababbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabbb hg1abaabababababbbbaabbb vg1abaabababababbbbaabbb cents1abaabababababbbbaabbb
theorem g1abaabababababbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaabb := cutX (region := r1abaabababababbbbaabb) g1abaabababababbbbaabba g1abaabababababbbbaabbb
theorem g1abaabababababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaab := cutY (region := r1abaabababababbbbaab) g1abaabababababbbbaaba g1abaabababababbbbaabb
theorem g1abaabababababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaa := cutX (region := r1abaabababababbbbaa) g1abaabababababbbbaaa g1abaabababababbbbaab
noncomputable def r1abaabababababbbbab : Panel := {r1abaabababababbbba with yl := r1abaabababababbbba.yl.mid r1abaabababababbbba.yr}
noncomputable def r1abaabababababbbbaba : Panel := {r1abaabababababbbbab with xr := r1abaabababababbbbab.xl.mid r1abaabababababbbbab.xr}
noncomputable def r1abaabababababbbbabaa : Panel := {r1abaabababababbbbaba with yr := r1abaabababababbbbaba.yl.mid r1abaabababababbbbaba.yr}
noncomputable def hg1abaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbabaa : SqPack.T5.Geo22.Se8bd7ab82858b2af.fees.valid (5/65536) (11/131072) r1abaabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bd7ab82858b2af.valid
theorem cents1abaabababababbbbabaa : SqPack.T5.Geo22.Se8bd7ab82858b2af.fees.pass 15 5 (select hg1abaabababababbbbabaa hw) (select vg1abaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abaabababababbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbabaa hg1abaabababababbbbabaa vg1abaabababababbbbabaa cents1abaabababababbbbabaa
noncomputable def r1abaabababababbbbabab : Panel := {r1abaabababababbbbaba with yl := r1abaabababababbbbaba.yl.mid r1abaabababababbbbaba.yr}
noncomputable def r1abaabababababbbbababa : Panel := {r1abaabababababbbbabab with xr := r1abaabababababbbbabab.xl.mid r1abaabababababbbbabab.xr}
noncomputable def hg1abaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbababa : SqPack.T5.Geo22.Se6b4cb3f1efe1d9a.fees.valid (5/65536) (11/131072) r1abaabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b4cb3f1efe1d9a.valid
theorem cents1abaabababababbbbababa : SqPack.T5.Geo22.Se6b4cb3f1efe1d9a.fees.pass 15 5 (select hg1abaabababababbbbababa hw) (select vg1abaabababababbbbababa vw) = true := by decide +kernel
theorem g1abaabababababbbbababa : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbababa hg1abaabababababbbbababa vg1abaabababababbbbababa cents1abaabababababbbbababa
noncomputable def r1abaabababababbbbababb : Panel := {r1abaabababababbbbabab with xl := r1abaabababababbbbabab.xl.mid r1abaabababababbbbabab.xr}
noncomputable def r1abaabababababbbbababba : Panel := {r1abaabababababbbbababb with yr := r1abaabababababbbbababb.yl.mid r1abaabababababbbbababb.yr}
noncomputable def hg1abaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbababba : SqPack.T5.Geo22.S7d68693c5bc5fea3.fees.valid (5/65536) (11/131072) r1abaabababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d68693c5bc5fea3.valid
theorem cents1abaabababababbbbababba : SqPack.T5.Geo22.S7d68693c5bc5fea3.fees.pass 15 5 (select hg1abaabababababbbbababba hw) (select vg1abaabababababbbbababba vw) = true := by decide +kernel
theorem g1abaabababababbbbababba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbababba hg1abaabababababbbbababba vg1abaabababababbbbababba cents1abaabababababbbbababba
noncomputable def r1abaabababababbbbababbb : Panel := {r1abaabababababbbbababb with yl := r1abaabababababbbbababb.yl.mid r1abaabababababbbbababb.yr}
noncomputable def r1abaabababababbbbababbba : Panel := {r1abaabababababbbbababbb with xr := r1abaabababababbbbababbb.xl.mid r1abaabababababbbbababbb.xr}
noncomputable def hg1abaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbababbba : SqPack.T5.Geo22.Sc3994dad805c68f5.fees.valid (5/65536) (11/131072) r1abaabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3994dad805c68f5.valid
theorem cents1abaabababababbbbababbba : SqPack.T5.Geo22.Sc3994dad805c68f5.fees.pass 15 5 (select hg1abaabababababbbbababbba hw) (select vg1abaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abaabababababbbbababbba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbababbba hg1abaabababababbbbababbba vg1abaabababababbbbababbba cents1abaabababababbbbababbba
noncomputable def r1abaabababababbbbababbbb : Panel := {r1abaabababababbbbababbb with xl := r1abaabababababbbbababbb.xl.mid r1abaabababababbbbababbb.xr}
noncomputable def hg1abaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbababbbb : SqPack.T5.Geo22.Seaaf0bd7482ebc64.fees.valid (5/65536) (11/131072) r1abaabababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaf0bd7482ebc64.valid
theorem cents1abaabababababbbbababbbb : SqPack.T5.Geo22.Seaaf0bd7482ebc64.fees.pass 15 5 (select hg1abaabababababbbbababbbb hw) (select vg1abaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabababababbbbababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbababbbb hg1abaabababababbbbababbbb vg1abaabababababbbbababbbb cents1abaabababababbbbababbbb
theorem g1abaabababababbbbababbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababbb := cutX (region := r1abaabababababbbbababbb) g1abaabababababbbbababbba g1abaabababababbbbababbbb
theorem g1abaabababababbbbababb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbababb := cutY (region := r1abaabababababbbbababb) g1abaabababababbbbababba g1abaabababababbbbababbb
theorem g1abaabababababbbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbabab := cutX (region := r1abaabababababbbbabab) g1abaabababababbbbababa g1abaabababababbbbababb
theorem g1abaabababababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbaba := cutY (region := r1abaabababababbbbaba) g1abaabababababbbbabaa g1abaabababababbbbabab
noncomputable def r1abaabababababbbbabb : Panel := {r1abaabababababbbbab with xl := r1abaabababababbbbab.xl.mid r1abaabababababbbbab.xr}
noncomputable def hg1abaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbabb : SqPack.T5.Geo22.S5f858a32ed73cacb.fees.valid (5/65536) (11/131072) r1abaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f858a32ed73cacb.valid
theorem cents1abaabababababbbbabb : SqPack.T5.Geo22.S5f858a32ed73cacb.fees.pass 15 5 (select hg1abaabababababbbbabb hw) (select vg1abaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabababababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbabb hg1abaabababababbbbabb vg1abaabababababbbbabb cents1abaabababababbbbabb
theorem g1abaabababababbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbab := cutX (region := r1abaabababababbbbab) g1abaabababababbbbaba g1abaabababababbbbabb
theorem g1abaabababababbbba : At table 15 5 (5/65536) (11/131072) r1abaabababababbbba := cutY (region := r1abaabababababbbba) g1abaabababababbbbaa g1abaabababababbbbab
noncomputable def r1abaabababababbbbb : Panel := {r1abaabababababbbb with xl := r1abaabababababbbb.xl.mid r1abaabababababbbb.xr}
noncomputable def hg1abaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbb : SqPack.T5.Geo22.S075209240f23665b.fees.valid (5/65536) (11/131072) r1abaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075209240f23665b.valid
theorem cents1abaabababababbbbb : SqPack.T5.Geo22.S075209240f23665b.fees.pass 15 5 (select hg1abaabababababbbbb hw) (select vg1abaabababababbbbb vw) = true := by decide +kernel
theorem g1abaabababababbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbb hg1abaabababababbbbb vg1abaabababababbbbb cents1abaabababababbbbb
theorem g1abaabababababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbbb := cutX (region := r1abaabababababbbb) g1abaabababababbbba g1abaabababababbbbb
theorem g1abaabababababbb : At table 15 5 (5/65536) (11/131072) r1abaabababababbb := cutY (region := r1abaabababababbb) g1abaabababababbba g1abaabababababbbb
theorem g1abaabababababb : At table 15 5 (5/65536) (11/131072) r1abaabababababb := cutX (region := r1abaabababababb) g1abaabababababba g1abaabababababbb
#print axioms g1abaabababababb
end SqPack.T5.Cell22.Cut15N5B0
