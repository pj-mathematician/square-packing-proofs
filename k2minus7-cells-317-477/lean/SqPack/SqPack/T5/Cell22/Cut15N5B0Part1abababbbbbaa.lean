import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbbbbaa : Panel := {r1abababbbbba with yr := r1abababbbbba.yl.mid r1abababbbbba.yr}
noncomputable def r1abababbbbbaaa : Panel := {r1abababbbbbaa with xr := r1abababbbbbaa.xl.mid r1abababbbbbaa.xr}
noncomputable def hg1abababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaa : SqPack.T5.Geo22.Sc7110302dca32cd7.fees.valid (13/131072) (7/65536) r1abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7110302dca32cd7.valid
theorem cents1abababbbbbaaa : SqPack.T5.Geo22.Sc7110302dca32cd7.fees.pass 15 5 (select hg1abababbbbbaaa hw) (select vg1abababbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaa hg1abababbbbbaaa vg1abababbbbbaaa cents1abababbbbbaaa
noncomputable def r1abababbbbbaab : Panel := {r1abababbbbbaa with xl := r1abababbbbbaa.xl.mid r1abababbbbbaa.xr}
noncomputable def r1abababbbbbaaba : Panel := {r1abababbbbbaab with yr := r1abababbbbbaab.yl.mid r1abababbbbbaab.yr}
noncomputable def r1abababbbbbaabaa : Panel := {r1abababbbbbaaba with xr := r1abababbbbbaaba.xl.mid r1abababbbbbaaba.xr}
noncomputable def r1abababbbbbaabaaa : Panel := {r1abababbbbbaabaa with yr := r1abababbbbbaabaa.yl.mid r1abababbbbbaabaa.yr}
noncomputable def hg1abababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaaa : SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.fees.valid (13/131072) (7/65536) r1abababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.valid
theorem cents1abababbbbbaabaaa : SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.fees.pass 15 5 (select hg1abababbbbbaabaaa hw) (select vg1abababbbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaaa hg1abababbbbbaabaaa vg1abababbbbbaabaaa cents1abababbbbbaabaaa
noncomputable def r1abababbbbbaabaab : Panel := {r1abababbbbbaabaa with yl := r1abababbbbbaabaa.yl.mid r1abababbbbbaabaa.yr}
noncomputable def r1abababbbbbaabaaba : Panel := {r1abababbbbbaabaab with xr := r1abababbbbbaabaab.xl.mid r1abababbbbbaabaab.xr}
noncomputable def hg1abababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaaba : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaaba : SqPack.T5.Geo22.S2d53d7ee5e1cad37.fees.valid (13/131072) (7/65536) r1abababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53d7ee5e1cad37.valid
theorem cents1abababbbbbaabaaba : SqPack.T5.Geo22.S2d53d7ee5e1cad37.fees.pass 15 5 (select hg1abababbbbbaabaaba hw) (select vg1abababbbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbbbaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaaba hg1abababbbbbaabaaba vg1abababbbbbaabaaba cents1abababbbbbaabaaba
noncomputable def r1abababbbbbaabaabb : Panel := {r1abababbbbbaabaab with xl := r1abababbbbbaabaab.xl.mid r1abababbbbbaabaab.xr}
noncomputable def r1abababbbbbaabaabba : Panel := {r1abababbbbbaabaabb with yr := r1abababbbbbaabaabb.yl.mid r1abababbbbbaabaabb.yr}
noncomputable def r1abababbbbbaabaabbaa : Panel := {r1abababbbbbaabaabba with xr := r1abababbbbbaabaabba.xl.mid r1abababbbbbaabaabba.xr}
noncomputable def hg1abababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbaa : SqPack.T5.Geo22.S2fafe95f0616d778.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fafe95f0616d778.valid
theorem cents1abababbbbbaabaabbaa : SqPack.T5.Geo22.S2fafe95f0616d778.fees.pass 15 5 (select hg1abababbbbbaabaabbaa hw) (select vg1abababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbaa hg1abababbbbbaabaabbaa vg1abababbbbbaabaabbaa cents1abababbbbbaabaabbaa
noncomputable def r1abababbbbbaabaabbab : Panel := {r1abababbbbbaabaabba with xl := r1abababbbbbaabaabba.xl.mid r1abababbbbbaabaabba.xr}
noncomputable def r1abababbbbbaabaabbaba : Panel := {r1abababbbbbaabaabbab with yr := r1abababbbbbaabaabbab.yl.mid r1abababbbbbaabaabbab.yr}
noncomputable def hg1abababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbaba : SqPack.T5.Geo22.S4939b5d8361d40aa.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4939b5d8361d40aa.valid
theorem cents1abababbbbbaabaabbaba : SqPack.T5.Geo22.S4939b5d8361d40aa.fees.pass 15 5 (select hg1abababbbbbaabaabbaba hw) (select vg1abababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbaba hg1abababbbbbaabaabbaba vg1abababbbbbaabaabbaba cents1abababbbbbaabaabbaba
noncomputable def r1abababbbbbaabaabbabb : Panel := {r1abababbbbbaabaabbab with yl := r1abababbbbbaabaabbab.yl.mid r1abababbbbbaabaabbab.yr}
noncomputable def r1abababbbbbaabaabbabba : Panel := {r1abababbbbbaabaabbabb with xr := r1abababbbbbaabaabbabb.xl.mid r1abababbbbbaabaabbabb.xr}
noncomputable def hg1abababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbabba : SqPack.T5.Geo22.S03edc3580172a23e.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03edc3580172a23e.valid
theorem cents1abababbbbbaabaabbabba : SqPack.T5.Geo22.S03edc3580172a23e.fees.pass 15 5 (select hg1abababbbbbaabaabbabba hw) (select vg1abababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbabba hg1abababbbbbaabaabbabba vg1abababbbbbaabaabbabba cents1abababbbbbaabaabbabba
noncomputable def r1abababbbbbaabaabbabbb : Panel := {r1abababbbbbaabaabbabb with xl := r1abababbbbbaabaabbabb.xl.mid r1abababbbbbaabaabbabb.xr}
noncomputable def hg1abababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbabbb : SqPack.T5.Geo22.S1a1ef3c71aa18381.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1ef3c71aa18381.valid
theorem cents1abababbbbbaabaabbabbb : SqPack.T5.Geo22.S1a1ef3c71aa18381.fees.pass 15 5 (select hg1abababbbbbaabaabbabbb hw) (select vg1abababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbabbb hg1abababbbbbaabaabbabbb vg1abababbbbbaabaabbabbb cents1abababbbbbaabaabbabbb
theorem g1abababbbbbaabaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbabb := cutX (region := r1abababbbbbaabaabbabb) g1abababbbbbaabaabbabba g1abababbbbbaabaabbabbb
theorem g1abababbbbbaabaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbab := cutY (region := r1abababbbbbaabaabbab) g1abababbbbbaabaabbaba g1abababbbbbaabaabbabb
theorem g1abababbbbbaabaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabba := cutX (region := r1abababbbbbaabaabba) g1abababbbbbaabaabbaa g1abababbbbbaabaabbab
noncomputable def r1abababbbbbaabaabbb : Panel := {r1abababbbbbaabaabb with yl := r1abababbbbbaabaabb.yl.mid r1abababbbbbaabaabb.yr}
noncomputable def r1abababbbbbaabaabbba : Panel := {r1abababbbbbaabaabbb with xr := r1abababbbbbaabaabbb.xl.mid r1abababbbbbaabaabbb.xr}
noncomputable def hg1abababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbba : SqPack.T5.Geo22.S4bdaf49002cd4e04.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdaf49002cd4e04.valid
theorem cents1abababbbbbaabaabbba : SqPack.T5.Geo22.S4bdaf49002cd4e04.fees.pass 15 5 (select hg1abababbbbbaabaabbba hw) (select vg1abababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbba hg1abababbbbbaabaabbba vg1abababbbbbaabaabbba cents1abababbbbbaabaabbba
noncomputable def r1abababbbbbaabaabbbb : Panel := {r1abababbbbbaabaabbb with xl := r1abababbbbbaabaabbb.xl.mid r1abababbbbbaabaabbb.xr}
noncomputable def r1abababbbbbaabaabbbba : Panel := {r1abababbbbbaabaabbbb with yr := r1abababbbbbaabaabbbb.yl.mid r1abababbbbbaabaabbbb.yr}
noncomputable def r1abababbbbbaabaabbbbaa : Panel := {r1abababbbbbaabaabbbba with xr := r1abababbbbbaabaabbbba.xl.mid r1abababbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbaa : SqPack.T5.Geo22.S6da297f8aed97390.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da297f8aed97390.valid
theorem cents1abababbbbbaabaabbbbaa : SqPack.T5.Geo22.S6da297f8aed97390.fees.pass 15 5 (select hg1abababbbbbaabaabbbbaa hw) (select vg1abababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbaa hg1abababbbbbaabaabbbbaa vg1abababbbbbaabaabbbbaa cents1abababbbbbaabaabbbbaa
noncomputable def r1abababbbbbaabaabbbbab : Panel := {r1abababbbbbaabaabbbba with xl := r1abababbbbbaabaabbbba.xl.mid r1abababbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbab : SqPack.T5.Geo22.Sae51306324c70d6b.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae51306324c70d6b.valid
theorem cents1abababbbbbaabaabbbbab : SqPack.T5.Geo22.Sae51306324c70d6b.fees.pass 15 5 (select hg1abababbbbbaabaabbbbab hw) (select vg1abababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbab hg1abababbbbbaabaabbbbab vg1abababbbbbaabaabbbbab cents1abababbbbbaabaabbbbab
theorem g1abababbbbbaabaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbba := cutX (region := r1abababbbbbaabaabbbba) g1abababbbbbaabaabbbbaa g1abababbbbbaabaabbbbab
noncomputable def r1abababbbbbaabaabbbbb : Panel := {r1abababbbbbaabaabbbb with yl := r1abababbbbbaabaabbbb.yl.mid r1abababbbbbaabaabbbb.yr}
noncomputable def r1abababbbbbaabaabbbbba : Panel := {r1abababbbbbaabaabbbbb with xr := r1abababbbbbaabaabbbbb.xl.mid r1abababbbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbba : SqPack.T5.Geo22.Sf04e244f40b22d82.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04e244f40b22d82.valid
theorem cents1abababbbbbaabaabbbbba : SqPack.T5.Geo22.Sf04e244f40b22d82.fees.pass 15 5 (select hg1abababbbbbaabaabbbbba hw) (select vg1abababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbba hg1abababbbbbaabaabbbbba vg1abababbbbbaabaabbbbba cents1abababbbbbaabaabbbbba
noncomputable def r1abababbbbbaabaabbbbbb : Panel := {r1abababbbbbaabaabbbbb with xl := r1abababbbbbaabaabbbbb.xl.mid r1abababbbbbaabaabbbbb.xr}
noncomputable def hg1abababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbbb : SqPack.T5.Geo22.S45bc1060f354fef2.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45bc1060f354fef2.valid
theorem cents1abababbbbbaabaabbbbbb : SqPack.T5.Geo22.S45bc1060f354fef2.fees.pass 15 5 (select hg1abababbbbbaabaabbbbbb hw) (select vg1abababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbbb hg1abababbbbbaabaabbbbbb vg1abababbbbbaabaabbbbbb cents1abababbbbbaabaabbbbbb
theorem g1abababbbbbaabaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbb := cutX (region := r1abababbbbbaabaabbbbb) g1abababbbbbaabaabbbbba g1abababbbbbaabaabbbbbb
theorem g1abababbbbbaabaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbbb := cutY (region := r1abababbbbbaabaabbbb) g1abababbbbbaabaabbbba g1abababbbbbaabaabbbbb
theorem g1abababbbbbaabaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabbb := cutX (region := r1abababbbbbaabaabbb) g1abababbbbbaabaabbba g1abababbbbbaabaabbbb
theorem g1abababbbbbaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaabb := cutY (region := r1abababbbbbaabaabb) g1abababbbbbaabaabba g1abababbbbbaabaabbb
theorem g1abababbbbbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaab := cutX (region := r1abababbbbbaabaab) g1abababbbbbaabaaba g1abababbbbbaabaabb
theorem g1abababbbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabaa := cutY (region := r1abababbbbbaabaa) g1abababbbbbaabaaa g1abababbbbbaabaab
noncomputable def r1abababbbbbaabab : Panel := {r1abababbbbbaaba with xl := r1abababbbbbaaba.xl.mid r1abababbbbbaaba.xr}
noncomputable def r1abababbbbbaababa : Panel := {r1abababbbbbaabab with yr := r1abababbbbbaabab.yl.mid r1abababbbbbaabab.yr}
noncomputable def r1abababbbbbaababaa : Panel := {r1abababbbbbaababa with xr := r1abababbbbbaababa.xl.mid r1abababbbbbaababa.xr}
noncomputable def r1abababbbbbaababaaa : Panel := {r1abababbbbbaababaa with yr := r1abababbbbbaababaa.yl.mid r1abababbbbbaababaa.yr}
noncomputable def r1abababbbbbaababaaaa : Panel := {r1abababbbbbaababaaa with xr := r1abababbbbbaababaaa.xl.mid r1abababbbbbaababaaa.xr}
noncomputable def r1abababbbbbaababaaaaa : Panel := {r1abababbbbbaababaaaa with yr := r1abababbbbbaababaaaa.yl.mid r1abababbbbbaababaaaa.yr}
noncomputable def r1abababbbbbaababaaaaaa : Panel := {r1abababbbbbaababaaaaa with xr := r1abababbbbbaababaaaaa.xl.mid r1abababbbbbaababaaaaa.xr}
noncomputable def hg1abababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaaaa : SqPack.T5.Geo22.Se3b5413c52a6630f.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b5413c52a6630f.valid
theorem cents1abababbbbbaababaaaaaa : SqPack.T5.Geo22.Se3b5413c52a6630f.fees.pass 15 5 (select hg1abababbbbbaababaaaaaa hw) (select vg1abababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaaaa hg1abababbbbbaababaaaaaa vg1abababbbbbaababaaaaaa cents1abababbbbbaababaaaaaa
noncomputable def r1abababbbbbaababaaaaab : Panel := {r1abababbbbbaababaaaaa with xl := r1abababbbbbaababaaaaa.xl.mid r1abababbbbbaababaaaaa.xr}
noncomputable def hg1abababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaaab : SqPack.T5.Geo22.S043921226c23b5c4.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043921226c23b5c4.valid
theorem cents1abababbbbbaababaaaaab : SqPack.T5.Geo22.S043921226c23b5c4.fees.pass 15 5 (select hg1abababbbbbaababaaaaab hw) (select vg1abababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaaab hg1abababbbbbaababaaaaab vg1abababbbbbaababaaaaab cents1abababbbbbaababaaaaab
theorem g1abababbbbbaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaaa := cutX (region := r1abababbbbbaababaaaaa) g1abababbbbbaababaaaaaa g1abababbbbbaababaaaaab
noncomputable def r1abababbbbbaababaaaab : Panel := {r1abababbbbbaababaaaa with yl := r1abababbbbbaababaaaa.yl.mid r1abababbbbbaababaaaa.yr}
noncomputable def r1abababbbbbaababaaaaba : Panel := {r1abababbbbbaababaaaab with xr := r1abababbbbbaababaaaab.xl.mid r1abababbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaaba : SqPack.T5.Geo22.S72efd03459dc899f.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72efd03459dc899f.valid
theorem cents1abababbbbbaababaaaaba : SqPack.T5.Geo22.S72efd03459dc899f.fees.pass 15 5 (select hg1abababbbbbaababaaaaba hw) (select vg1abababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaaba hg1abababbbbbaababaaaaba vg1abababbbbbaababaaaaba cents1abababbbbbaababaaaaba
noncomputable def r1abababbbbbaababaaaabb : Panel := {r1abababbbbbaababaaaab with xl := r1abababbbbbaababaaaab.xl.mid r1abababbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaabb : SqPack.T5.Geo22.Sba2f7a63e15536f2.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2f7a63e15536f2.valid
theorem cents1abababbbbbaababaaaabb : SqPack.T5.Geo22.Sba2f7a63e15536f2.fees.pass 15 5 (select hg1abababbbbbaababaaaabb hw) (select vg1abababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaabb hg1abababbbbbaababaaaabb vg1abababbbbbaababaaaabb cents1abababbbbbaababaaaabb
theorem g1abababbbbbaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaab := cutX (region := r1abababbbbbaababaaaab) g1abababbbbbaababaaaaba g1abababbbbbaababaaaabb
theorem g1abababbbbbaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaaa := cutY (region := r1abababbbbbaababaaaa) g1abababbbbbaababaaaaa g1abababbbbbaababaaaab
noncomputable def r1abababbbbbaababaaab : Panel := {r1abababbbbbaababaaa with xl := r1abababbbbbaababaaa.xl.mid r1abababbbbbaababaaa.xr}
noncomputable def hg1abababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaab : SqPack.T5.Geo22.Sbe42ec09a5a64c85.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe42ec09a5a64c85.valid
theorem cents1abababbbbbaababaaab : SqPack.T5.Geo22.Sbe42ec09a5a64c85.fees.pass 15 5 (select hg1abababbbbbaababaaab hw) (select vg1abababbbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbbaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaab hg1abababbbbbaababaaab vg1abababbbbbaababaaab cents1abababbbbbaababaaab
theorem g1abababbbbbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaa := cutX (region := r1abababbbbbaababaaa) g1abababbbbbaababaaaa g1abababbbbbaababaaab
noncomputable def r1abababbbbbaababaab : Panel := {r1abababbbbbaababaa with yl := r1abababbbbbaababaa.yl.mid r1abababbbbbaababaa.yr}
noncomputable def r1abababbbbbaababaaba : Panel := {r1abababbbbbaababaab with xr := r1abababbbbbaababaab.xl.mid r1abababbbbbaababaab.xr}
noncomputable def r1abababbbbbaababaabaa : Panel := {r1abababbbbbaababaaba with yr := r1abababbbbbaababaaba.yl.mid r1abababbbbbaababaaba.yr}
noncomputable def r1abababbbbbaababaabaaa : Panel := {r1abababbbbbaababaabaa with xr := r1abababbbbbaababaabaa.xl.mid r1abababbbbbaababaabaa.xr}
noncomputable def hg1abababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaabaaa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaabaaa : SqPack.T5.Geo22.S3c688ccfa35206d7.fees.valid (13/131072) (7/65536) r1abababbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c688ccfa35206d7.valid
theorem cents1abababbbbbaababaabaaa : SqPack.T5.Geo22.S3c688ccfa35206d7.fees.pass 15 5 (select hg1abababbbbbaababaabaaa hw) (select vg1abababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbaababaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaabaaa hg1abababbbbbaababaabaaa vg1abababbbbbaababaabaaa cents1abababbbbbaababaabaaa
noncomputable def r1abababbbbbaababaabaab : Panel := {r1abababbbbbaababaabaa with xl := r1abababbbbbaababaabaa.xl.mid r1abababbbbbaababaabaa.xr}
noncomputable def hg1abababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaabaab : SqPack.T5.Geo22.S6731f5bfdf24318e.fees.valid (13/131072) (7/65536) r1abababbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6731f5bfdf24318e.valid
theorem cents1abababbbbbaababaabaab : SqPack.T5.Geo22.S6731f5bfdf24318e.fees.pass 15 5 (select hg1abababbbbbaababaabaab hw) (select vg1abababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abababbbbbaababaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaabaab hg1abababbbbbaababaabaab vg1abababbbbbaababaabaab cents1abababbbbbaababaabaab
theorem g1abababbbbbaababaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaabaa := cutX (region := r1abababbbbbaababaabaa) g1abababbbbbaababaabaaa g1abababbbbbaababaabaab
noncomputable def r1abababbbbbaababaabab : Panel := {r1abababbbbbaababaaba with yl := r1abababbbbbaababaaba.yl.mid r1abababbbbbaababaaba.yr}
noncomputable def hg1abababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaabab : SqPack.T5.Geo22.Se6f556a3e641c570.fees.valid (13/131072) (7/65536) r1abababbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f556a3e641c570.valid
theorem cents1abababbbbbaababaabab : SqPack.T5.Geo22.Se6f556a3e641c570.fees.pass 15 5 (select hg1abababbbbbaababaabab hw) (select vg1abababbbbbaababaabab vw) = true := by decide +kernel
theorem g1abababbbbbaababaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaabab hg1abababbbbbaababaabab vg1abababbbbbaababaabab cents1abababbbbbaababaabab
theorem g1abababbbbbaababaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaaba := cutY (region := r1abababbbbbaababaaba) g1abababbbbbaababaabaa g1abababbbbbaababaabab
noncomputable def r1abababbbbbaababaabb : Panel := {r1abababbbbbaababaab with xl := r1abababbbbbaababaab.xl.mid r1abababbbbbaababaab.xr}
noncomputable def hg1abababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaabb : SqPack.T5.Geo22.S2fa4383401c58998.fees.valid (13/131072) (7/65536) r1abababbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa4383401c58998.valid
theorem cents1abababbbbbaababaabb : SqPack.T5.Geo22.S2fa4383401c58998.fees.pass 15 5 (select hg1abababbbbbaababaabb hw) (select vg1abababbbbbaababaabb vw) = true := by decide +kernel
theorem g1abababbbbbaababaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaabb hg1abababbbbbaababaabb vg1abababbbbbaababaabb cents1abababbbbbaababaabb
theorem g1abababbbbbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaab := cutX (region := r1abababbbbbaababaab) g1abababbbbbaababaaba g1abababbbbbaababaabb
theorem g1abababbbbbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababaa := cutY (region := r1abababbbbbaababaa) g1abababbbbbaababaaa g1abababbbbbaababaab
noncomputable def r1abababbbbbaababab : Panel := {r1abababbbbbaababa with xl := r1abababbbbbaababa.xl.mid r1abababbbbbaababa.xr}
noncomputable def hg1abababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababab : SqPack.T5.Geo22.S6cda0141a3c09dc0.fees.valid (13/131072) (7/65536) r1abababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cda0141a3c09dc0.valid
theorem cents1abababbbbbaababab : SqPack.T5.Geo22.S6cda0141a3c09dc0.fees.pass 15 5 (select hg1abababbbbbaababab hw) (select vg1abababbbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbbaababab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababab hg1abababbbbbaababab vg1abababbbbbaababab cents1abababbbbbaababab
theorem g1abababbbbbaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababa := cutX (region := r1abababbbbbaababa) g1abababbbbbaababaa g1abababbbbbaababab
noncomputable def r1abababbbbbaababb : Panel := {r1abababbbbbaabab with yl := r1abababbbbbaabab.yl.mid r1abababbbbbaabab.yr}
noncomputable def hg1abababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababb : SqPack.T5.Geo22.S93bc774d6db7f4f5.fees.valid (13/131072) (7/65536) r1abababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bc774d6db7f4f5.valid
theorem cents1abababbbbbaababb : SqPack.T5.Geo22.S93bc774d6db7f4f5.fees.pass 15 5 (select hg1abababbbbbaababb hw) (select vg1abababbbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbbaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababb hg1abababbbbbaababb vg1abababbbbbaababb cents1abababbbbbaababb
theorem g1abababbbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabab := cutY (region := r1abababbbbbaabab) g1abababbbbbaababa g1abababbbbbaababb
theorem g1abababbbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaaba := cutX (region := r1abababbbbbaaba) g1abababbbbbaabaa g1abababbbbbaabab
noncomputable def r1abababbbbbaabb : Panel := {r1abababbbbbaab with yl := r1abababbbbbaab.yl.mid r1abababbbbbaab.yr}
noncomputable def r1abababbbbbaabba : Panel := {r1abababbbbbaabb with xr := r1abababbbbbaabb.xl.mid r1abababbbbbaabb.xr}
noncomputable def r1abababbbbbaabbaa : Panel := {r1abababbbbbaabba with yr := r1abababbbbbaabba.yl.mid r1abababbbbbaabba.yr}
noncomputable def r1abababbbbbaabbaaa : Panel := {r1abababbbbbaabbaa with xr := r1abababbbbbaabbaa.xl.mid r1abababbbbbaabbaa.xr}
noncomputable def hg1abababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaaa : SqPack.T5.Geo22.S38e77cf5f482589b.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e77cf5f482589b.valid
theorem cents1abababbbbbaabbaaa : SqPack.T5.Geo22.S38e77cf5f482589b.fees.pass 15 5 (select hg1abababbbbbaabbaaa hw) (select vg1abababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaaa hg1abababbbbbaabbaaa vg1abababbbbbaabbaaa cents1abababbbbbaabbaaa
noncomputable def r1abababbbbbaabbaab : Panel := {r1abababbbbbaabbaa with xl := r1abababbbbbaabbaa.xl.mid r1abababbbbbaabbaa.xr}
noncomputable def r1abababbbbbaabbaaba : Panel := {r1abababbbbbaabbaab with yr := r1abababbbbbaabbaab.yl.mid r1abababbbbbaabbaab.yr}
noncomputable def r1abababbbbbaabbaabaa : Panel := {r1abababbbbbaabbaaba with xr := r1abababbbbbaabbaaba.xl.mid r1abababbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabaa : SqPack.T5.Geo22.Sbe462b7656ac0b5d.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe462b7656ac0b5d.valid
theorem cents1abababbbbbaabbaabaa : SqPack.T5.Geo22.Sbe462b7656ac0b5d.fees.pass 15 5 (select hg1abababbbbbaabbaabaa hw) (select vg1abababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabaa hg1abababbbbbaabbaabaa vg1abababbbbbaabbaabaa cents1abababbbbbaabbaabaa
noncomputable def r1abababbbbbaabbaabab : Panel := {r1abababbbbbaabbaaba with xl := r1abababbbbbaabbaaba.xl.mid r1abababbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabab : SqPack.T5.Geo22.Sc0012f573ea4d7a2.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0012f573ea4d7a2.valid
theorem cents1abababbbbbaabbaabab : SqPack.T5.Geo22.Sc0012f573ea4d7a2.fees.pass 15 5 (select hg1abababbbbbaabbaabab hw) (select vg1abababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabab hg1abababbbbbaabbaabab vg1abababbbbbaabbaabab cents1abababbbbbaabbaabab
theorem g1abababbbbbaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaaba := cutX (region := r1abababbbbbaabbaaba) g1abababbbbbaabbaabaa g1abababbbbbaabbaabab
noncomputable def r1abababbbbbaabbaabb : Panel := {r1abababbbbbaabbaab with yl := r1abababbbbbaabbaab.yl.mid r1abababbbbbaabbaab.yr}
noncomputable def r1abababbbbbaabbaabba : Panel := {r1abababbbbbaabbaabb with xr := r1abababbbbbaabbaabb.xl.mid r1abababbbbbaabbaabb.xr}
noncomputable def r1abababbbbbaabbaabbaa : Panel := {r1abababbbbbaabbaabba with yr := r1abababbbbbaabbaabba.yl.mid r1abababbbbbaabbaabba.yr}
noncomputable def r1abababbbbbaabbaabbaaa : Panel := {r1abababbbbbaabbaabbaa with xr := r1abababbbbbaabbaabbaa.xl.mid r1abababbbbbaabbaabbaa.xr}
noncomputable def hg1abababbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbaaa : SqPack.T5.Geo22.Sfa4aaaccdc8394e4.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4aaaccdc8394e4.valid
theorem cents1abababbbbbaabbaabbaaa : SqPack.T5.Geo22.Sfa4aaaccdc8394e4.fees.pass 15 5 (select hg1abababbbbbaabbaabbaaa hw) (select vg1abababbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbaaa hg1abababbbbbaabbaabbaaa vg1abababbbbbaabbaabbaaa cents1abababbbbbaabbaabbaaa
noncomputable def r1abababbbbbaabbaabbaab : Panel := {r1abababbbbbaabbaabbaa with xl := r1abababbbbbaabbaabbaa.xl.mid r1abababbbbbaabbaabbaa.xr}
noncomputable def hg1abababbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbaab : SqPack.T5.Geo22.S19e8427a1a968455.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e8427a1a968455.valid
theorem cents1abababbbbbaabbaabbaab : SqPack.T5.Geo22.S19e8427a1a968455.fees.pass 15 5 (select hg1abababbbbbaabbaabbaab hw) (select vg1abababbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbaab hg1abababbbbbaabbaabbaab vg1abababbbbbaabbaabbaab cents1abababbbbbaabbaabbaab
theorem g1abababbbbbaabbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaa := cutX (region := r1abababbbbbaabbaabbaa) g1abababbbbbaabbaabbaaa g1abababbbbbaabbaabbaab
noncomputable def r1abababbbbbaabbaabbab : Panel := {r1abababbbbbaabbaabba with yl := r1abababbbbbaabbaabba.yl.mid r1abababbbbbaabbaabba.yr}
noncomputable def r1abababbbbbaabbaabbaba : Panel := {r1abababbbbbaabbaabbab with xr := r1abababbbbbaabbaabbab.xl.mid r1abababbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.valid
theorem cents1abababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.fees.pass 15 5 (select hg1abababbbbbaabbaabbaba hw) (select vg1abababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbaba hg1abababbbbbaabbaabbaba vg1abababbbbbaabbaabbaba cents1abababbbbbaabbaabbaba
noncomputable def r1abababbbbbaabbaabbabb : Panel := {r1abababbbbbaabbaabbab with xl := r1abababbbbbaabbaabbab.xl.mid r1abababbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f0d5f348cebb15f.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0d5f348cebb15f.valid
theorem cents1abababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f0d5f348cebb15f.fees.pass 15 5 (select hg1abababbbbbaabbaabbabb hw) (select vg1abababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbabb hg1abababbbbbaabbaabbabb vg1abababbbbbaabbaabbabb cents1abababbbbbaabbaabbabb
theorem g1abababbbbbaabbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbab := cutX (region := r1abababbbbbaabbaabbab) g1abababbbbbaabbaabbaba g1abababbbbbaabbaabbabb
theorem g1abababbbbbaabbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabba := cutY (region := r1abababbbbbaabbaabba) g1abababbbbbaabbaabbaa g1abababbbbbaabbaabbab
noncomputable def r1abababbbbbaabbaabbb : Panel := {r1abababbbbbaabbaabb with xl := r1abababbbbbaabbaabb.xl.mid r1abababbbbbaabbaabb.xr}
noncomputable def hg1abababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbb : SqPack.T5.Geo22.S3159428c23c8e144.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3159428c23c8e144.valid
theorem cents1abababbbbbaabbaabbb : SqPack.T5.Geo22.S3159428c23c8e144.fees.pass 15 5 (select hg1abababbbbbaabbaabbb hw) (select vg1abababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbb hg1abababbbbbaabbaabbb vg1abababbbbbaabbaabbb cents1abababbbbbaabbaabbb
theorem g1abababbbbbaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaabb := cutX (region := r1abababbbbbaabbaabb) g1abababbbbbaabbaabba g1abababbbbbaabbaabbb
theorem g1abababbbbbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaab := cutY (region := r1abababbbbbaabbaab) g1abababbbbbaabbaaba g1abababbbbbaabbaabb
theorem g1abababbbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaa := cutX (region := r1abababbbbbaabbaa) g1abababbbbbaabbaaa g1abababbbbbaabbaab
noncomputable def r1abababbbbbaabbab : Panel := {r1abababbbbbaabba with yl := r1abababbbbbaabba.yl.mid r1abababbbbbaabba.yr}
noncomputable def r1abababbbbbaabbaba : Panel := {r1abababbbbbaabbab with xr := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def r1abababbbbbaabbabaa : Panel := {r1abababbbbbaabbaba with yr := r1abababbbbbaabbaba.yl.mid r1abababbbbbaabbaba.yr}
noncomputable def hg1abababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabaa : SqPack.T5.Geo22.S951be70d12269e3c.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951be70d12269e3c.valid
theorem cents1abababbbbbaabbabaa : SqPack.T5.Geo22.S951be70d12269e3c.fees.pass 15 5 (select hg1abababbbbbaabbabaa hw) (select vg1abababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabaa hg1abababbbbbaabbabaa vg1abababbbbbaabbabaa cents1abababbbbbaabbabaa
noncomputable def r1abababbbbbaabbabab : Panel := {r1abababbbbbaabbaba with yl := r1abababbbbbaabbaba.yl.mid r1abababbbbbaabbaba.yr}
noncomputable def r1abababbbbbaabbababa : Panel := {r1abababbbbbaabbabab with xr := r1abababbbbbaabbabab.xl.mid r1abababbbbbaabbabab.xr}
noncomputable def hg1abababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababa : SqPack.T5.Geo22.S6de64e6628efc01a.fees.valid (13/131072) (7/65536) r1abababbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de64e6628efc01a.valid
theorem cents1abababbbbbaabbababa : SqPack.T5.Geo22.S6de64e6628efc01a.fees.pass 15 5 (select hg1abababbbbbaabbababa hw) (select vg1abababbbbbaabbababa vw) = true := by decide +kernel
theorem g1abababbbbbaabbababa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababa hg1abababbbbbaabbababa vg1abababbbbbaabbababa cents1abababbbbbaabbababa
noncomputable def r1abababbbbbaabbababb : Panel := {r1abababbbbbaabbabab with xl := r1abababbbbbaabbabab.xl.mid r1abababbbbbaabbabab.xr}
noncomputable def r1abababbbbbaabbababba : Panel := {r1abababbbbbaabbababb with yr := r1abababbbbbaabbababb.yl.mid r1abababbbbbaabbababb.yr}
noncomputable def hg1abababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababba : SqPack.T5.Geo22.S5cc6725b798b5ac0.fees.valid (13/131072) (7/65536) r1abababbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc6725b798b5ac0.valid
theorem cents1abababbbbbaabbababba : SqPack.T5.Geo22.S5cc6725b798b5ac0.fees.pass 15 5 (select hg1abababbbbbaabbababba hw) (select vg1abababbbbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbbbaabbababba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababba hg1abababbbbbaabbababba vg1abababbbbbaabbababba cents1abababbbbbaabbababba
noncomputable def r1abababbbbbaabbababbb : Panel := {r1abababbbbbaabbababb with yl := r1abababbbbbaabbababb.yl.mid r1abababbbbbaabbababb.yr}
noncomputable def r1abababbbbbaabbababbba : Panel := {r1abababbbbbaabbababbb with xr := r1abababbbbbaabbababbb.xl.mid r1abababbbbbaabbababbb.xr}
noncomputable def hg1abababbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbba : SqPack.T5.Geo22.S52364f5de852aafa.fees.valid (13/131072) (7/65536) r1abababbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52364f5de852aafa.valid
theorem cents1abababbbbbaabbababbba : SqPack.T5.Geo22.S52364f5de852aafa.fees.pass 15 5 (select hg1abababbbbbaabbababbba hw) (select vg1abababbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbba hg1abababbbbbaabbababbba vg1abababbbbbaabbababbba cents1abababbbbbaabbababbba
noncomputable def r1abababbbbbaabbababbbb : Panel := {r1abababbbbbaabbababbb with xl := r1abababbbbbaabbababbb.xl.mid r1abababbbbbaabbababbb.xr}
noncomputable def hg1abababbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbbb : SqPack.T5.Geo22.S1ff0e84535d61cde.fees.valid (13/131072) (7/65536) r1abababbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff0e84535d61cde.valid
theorem cents1abababbbbbaabbababbbb : SqPack.T5.Geo22.S1ff0e84535d61cde.fees.pass 15 5 (select hg1abababbbbbaabbababbbb hw) (select vg1abababbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbbb hg1abababbbbbaabbababbbb vg1abababbbbbaabbababbbb cents1abababbbbbaabbababbbb
theorem g1abababbbbbaabbababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababbb := cutX (region := r1abababbbbbaabbababbb) g1abababbbbbaabbababbba g1abababbbbbaabbababbbb
theorem g1abababbbbbaabbababb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbababb := cutY (region := r1abababbbbbaabbababb) g1abababbbbbaabbababba g1abababbbbbaabbababbb
theorem g1abababbbbbaabbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabab := cutX (region := r1abababbbbbaabbabab) g1abababbbbbaabbababa g1abababbbbbaabbababb
theorem g1abababbbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbaba := cutY (region := r1abababbbbbaabbaba) g1abababbbbbaabbabaa g1abababbbbbaabbabab
noncomputable def r1abababbbbbaabbabb : Panel := {r1abababbbbbaabbab with xl := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def r1abababbbbbaabbabba : Panel := {r1abababbbbbaabbabb with yr := r1abababbbbbaabbabb.yl.mid r1abababbbbbaabbabb.yr}
noncomputable def r1abababbbbbaabbabbaa : Panel := {r1abababbbbbaabbabba with xr := r1abababbbbbaabbabba.xl.mid r1abababbbbbaabbabba.xr}
noncomputable def r1abababbbbbaabbabbaaa : Panel := {r1abababbbbbaabbabbaa with yr := r1abababbbbbaabbabbaa.yl.mid r1abababbbbbaabbabbaa.yr}
noncomputable def r1abababbbbbaabbabbaaaa : Panel := {r1abababbbbbaabbabbaaa with xr := r1abababbbbbaabbabbaaa.xl.mid r1abababbbbbaabbabbaaa.xr}
noncomputable def hg1abababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbaaaa : SqPack.T5.Geo22.Sf91ef9e91901b82e.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91ef9e91901b82e.valid
theorem cents1abababbbbbaabbabbaaaa : SqPack.T5.Geo22.Sf91ef9e91901b82e.fees.pass 15 5 (select hg1abababbbbbaabbabbaaaa hw) (select vg1abababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbaaaa hg1abababbbbbaabbabbaaaa vg1abababbbbbaabbabbaaaa cents1abababbbbbaabbabbaaaa
noncomputable def r1abababbbbbaabbabbaaab : Panel := {r1abababbbbbaabbabbaaa with xl := r1abababbbbbaabbabbaaa.xl.mid r1abababbbbbaabbabbaaa.xr}
noncomputable def hg1abababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbaaab : SqPack.T5.Geo22.Sa2bbcbc2f4498e4c.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bbcbc2f4498e4c.valid
theorem cents1abababbbbbaabbabbaaab : SqPack.T5.Geo22.Sa2bbcbc2f4498e4c.fees.pass 15 5 (select hg1abababbbbbaabbabbaaab hw) (select vg1abababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbaaab hg1abababbbbbaabbabbaaab vg1abababbbbbaabbabbaaab cents1abababbbbbaabbabbaaab
theorem g1abababbbbbaabbabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbaaa := cutX (region := r1abababbbbbaabbabbaaa) g1abababbbbbaabbabbaaaa g1abababbbbbaabbabbaaab
noncomputable def r1abababbbbbaabbabbaab : Panel := {r1abababbbbbaabbabbaa with yl := r1abababbbbbaabbabbaa.yl.mid r1abababbbbbaabbabbaa.yr}
noncomputable def hg1abababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbaab : SqPack.T5.Geo22.S9743fab23d65ce3a.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9743fab23d65ce3a.valid
theorem cents1abababbbbbaabbabbaab : SqPack.T5.Geo22.S9743fab23d65ce3a.fees.pass 15 5 (select hg1abababbbbbaabbabbaab hw) (select vg1abababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbaab hg1abababbbbbaabbabbaab vg1abababbbbbaabbabbaab cents1abababbbbbaabbabbaab
theorem g1abababbbbbaabbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbaa := cutY (region := r1abababbbbbaabbabbaa) g1abababbbbbaabbabbaaa g1abababbbbbaabbabbaab
noncomputable def r1abababbbbbaabbabbab : Panel := {r1abababbbbbaabbabba with xl := r1abababbbbbaabbabba.xl.mid r1abababbbbbaabbabba.xr}
noncomputable def hg1abababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbab : SqPack.T5.Geo22.Sba7a21ae56c6f812.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7a21ae56c6f812.valid
theorem cents1abababbbbbaabbabbab : SqPack.T5.Geo22.Sba7a21ae56c6f812.fees.pass 15 5 (select hg1abababbbbbaabbabbab hw) (select vg1abababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbab hg1abababbbbbaabbabbab vg1abababbbbbaabbabbab cents1abababbbbbaabbabbab
theorem g1abababbbbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabba := cutX (region := r1abababbbbbaabbabba) g1abababbbbbaabbabbaa g1abababbbbbaabbabbab
noncomputable def r1abababbbbbaabbabbb : Panel := {r1abababbbbbaabbabb with yl := r1abababbbbbaabbabb.yl.mid r1abababbbbbaabbabb.yr}
noncomputable def hg1abababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbb : SqPack.T5.Geo22.Sc61a0d4ae96e4ae1.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61a0d4ae96e4ae1.valid
theorem cents1abababbbbbaabbabbb : SqPack.T5.Geo22.Sc61a0d4ae96e4ae1.fees.pass 15 5 (select hg1abababbbbbaabbabbb hw) (select vg1abababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbb hg1abababbbbbaabbabbb vg1abababbbbbaabbabbb cents1abababbbbbaabbabbb
theorem g1abababbbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbabb := cutY (region := r1abababbbbbaabbabb) g1abababbbbbaabbabba g1abababbbbbaabbabbb
theorem g1abababbbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbab := cutX (region := r1abababbbbbaabbab) g1abababbbbbaabbaba g1abababbbbbaabbabb
theorem g1abababbbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabba := cutY (region := r1abababbbbbaabba) g1abababbbbbaabbaa g1abababbbbbaabbab
noncomputable def r1abababbbbbaabbb : Panel := {r1abababbbbbaabb with xl := r1abababbbbbaabb.xl.mid r1abababbbbbaabb.xr}
noncomputable def hg1abababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbb : SqPack.T5.Geo22.S69d1c0882701a624.fees.valid (13/131072) (7/65536) r1abababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d1c0882701a624.valid
theorem cents1abababbbbbaabbb : SqPack.T5.Geo22.S69d1c0882701a624.fees.pass 15 5 (select hg1abababbbbbaabbb hw) (select vg1abababbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbb hg1abababbbbbaabbb vg1abababbbbbaabbb cents1abababbbbbaabbb
theorem g1abababbbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbaabb := cutX (region := r1abababbbbbaabb) g1abababbbbbaabba g1abababbbbbaabbb
theorem g1abababbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbaab := cutY (region := r1abababbbbbaab) g1abababbbbbaaba g1abababbbbbaabb
theorem g1abababbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbaa := cutX (region := r1abababbbbbaa) g1abababbbbbaaa g1abababbbbbaab
#print axioms g1abababbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
