import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04386
import SqPack.T5.Geo12.P04397
import SqPack.T5.Geo12.P04408
import SqPack.T5.Geo12.P04419
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04463
import SqPack.T5.Geo12.P04862
import SqPack.T5.Geo12.P04863
import SqPack.T5.Geo12.P04872
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P04883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with yl := r1aaaaabbab.yl.mid r1aaaaabbab.yr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with xr := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def hg1aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabba : SqPack.T5.Geo12.Sc757cc623681de81.fees.valid (1/262144) (1/131072) r1aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc757cc623681de81.valid
theorem cents1aaaaabbabba : SqPack.T5.Geo12.Sc757cc623681de81.fees.pass 35 5 (select hg1aaaaabbabba hw) (select vg1aaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabba hg1aaaaabbabba vg1aaaaabbabba cents1aaaaabbabba
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with xl := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with yr := r1aaaaabbabbb.yl.mid r1aaaaabbabbb.yr}
noncomputable def r1aaaaabbabbbaa : Panel := {r1aaaaabbabbba with xr := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaaa : Panel := {r1aaaaabbabbbaa with yr := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def hg1aaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaa : SqPack.T5.Geo12.S724ea1cb48fbee26.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ea1cb48fbee26.valid
theorem cents1aaaaabbabbbaaa : SqPack.T5.Geo12.S724ea1cb48fbee26.fees.pass 35 5 (select hg1aaaaabbabbbaaa hw) (select vg1aaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaa hg1aaaaabbabbbaaa vg1aaaaabbabbbaaa cents1aaaaabbabbbaaa
noncomputable def r1aaaaabbabbbaab : Panel := {r1aaaaabbabbbaa with yl := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def r1aaaaabbabbbaaba : Panel := {r1aaaaabbabbbaab with xr := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def hg1aaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaba : SqPack.T5.Geo12.S2f7ad76baf6bbae7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7ad76baf6bbae7.valid
theorem cents1aaaaabbabbbaaba : SqPack.T5.Geo12.S2f7ad76baf6bbae7.fees.pass 35 5 (select hg1aaaaabbabbbaaba hw) (select vg1aaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaba hg1aaaaabbabbbaaba vg1aaaaabbabbbaaba cents1aaaaabbabbbaaba
noncomputable def r1aaaaabbabbbaabb : Panel := {r1aaaaabbabbbaab with xl := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def r1aaaaabbabbbaabba : Panel := {r1aaaaabbabbbaabb with xr := r1aaaaabbabbbaabb.xl.mid r1aaaaabbabbbaabb.xr}
noncomputable def hg1aaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabba : SqPack.T5.Geo12.Sd6a9032a2662b229.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a9032a2662b229.valid
theorem cents1aaaaabbabbbaabba : SqPack.T5.Geo12.Sd6a9032a2662b229.fees.pass 35 5 (select hg1aaaaabbabbbaabba hw) (select vg1aaaaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabba hg1aaaaabbabbbaabba vg1aaaaabbabbbaabba cents1aaaaabbabbbaabba
noncomputable def r1aaaaabbabbbaabbb : Panel := {r1aaaaabbabbbaabb with xl := r1aaaaabbabbbaabb.xl.mid r1aaaaabbabbbaabb.xr}
noncomputable def r1aaaaabbabbbaabbba : Panel := {r1aaaaabbabbbaabbb with xr := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def r1aaaaabbabbbaabbbaa : Panel := {r1aaaaabbabbbaabbba with xr := r1aaaaabbabbbaabbba.xl.mid r1aaaaabbabbbaabbba.xr}
noncomputable def hg1aaaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbaa : SqPack.T5.Geo12.Sb6683edffe381612.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6683edffe381612.valid
theorem cents1aaaaabbabbbaabbbaa : SqPack.T5.Geo12.Sb6683edffe381612.fees.pass 35 5 (select hg1aaaaabbabbbaabbbaa hw) (select vg1aaaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbaa hg1aaaaabbabbbaabbbaa vg1aaaaabbabbbaabbbaa cents1aaaaabbabbbaabbbaa
noncomputable def r1aaaaabbabbbaabbbab : Panel := {r1aaaaabbabbbaabbba with xl := r1aaaaabbabbbaabbba.xl.mid r1aaaaabbabbbaabbba.xr}
noncomputable def r1aaaaabbabbbaabbbaba : Panel := {r1aaaaabbabbbaabbbab with yr := r1aaaaabbabbbaabbbab.yl.mid r1aaaaabbabbbaabbbab.yr}
noncomputable def hg1aaaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbaba : SqPack.T5.Geo12.S0d2ad17b0506599e.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2ad17b0506599e.valid
theorem cents1aaaaabbabbbaabbbaba : SqPack.T5.Geo12.S0d2ad17b0506599e.fees.pass 35 5 (select hg1aaaaabbabbbaabbbaba hw) (select vg1aaaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbaba hg1aaaaabbabbbaabbbaba vg1aaaaabbabbbaabbbaba cents1aaaaabbabbbaabbbaba
noncomputable def r1aaaaabbabbbaabbbabb : Panel := {r1aaaaabbabbbaabbbab with yl := r1aaaaabbabbbaabbbab.yl.mid r1aaaaabbabbbaabbbab.yr}
noncomputable def r1aaaaabbabbbaabbbabba : Panel := {r1aaaaabbabbbaabbbabb with yr := r1aaaaabbabbbaabbbabb.yl.mid r1aaaaabbabbbaabbbabb.yr}
noncomputable def hg1aaaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbabba : SqPack.T5.Geo12.S7f504521a20847a8.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f504521a20847a8.valid
theorem cents1aaaaabbabbbaabbbabba : SqPack.T5.Geo12.S7f504521a20847a8.fees.pass 35 5 (select hg1aaaaabbabbbaabbbabba hw) (select vg1aaaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbabba hg1aaaaabbabbbaabbbabba vg1aaaaabbabbbaabbbabba cents1aaaaabbabbbaabbbabba
noncomputable def r1aaaaabbabbbaabbbabbb : Panel := {r1aaaaabbabbbaabbbabb with yl := r1aaaaabbabbbaabbbabb.yl.mid r1aaaaabbabbbaabbbabb.yr}
noncomputable def hg1aaaaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbabbb : SqPack.T5.Geo12.S6373e75a8de1f18c.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6373e75a8de1f18c.valid
theorem cents1aaaaabbabbbaabbbabbb : SqPack.T5.Geo12.S6373e75a8de1f18c.fees.pass 35 5 (select hg1aaaaabbabbbaabbbabbb hw) (select vg1aaaaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbabbb hg1aaaaabbabbbaabbbabbb vg1aaaaabbabbbaabbbabbb cents1aaaaabbabbbaabbbabbb
theorem g1aaaaabbabbbaabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbabb := cutY (region := r1aaaaabbabbbaabbbabb) g1aaaaabbabbbaabbbabba g1aaaaabbabbbaabbbabbb
theorem g1aaaaabbabbbaabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbab := cutY (region := r1aaaaabbabbbaabbbab) g1aaaaabbabbbaabbbaba g1aaaaabbabbbaabbbabb
theorem g1aaaaabbabbbaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbba := cutX (region := r1aaaaabbabbbaabbba) g1aaaaabbabbbaabbbaa g1aaaaabbabbbaabbbab
noncomputable def r1aaaaabbabbbaabbbb : Panel := {r1aaaaabbabbbaabbb with xl := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def r1aaaaabbabbbaabbbba : Panel := {r1aaaaabbabbbaabbbb with yr := r1aaaaabbabbbaabbbb.yl.mid r1aaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaabbabbbaabbbbaa : Panel := {r1aaaaabbabbbaabbbba with xr := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sef984a29cc7ba490.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef984a29cc7ba490.valid
theorem cents1aaaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sef984a29cc7ba490.fees.pass 35 5 (select hg1aaaaabbabbbaabbbbaa hw) (select vg1aaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbaa hg1aaaaabbabbbaabbbbaa vg1aaaaabbabbbaabbbbaa cents1aaaaabbabbbaabbbbaa
noncomputable def r1aaaaabbabbbaabbbbab : Panel := {r1aaaaabbabbbaabbbba with xl := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def r1aaaaabbabbbaabbbbaba : Panel := {r1aaaaabbabbbaabbbbab with yr := r1aaaaabbabbbaabbbbab.yl.mid r1aaaaabbabbbaabbbbab.yr}
noncomputable def hg1aaaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbaba : SqPack.T5.Geo12.Sf3cdb0cedcac93c0.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cdb0cedcac93c0.valid
theorem cents1aaaaabbabbbaabbbbaba : SqPack.T5.Geo12.Sf3cdb0cedcac93c0.fees.pass 35 5 (select hg1aaaaabbabbbaabbbbaba hw) (select vg1aaaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbaba hg1aaaaabbabbbaabbbbaba vg1aaaaabbabbbaabbbbaba cents1aaaaabbabbbaabbbbaba
noncomputable def r1aaaaabbabbbaabbbbabb : Panel := {r1aaaaabbabbbaabbbbab with yl := r1aaaaabbabbbaabbbbab.yl.mid r1aaaaabbabbbaabbbbab.yr}
noncomputable def hg1aaaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbabb : SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.valid
theorem cents1aaaaabbabbbaabbbbabb : SqPack.T5.Geo12.Sf4bb9e9e4f54c6d1.fees.pass 35 5 (select hg1aaaaabbabbbaabbbbabb hw) (select vg1aaaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbabb hg1aaaaabbabbbaabbbbabb vg1aaaaabbabbbaabbbbabb cents1aaaaabbabbbaabbbbabb
theorem g1aaaaabbabbbaabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbab := cutY (region := r1aaaaabbabbbaabbbbab) g1aaaaabbabbbaabbbbaba g1aaaaabbabbbaabbbbabb
theorem g1aaaaabbabbbaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbba := cutX (region := r1aaaaabbabbbaabbbba) g1aaaaabbabbbaabbbbaa g1aaaaabbabbbaabbbbab
noncomputable def r1aaaaabbabbbaabbbbb : Panel := {r1aaaaabbabbbaabbbb with yl := r1aaaaabbabbbaabbbb.yl.mid r1aaaaabbabbbaabbbb.yr}
noncomputable def hg1aaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc788d1906bf114cf.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc788d1906bf114cf.valid
theorem cents1aaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc788d1906bf114cf.fees.pass 35 5 (select hg1aaaaabbabbbaabbbbb hw) (select vg1aaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbb hg1aaaaabbabbbaabbbbb vg1aaaaabbabbbaabbbbb cents1aaaaabbabbbaabbbbb
theorem g1aaaaabbabbbaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbb := cutY (region := r1aaaaabbabbbaabbbb) g1aaaaabbabbbaabbbba g1aaaaabbabbbaabbbbb
theorem g1aaaaabbabbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabbb := cutX (region := r1aaaaabbabbbaabbb) g1aaaaabbabbbaabbba g1aaaaabbabbbaabbbb
theorem g1aaaaabbabbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaabb := cutX (region := r1aaaaabbabbbaabb) g1aaaaabbabbbaabba g1aaaaabbabbbaabbb
theorem g1aaaaabbabbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaab := cutX (region := r1aaaaabbabbbaab) g1aaaaabbabbbaaba g1aaaaabbabbbaabb
theorem g1aaaaabbabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaa := cutY (region := r1aaaaabbabbbaa) g1aaaaabbabbbaaa g1aaaaabbabbbaab
noncomputable def r1aaaaabbabbbab : Panel := {r1aaaaabbabbba with xl := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaba : Panel := {r1aaaaabbabbbab with yr := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def r1aaaaabbabbbabaa : Panel := {r1aaaaabbabbbaba with xr := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def r1aaaaabbabbbabaaa : Panel := {r1aaaaabbabbbabaa with xr := r1aaaaabbabbbabaa.xl.mid r1aaaaabbabbbabaa.xr}
noncomputable def r1aaaaabbabbbabaaaa : Panel := {r1aaaaabbabbbabaaa with xr := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def r1aaaaabbabbbabaaaaa : Panel := {r1aaaaabbabbbabaaaa with yr := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def hg1aaaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaa : SqPack.T5.Geo12.Se7c991afbd489d12.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c991afbd489d12.valid
theorem cents1aaaaabbabbbabaaaaa : SqPack.T5.Geo12.Se7c991afbd489d12.fees.pass 35 5 (select hg1aaaaabbabbbabaaaaa hw) (select vg1aaaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaa hg1aaaaabbabbbabaaaaa vg1aaaaabbabbbabaaaaa cents1aaaaabbabbbabaaaaa
noncomputable def r1aaaaabbabbbabaaaab : Panel := {r1aaaaabbabbbabaaaa with yl := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaabbabbbabaaaaba : Panel := {r1aaaaabbabbbabaaaab with xr := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def r1aaaaabbabbbabaaaabaa : Panel := {r1aaaaabbabbbabaaaaba with yr := r1aaaaabbabbbabaaaaba.yl.mid r1aaaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaabaa : SqPack.T5.Geo12.S4cf852cb08df92ac.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf852cb08df92ac.valid
theorem cents1aaaaabbabbbabaaaabaa : SqPack.T5.Geo12.S4cf852cb08df92ac.fees.pass 35 5 (select hg1aaaaabbabbbabaaaabaa hw) (select vg1aaaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaabaa hg1aaaaabbabbbabaaaabaa vg1aaaaabbabbbabaaaabaa cents1aaaaabbabbbabaaaabaa
noncomputable def r1aaaaabbabbbabaaaabab : Panel := {r1aaaaabbabbbabaaaaba with yl := r1aaaaabbabbbabaaaaba.yl.mid r1aaaaabbabbbabaaaaba.yr}
noncomputable def r1aaaaabbabbbabaaaababa : Panel := {r1aaaaabbabbbabaaaabab with yr := r1aaaaabbabbbabaaaabab.yl.mid r1aaaaabbabbbabaaaabab.yr}
noncomputable def hg1aaaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababa : SqPack.T5.Geo12.S0ff71d2a52f82ab8.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff71d2a52f82ab8.valid
theorem cents1aaaaabbabbbabaaaababa : SqPack.T5.Geo12.S0ff71d2a52f82ab8.fees.pass 35 5 (select hg1aaaaabbabbbabaaaababa hw) (select vg1aaaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababa hg1aaaaabbabbbabaaaababa vg1aaaaabbabbbabaaaababa cents1aaaaabbabbbabaaaababa
noncomputable def r1aaaaabbabbbabaaaababb : Panel := {r1aaaaabbabbbabaaaabab with yl := r1aaaaabbabbbabaaaabab.yl.mid r1aaaaabbabbbabaaaabab.yr}
noncomputable def hg1aaaaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaababb : SqPack.T5.Geo12.S5f0c034ef8110375.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c034ef8110375.valid
theorem cents1aaaaabbabbbabaaaababb : SqPack.T5.Geo12.S5f0c034ef8110375.fees.pass 35 5 (select hg1aaaaabbabbbabaaaababb hw) (select vg1aaaaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaababb hg1aaaaabbabbbabaaaababb vg1aaaaabbabbbabaaaababb cents1aaaaabbabbbabaaaababb
theorem g1aaaaabbabbbabaaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabab := cutY (region := r1aaaaabbabbbabaaaabab) g1aaaaabbabbbabaaaababa g1aaaaabbabbbabaaaababb
theorem g1aaaaabbabbbabaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaba := cutY (region := r1aaaaabbabbbabaaaaba) g1aaaaabbabbbabaaaabaa g1aaaaabbabbbabaaaabab
noncomputable def r1aaaaabbabbbabaaaabb : Panel := {r1aaaaabbabbbabaaaab with xl := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf6ab8267e2cee2ce.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ab8267e2cee2ce.valid
theorem cents1aaaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf6ab8267e2cee2ce.fees.pass 35 5 (select hg1aaaaabbabbbabaaaabb hw) (select vg1aaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaabb hg1aaaaabbabbbabaaaabb vg1aaaaabbabbbabaaaabb cents1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaab := cutX (region := r1aaaaabbabbbabaaaab) g1aaaaabbabbbabaaaaba g1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaa := cutY (region := r1aaaaabbabbbabaaaa) g1aaaaabbabbbabaaaaa g1aaaaabbabbbabaaaab
noncomputable def r1aaaaabbabbbabaaab : Panel := {r1aaaaabbabbbabaaa with xl := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def r1aaaaabbabbbabaaaba : Panel := {r1aaaaabbabbbabaaab with xr := r1aaaaabbabbbabaaab.xl.mid r1aaaaabbabbbabaaab.xr}
noncomputable def r1aaaaabbabbbabaaabaa : Panel := {r1aaaaabbabbbabaaaba with yr := r1aaaaabbabbbabaaaba.yl.mid r1aaaaabbabbbabaaaba.yr}
noncomputable def r1aaaaabbabbbabaaabaaa : Panel := {r1aaaaabbabbbabaaabaa with yr := r1aaaaabbabbbabaaabaa.yl.mid r1aaaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaabaaa : SqPack.T5.Geo12.S6997bbd1d9d55b07.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6997bbd1d9d55b07.valid
theorem cents1aaaaabbabbbabaaabaaa : SqPack.T5.Geo12.S6997bbd1d9d55b07.fees.pass 35 5 (select hg1aaaaabbabbbabaaabaaa hw) (select vg1aaaaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaabaaa hg1aaaaabbabbbabaaabaaa vg1aaaaabbabbbabaaabaaa cents1aaaaabbabbbabaaabaaa
noncomputable def r1aaaaabbabbbabaaabaab : Panel := {r1aaaaabbabbbabaaabaa with yl := r1aaaaabbabbbabaaabaa.yl.mid r1aaaaabbabbbabaaabaa.yr}
noncomputable def hg1aaaaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaabaab : SqPack.T5.Geo12.S22ef4b8f9408d12b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ef4b8f9408d12b.valid
theorem cents1aaaaabbabbbabaaabaab : SqPack.T5.Geo12.S22ef4b8f9408d12b.fees.pass 35 5 (select hg1aaaaabbabbbabaaabaab hw) (select vg1aaaaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaabaab hg1aaaaabbabbbabaaabaab vg1aaaaabbabbbabaaabaab cents1aaaaabbabbbabaaabaab
theorem g1aaaaabbabbbabaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaabaa := cutY (region := r1aaaaabbabbbabaaabaa) g1aaaaabbabbbabaaabaaa g1aaaaabbabbbabaaabaab
noncomputable def r1aaaaabbabbbabaaabab : Panel := {r1aaaaabbabbbabaaaba with yl := r1aaaaabbabbbabaaaba.yl.mid r1aaaaabbabbbabaaaba.yr}
noncomputable def hg1aaaaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaabab : SqPack.T5.Geo12.S4a75bd4f87bbcda4.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a75bd4f87bbcda4.valid
theorem cents1aaaaabbabbbabaaabab : SqPack.T5.Geo12.S4a75bd4f87bbcda4.fees.pass 35 5 (select hg1aaaaabbabbbabaaabab hw) (select vg1aaaaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaabab hg1aaaaabbabbbabaaabab vg1aaaaabbabbbabaaabab cents1aaaaabbabbbabaaabab
theorem g1aaaaabbabbbabaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaba := cutY (region := r1aaaaabbabbbabaaaba) g1aaaaabbabbbabaaabaa g1aaaaabbabbbabaaabab
noncomputable def r1aaaaabbabbbabaaabb : Panel := {r1aaaaabbabbbabaaab with xl := r1aaaaabbabbbabaaab.xl.mid r1aaaaabbabbbabaaab.xr}
noncomputable def hg1aaaaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaabb : SqPack.T5.Geo12.S7264a58bf6b1e908.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264a58bf6b1e908.valid
theorem cents1aaaaabbabbbabaaabb : SqPack.T5.Geo12.S7264a58bf6b1e908.fees.pass 35 5 (select hg1aaaaabbabbbabaaabb hw) (select vg1aaaaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaabb hg1aaaaabbabbbabaaabb vg1aaaaabbabbbabaaabb cents1aaaaabbabbbabaaabb
theorem g1aaaaabbabbbabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaab := cutX (region := r1aaaaabbabbbabaaab) g1aaaaabbabbbabaaaba g1aaaaabbabbbabaaabb
theorem g1aaaaabbabbbabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaaa := cutX (region := r1aaaaabbabbbabaaa) g1aaaaabbabbbabaaaa g1aaaaabbabbbabaaab
noncomputable def r1aaaaabbabbbabaab : Panel := {r1aaaaabbabbbabaa with xl := r1aaaaabbabbbabaa.xl.mid r1aaaaabbabbbabaa.xr}
noncomputable def hg1aaaaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaab : SqPack.T5.Geo12.S97feb4850024c330.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97feb4850024c330.valid
theorem cents1aaaaabbabbbabaab : SqPack.T5.Geo12.S97feb4850024c330.fees.pass 35 5 (select hg1aaaaabbabbbabaab hw) (select vg1aaaaabbabbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaab hg1aaaaabbabbbabaab vg1aaaaabbabbbabaab cents1aaaaabbabbbabaab
theorem g1aaaaabbabbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabaa := cutX (region := r1aaaaabbabbbabaa) g1aaaaabbabbbabaaa g1aaaaabbabbbabaab
noncomputable def r1aaaaabbabbbabab : Panel := {r1aaaaabbabbbaba with xl := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def hg1aaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabab : SqPack.T5.Geo12.Sc620370653c102de.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc620370653c102de.valid
theorem cents1aaaaabbabbbabab : SqPack.T5.Geo12.Sc620370653c102de.fees.pass 35 5 (select hg1aaaaabbabbbabab hw) (select vg1aaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabab hg1aaaaabbabbbabab vg1aaaaabbabbbabab cents1aaaaabbabbbabab
theorem g1aaaaabbabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbaba := cutX (region := r1aaaaabbabbbaba) g1aaaaabbabbbabaa g1aaaaabbabbbabab
noncomputable def r1aaaaabbabbbabb : Panel := {r1aaaaabbabbbab with yl := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def hg1aaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabb : SqPack.T5.Geo12.S043a0306c762bc39.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043a0306c762bc39.valid
theorem cents1aaaaabbabbbabb : SqPack.T5.Geo12.S043a0306c762bc39.fees.pass 35 5 (select hg1aaaaabbabbbabb hw) (select vg1aaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabb hg1aaaaabbabbbabb vg1aaaaabbabbbabb cents1aaaaabbabbbabb
theorem g1aaaaabbabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbab := cutY (region := r1aaaaabbabbbab) g1aaaaabbabbbaba g1aaaaabbabbbabb
theorem g1aaaaabbabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbba := cutX (region := r1aaaaabbabbba) g1aaaaabbabbbaa g1aaaaabbabbbab
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with yl := r1aaaaabbabbb.yl.mid r1aaaaabbabbb.yr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with xr := r1aaaaabbabbbb.xl.mid r1aaaaabbabbbb.xr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with yr := r1aaaaabbabbbba.yl.mid r1aaaaabbabbbba.yr}
noncomputable def r1aaaaabbabbbbaaa : Panel := {r1aaaaabbabbbbaa with xr := r1aaaaabbabbbbaa.xl.mid r1aaaaabbabbbbaa.xr}
noncomputable def hg1aaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaaa : SqPack.T5.Geo12.Se3db3eda7b054f55.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3db3eda7b054f55.valid
theorem cents1aaaaabbabbbbaaa : SqPack.T5.Geo12.Se3db3eda7b054f55.fees.pass 35 5 (select hg1aaaaabbabbbbaaa hw) (select vg1aaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaaa hg1aaaaabbabbbbaaa vg1aaaaabbabbbbaaa cents1aaaaabbabbbbaaa
noncomputable def r1aaaaabbabbbbaab : Panel := {r1aaaaabbabbbbaa with xl := r1aaaaabbabbbbaa.xl.mid r1aaaaabbabbbbaa.xr}
noncomputable def r1aaaaabbabbbbaaba : Panel := {r1aaaaabbabbbbaab with xr := r1aaaaabbabbbbaab.xl.mid r1aaaaabbabbbbaab.xr}
noncomputable def r1aaaaabbabbbbaabaa : Panel := {r1aaaaabbabbbbaaba with yr := r1aaaaabbabbbbaaba.yl.mid r1aaaaabbabbbbaaba.yr}
noncomputable def hg1aaaaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaa : SqPack.T5.Geo12.Se4492f02e3c8e1f5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4492f02e3c8e1f5.valid
theorem cents1aaaaabbabbbbaabaa : SqPack.T5.Geo12.Se4492f02e3c8e1f5.fees.pass 35 5 (select hg1aaaaabbabbbbaabaa hw) (select vg1aaaaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaa hg1aaaaabbabbbbaabaa vg1aaaaabbabbbbaabaa cents1aaaaabbabbbbaabaa
noncomputable def r1aaaaabbabbbbaabab : Panel := {r1aaaaabbabbbbaaba with yl := r1aaaaabbabbbbaaba.yl.mid r1aaaaabbabbbbaaba.yr}
noncomputable def r1aaaaabbabbbbaababa : Panel := {r1aaaaabbabbbbaabab with xr := r1aaaaabbabbbbaabab.xl.mid r1aaaaabbabbbbaabab.xr}
noncomputable def hg1aaaaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababa : SqPack.T5.Geo12.S736e48f05a8451ff.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736e48f05a8451ff.valid
theorem cents1aaaaabbabbbbaababa : SqPack.T5.Geo12.S736e48f05a8451ff.fees.pass 35 5 (select hg1aaaaabbabbbbaababa hw) (select vg1aaaaabbabbbbaababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababa hg1aaaaabbabbbbaababa vg1aaaaabbabbbbaababa cents1aaaaabbabbbbaababa
noncomputable def r1aaaaabbabbbbaababb : Panel := {r1aaaaabbabbbbaabab with xl := r1aaaaabbabbbbaabab.xl.mid r1aaaaabbabbbbaabab.xr}
noncomputable def r1aaaaabbabbbbaababba : Panel := {r1aaaaabbabbbbaababb with yr := r1aaaaabbabbbbaababb.yl.mid r1aaaaabbabbbbaababb.yr}
noncomputable def r1aaaaabbabbbbaababbaa : Panel := {r1aaaaabbabbbbaababba with xr := r1aaaaabbabbbbaababba.xl.mid r1aaaaabbabbbbaababba.xr}
noncomputable def hg1aaaaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababbaa : SqPack.T5.Geo12.S7e65dbd9f11ebc40.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e65dbd9f11ebc40.valid
theorem cents1aaaaabbabbbbaababbaa : SqPack.T5.Geo12.S7e65dbd9f11ebc40.fees.pass 35 5 (select hg1aaaaabbabbbbaababbaa hw) (select vg1aaaaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababbaa hg1aaaaabbabbbbaababbaa vg1aaaaabbabbbbaababbaa cents1aaaaabbabbbbaababbaa
noncomputable def r1aaaaabbabbbbaababbab : Panel := {r1aaaaabbabbbbaababba with xl := r1aaaaabbabbbbaababba.xl.mid r1aaaaabbabbbbaababba.xr}
noncomputable def hg1aaaaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababbab : SqPack.T5.Geo12.Sb23e631594b1be77.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23e631594b1be77.valid
theorem cents1aaaaabbabbbbaababbab : SqPack.T5.Geo12.Sb23e631594b1be77.fees.pass 35 5 (select hg1aaaaabbabbbbaababbab hw) (select vg1aaaaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababbab hg1aaaaabbabbbbaababbab vg1aaaaabbabbbbaababbab cents1aaaaabbabbbbaababbab
theorem g1aaaaabbabbbbaababba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababba := cutX (region := r1aaaaabbabbbbaababba) g1aaaaabbabbbbaababbaa g1aaaaabbabbbbaababbab
noncomputable def r1aaaaabbabbbbaababbb : Panel := {r1aaaaabbabbbbaababb with yl := r1aaaaabbabbbbaababb.yl.mid r1aaaaabbabbbbaababb.yr}
noncomputable def hg1aaaaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababbb : SqPack.T5.Geo12.Sb2fcdbbe09d77b7e.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fcdbbe09d77b7e.valid
theorem cents1aaaaabbabbbbaababbb : SqPack.T5.Geo12.Sb2fcdbbe09d77b7e.fees.pass 35 5 (select hg1aaaaabbabbbbaababbb hw) (select vg1aaaaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababbb hg1aaaaabbabbbbaababbb vg1aaaaabbabbbbaababbb cents1aaaaabbabbbbaababbb
theorem g1aaaaabbabbbbaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaababb := cutY (region := r1aaaaabbabbbbaababb) g1aaaaabbabbbbaababba g1aaaaabbabbbbaababbb
theorem g1aaaaabbabbbbaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaabab := cutX (region := r1aaaaabbabbbbaabab) g1aaaaabbabbbbaababa g1aaaaabbabbbbaababb
theorem g1aaaaabbabbbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaaba := cutY (region := r1aaaaabbabbbbaaba) g1aaaaabbabbbbaabaa g1aaaaabbabbbbaabab
noncomputable def r1aaaaabbabbbbaabb : Panel := {r1aaaaabbabbbbaab with xl := r1aaaaabbabbbbaab.xl.mid r1aaaaabbabbbbaab.xr}
noncomputable def hg1aaaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabb : SqPack.T5.Geo12.S57e59035091590b7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e59035091590b7.valid
theorem cents1aaaaabbabbbbaabb : SqPack.T5.Geo12.S57e59035091590b7.fees.pass 35 5 (select hg1aaaaabbabbbbaabb hw) (select vg1aaaaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabb hg1aaaaabbabbbbaabb vg1aaaaabbabbbbaabb cents1aaaaabbabbbbaabb
theorem g1aaaaabbabbbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaab := cutX (region := r1aaaaabbabbbbaab) g1aaaaabbabbbbaaba g1aaaaabbabbbbaabb
theorem g1aaaaabbabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaa := cutX (region := r1aaaaabbabbbbaa) g1aaaaabbabbbbaaa g1aaaaabbabbbbaab
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with yl := r1aaaaabbabbbba.yl.mid r1aaaaabbabbbba.yr}
noncomputable def r1aaaaabbabbbbaba : Panel := {r1aaaaabbabbbbab with xr := r1aaaaabbabbbbab.xl.mid r1aaaaabbabbbbab.xr}
noncomputable def r1aaaaabbabbbbabaa : Panel := {r1aaaaabbabbbbaba with yr := r1aaaaabbabbbbaba.yl.mid r1aaaaabbabbbbaba.yr}
noncomputable def hg1aaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaa : SqPack.T5.Geo12.Sb7e7879c33f347ad.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e7879c33f347ad.valid
theorem cents1aaaaabbabbbbabaa : SqPack.T5.Geo12.Sb7e7879c33f347ad.fees.pass 35 5 (select hg1aaaaabbabbbbabaa hw) (select vg1aaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaa hg1aaaaabbabbbbabaa vg1aaaaabbabbbbabaa cents1aaaaabbabbbbabaa
noncomputable def r1aaaaabbabbbbabab : Panel := {r1aaaaabbabbbbaba with yl := r1aaaaabbabbbbaba.yl.mid r1aaaaabbabbbbaba.yr}
noncomputable def r1aaaaabbabbbbababa : Panel := {r1aaaaabbabbbbabab with xr := r1aaaaabbabbbbabab.xl.mid r1aaaaabbabbbbabab.xr}
noncomputable def hg1aaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababa : SqPack.T5.Geo12.S4981c7e1bfda837a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4981c7e1bfda837a.valid
theorem cents1aaaaabbabbbbababa : SqPack.T5.Geo12.S4981c7e1bfda837a.fees.pass 35 5 (select hg1aaaaabbabbbbababa hw) (select vg1aaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababa hg1aaaaabbabbbbababa vg1aaaaabbabbbbababa cents1aaaaabbabbbbababa
noncomputable def r1aaaaabbabbbbababb : Panel := {r1aaaaabbabbbbabab with xl := r1aaaaabbabbbbabab.xl.mid r1aaaaabbabbbbabab.xr}
noncomputable def r1aaaaabbabbbbababba : Panel := {r1aaaaabbabbbbababb with xr := r1aaaaabbabbbbababb.xl.mid r1aaaaabbabbbbababb.xr}
noncomputable def hg1aaaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababba : SqPack.T5.Geo12.S9d91cfe4048307fb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d91cfe4048307fb.valid
theorem cents1aaaaabbabbbbababba : SqPack.T5.Geo12.S9d91cfe4048307fb.fees.pass 35 5 (select hg1aaaaabbabbbbababba hw) (select vg1aaaaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababba hg1aaaaabbabbbbababba vg1aaaaabbabbbbababba cents1aaaaabbabbbbababba
noncomputable def r1aaaaabbabbbbababbb : Panel := {r1aaaaabbabbbbababb with xl := r1aaaaabbabbbbababb.xl.mid r1aaaaabbabbbbababb.xr}
noncomputable def r1aaaaabbabbbbababbba : Panel := {r1aaaaabbabbbbababbb with xr := r1aaaaabbabbbbababbb.xl.mid r1aaaaabbabbbbababbb.xr}
noncomputable def hg1aaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbba : SqPack.T5.Geo12.S2a5fcca118772825.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5fcca118772825.valid
theorem cents1aaaaabbabbbbababbba : SqPack.T5.Geo12.S2a5fcca118772825.fees.pass 35 5 (select hg1aaaaabbabbbbababbba hw) (select vg1aaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbba hg1aaaaabbabbbbababbba vg1aaaaabbabbbbababbba cents1aaaaabbabbbbababbba
noncomputable def r1aaaaabbabbbbababbbb : Panel := {r1aaaaabbabbbbababbb with xl := r1aaaaabbabbbbababbb.xl.mid r1aaaaabbabbbbababbb.xr}
noncomputable def hg1aaaaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbbb : SqPack.T5.Geo12.S1561afcfa4b54bd6.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1561afcfa4b54bd6.valid
theorem cents1aaaaabbabbbbababbbb : SqPack.T5.Geo12.S1561afcfa4b54bd6.fees.pass 35 5 (select hg1aaaaabbabbbbababbbb hw) (select vg1aaaaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbbb hg1aaaaabbabbbbababbbb vg1aaaaabbabbbbababbbb cents1aaaaabbabbbbababbbb
theorem g1aaaaabbabbbbababbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababbb := cutX (region := r1aaaaabbabbbbababbb) g1aaaaabbabbbbababbba g1aaaaabbabbbbababbbb
theorem g1aaaaabbabbbbababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbababb := cutX (region := r1aaaaabbabbbbababb) g1aaaaabbabbbbababba g1aaaaabbabbbbababbb
theorem g1aaaaabbabbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabab := cutX (region := r1aaaaabbabbbbabab) g1aaaaabbabbbbababa g1aaaaabbabbbbababb
theorem g1aaaaabbabbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbaba := cutY (region := r1aaaaabbabbbbaba) g1aaaaabbabbbbabaa g1aaaaabbabbbbabab
noncomputable def r1aaaaabbabbbbabb : Panel := {r1aaaaabbabbbbab with xl := r1aaaaabbabbbbab.xl.mid r1aaaaabbabbbbab.xr}
noncomputable def r1aaaaabbabbbbabba : Panel := {r1aaaaabbabbbbabb with yr := r1aaaaabbabbbbabb.yl.mid r1aaaaabbabbbbabb.yr}
noncomputable def r1aaaaabbabbbbabbaa : Panel := {r1aaaaabbabbbbabba with xr := r1aaaaabbabbbbabba.xl.mid r1aaaaabbabbbbabba.xr}
noncomputable def r1aaaaabbabbbbabbaaa : Panel := {r1aaaaabbabbbbabbaa with xr := r1aaaaabbabbbbabbaa.xl.mid r1aaaaabbabbbbabbaa.xr}
noncomputable def r1aaaaabbabbbbabbaaaa : Panel := {r1aaaaabbabbbbabbaaa with xr := r1aaaaabbabbbbabbaaa.xl.mid r1aaaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaa : SqPack.T5.Geo12.Sd0320fe554323eb7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0320fe554323eb7.valid
theorem cents1aaaaabbabbbbabbaaaa : SqPack.T5.Geo12.Sd0320fe554323eb7.fees.pass 35 5 (select hg1aaaaabbabbbbabbaaaa hw) (select vg1aaaaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaa hg1aaaaabbabbbbabbaaaa vg1aaaaabbabbbbabbaaaa cents1aaaaabbabbbbabbaaaa
noncomputable def r1aaaaabbabbbbabbaaab : Panel := {r1aaaaabbabbbbabbaaa with xl := r1aaaaabbabbbbabbaaa.xl.mid r1aaaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaab : SqPack.T5.Geo12.Sd2219b2478a06128.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2219b2478a06128.valid
theorem cents1aaaaabbabbbbabbaaab : SqPack.T5.Geo12.Sd2219b2478a06128.fees.pass 35 5 (select hg1aaaaabbabbbbabbaaab hw) (select vg1aaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaab hg1aaaaabbabbbbabbaaab vg1aaaaabbabbbbabbaaab cents1aaaaabbabbbbabbaaab
theorem g1aaaaabbabbbbabbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaa := cutX (region := r1aaaaabbabbbbabbaaa) g1aaaaabbabbbbabbaaaa g1aaaaabbabbbbabbaaab
noncomputable def r1aaaaabbabbbbabbaab : Panel := {r1aaaaabbabbbbabbaa with xl := r1aaaaabbabbbbabbaa.xl.mid r1aaaaabbabbbbabbaa.xr}
noncomputable def hg1aaaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaab : SqPack.T5.Geo12.S8a33f3af76891837.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a33f3af76891837.valid
theorem cents1aaaaabbabbbbabbaab : SqPack.T5.Geo12.S8a33f3af76891837.fees.pass 35 5 (select hg1aaaaabbabbbbabbaab hw) (select vg1aaaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaab hg1aaaaabbabbbbabbaab vg1aaaaabbabbbbabbaab cents1aaaaabbabbbbabbaab
theorem g1aaaaabbabbbbabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaa := cutX (region := r1aaaaabbabbbbabbaa) g1aaaaabbabbbbabbaaa g1aaaaabbabbbbabbaab
noncomputable def r1aaaaabbabbbbabbab : Panel := {r1aaaaabbabbbbabba with xl := r1aaaaabbabbbbabba.xl.mid r1aaaaabbabbbbabba.xr}
noncomputable def hg1aaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbab : SqPack.T5.Geo12.S02e8a39331801485.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e8a39331801485.valid
theorem cents1aaaaabbabbbbabbab : SqPack.T5.Geo12.S02e8a39331801485.fees.pass 35 5 (select hg1aaaaabbabbbbabbab hw) (select vg1aaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbab hg1aaaaabbabbbbabbab vg1aaaaabbabbbbabbab cents1aaaaabbabbbbabbab
theorem g1aaaaabbabbbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabba := cutX (region := r1aaaaabbabbbbabba) g1aaaaabbabbbbabbaa g1aaaaabbabbbbabbab
noncomputable def r1aaaaabbabbbbabbb : Panel := {r1aaaaabbabbbbabb with yl := r1aaaaabbabbbbabb.yl.mid r1aaaaabbabbbbabb.yr}
noncomputable def hg1aaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbb : SqPack.T5.Geo12.S9f36fde23c425076.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f36fde23c425076.valid
theorem cents1aaaaabbabbbbabbb : SqPack.T5.Geo12.S9f36fde23c425076.fees.pass 35 5 (select hg1aaaaabbabbbbabbb hw) (select vg1aaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbb hg1aaaaabbabbbbabbb vg1aaaaabbabbbbabbb cents1aaaaabbabbbbabbb
theorem g1aaaaabbabbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbabb := cutY (region := r1aaaaabbabbbbabb) g1aaaaabbabbbbabba g1aaaaabbabbbbabbb
theorem g1aaaaabbabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbab := cutX (region := r1aaaaabbabbbbab) g1aaaaabbabbbbaba g1aaaaabbabbbbabb
theorem g1aaaaabbabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbba := cutY (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with xl := r1aaaaabbabbbb.xl.mid r1aaaaabbabbbb.xr}
noncomputable def hg1aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbb : SqPack.T5.Geo12.S38a2f5713b097fa3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a2f5713b097fa3.valid
theorem cents1aaaaabbabbbbb : SqPack.T5.Geo12.S38a2f5713b097fa3.fees.pass 35 5 (select hg1aaaaabbabbbbb hw) (select vg1aaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbb hg1aaaaabbabbbbb vg1aaaaabbabbbbb cents1aaaaabbabbbbb
theorem g1aaaaabbabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbbb := cutX (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabbb := cutY (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabb := cutX (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
#print axioms g1aaaaabbabb
end SqPack.T5.Cell20.Alt35N5B0
