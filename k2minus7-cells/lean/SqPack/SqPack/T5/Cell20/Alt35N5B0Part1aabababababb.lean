import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04335
import SqPack.T5.Geo12.P04336
import SqPack.T5.Geo12.P04337
import SqPack.T5.Geo12.P04338
import SqPack.T5.Geo12.P04339
import SqPack.T5.Geo12.P04790
import SqPack.T5.Geo12.P04791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Geo12.S2a6b055a57088fe7.fees.valid (5/131072) (11/262144) r1aabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b055a57088fe7.valid
theorem cents1aabababababba : SqPack.T5.Geo12.S2a6b055a57088fe7.fees.pass 35 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 35 5 (5/131072) (11/262144) r1aabababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def r1aabababababbba : Panel := {r1aabababababbb with yr := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbaa : Panel := {r1aabababababbba with xr := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaaa : Panel := {r1aabababababbbaa with yr := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def hg1aabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaa : SqPack.T5.Geo12.S6c91ecc67f799764.fees.valid (5/131072) (11/262144) r1aabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c91ecc67f799764.valid
theorem cents1aabababababbbaaa : SqPack.T5.Geo12.S6c91ecc67f799764.fees.pass 35 5 (select hg1aabababababbbaaa hw) (select vg1aabababababbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaa hg1aabababababbbaaa vg1aabababababbbaaa cents1aabababababbbaaa
noncomputable def r1aabababababbbaab : Panel := {r1aabababababbbaa with yl := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def r1aabababababbbaaba : Panel := {r1aabababababbbaab with xr := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def hg1aabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaba : SqPack.T5.Geo12.S18c8048f9232e26e.fees.valid (5/131072) (11/262144) r1aabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c8048f9232e26e.valid
theorem cents1aabababababbbaaba : SqPack.T5.Geo12.S18c8048f9232e26e.fees.pass 35 5 (select hg1aabababababbbaaba hw) (select vg1aabababababbbaaba vw) = true := by decide +kernel
theorem g1aabababababbbaaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaba hg1aabababababbbaaba vg1aabababababbbaaba cents1aabababababbbaaba
noncomputable def r1aabababababbbaabb : Panel := {r1aabababababbbaab with xl := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def r1aabababababbbaabba : Panel := {r1aabababababbbaabb with xr := r1aabababababbbaabb.xl.mid r1aabababababbbaabb.xr}
noncomputable def hg1aabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabba : SqPack.T5.Geo12.S2e0b0e6ed4f9e8ff.fees.valid (5/131072) (11/262144) r1aabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0b0e6ed4f9e8ff.valid
theorem cents1aabababababbbaabba : SqPack.T5.Geo12.S2e0b0e6ed4f9e8ff.fees.pass 35 5 (select hg1aabababababbbaabba hw) (select vg1aabababababbbaabba vw) = true := by decide +kernel
theorem g1aabababababbbaabba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabba hg1aabababababbbaabba vg1aabababababbbaabba cents1aabababababbbaabba
noncomputable def r1aabababababbbaabbb : Panel := {r1aabababababbbaabb with xl := r1aabababababbbaabb.xl.mid r1aabababababbbaabb.xr}
noncomputable def r1aabababababbbaabbba : Panel := {r1aabababababbbaabbb with xr := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def r1aabababababbbaabbbaa : Panel := {r1aabababababbbaabbba with xr := r1aabababababbbaabbba.xl.mid r1aabababababbbaabbba.xr}
noncomputable def hg1aabababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbaa : SqPack.T5.Geo12.Sa39e9450f770d5b9.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e9450f770d5b9.valid
theorem cents1aabababababbbaabbbaa : SqPack.T5.Geo12.Sa39e9450f770d5b9.fees.pass 35 5 (select hg1aabababababbbaabbbaa hw) (select vg1aabababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbaa hg1aabababababbbaabbbaa vg1aabababababbbaabbbaa cents1aabababababbbaabbbaa
noncomputable def r1aabababababbbaabbbab : Panel := {r1aabababababbbaabbba with xl := r1aabababababbbaabbba.xl.mid r1aabababababbbaabbba.xr}
noncomputable def r1aabababababbbaabbbaba : Panel := {r1aabababababbbaabbbab with xr := r1aabababababbbaabbbab.xl.mid r1aabababababbbaabbbab.xr}
noncomputable def hg1aabababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbaba : SqPack.T5.Geo12.S0e333f8fc78f194b.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e333f8fc78f194b.valid
theorem cents1aabababababbbaabbbaba : SqPack.T5.Geo12.S0e333f8fc78f194b.fees.pass 35 5 (select hg1aabababababbbaabbbaba hw) (select vg1aabababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabababababbbaabbbaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbaba hg1aabababababbbaabbbaba vg1aabababababbbaabbbaba cents1aabababababbbaabbbaba
noncomputable def r1aabababababbbaabbbabb : Panel := {r1aabababababbbaabbbab with xl := r1aabababababbbaabbbab.xl.mid r1aabababababbbaabbbab.xr}
noncomputable def r1aabababababbbaabbbabba : Panel := {r1aabababababbbaabbbabb with yr := r1aabababababbbaabbbabb.yl.mid r1aabababababbbaabbbabb.yr}
noncomputable def hg1aabababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbabba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbabba : SqPack.T5.Geo12.S164d92745c7ec718.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164d92745c7ec718.valid
theorem cents1aabababababbbaabbbabba : SqPack.T5.Geo12.S164d92745c7ec718.fees.pass 35 5 (select hg1aabababababbbaabbbabba hw) (select vg1aabababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabababababbbaabbbabba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbabba hg1aabababababbbaabbbabba vg1aabababababbbaabbbabba cents1aabababababbbaabbbabba
noncomputable def r1aabababababbbaabbbabbb : Panel := {r1aabababababbbaabbbabb with yl := r1aabababababbbaabbbabb.yl.mid r1aabababababbbaabbbabb.yr}
noncomputable def hg1aabababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbabbb : SqPack.T5.Geo12.Sf76f5acd9c55a1cd.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76f5acd9c55a1cd.valid
theorem cents1aabababababbbaabbbabbb : SqPack.T5.Geo12.Sf76f5acd9c55a1cd.fees.pass 35 5 (select hg1aabababababbbaabbbabbb hw) (select vg1aabababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbabbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbabbb hg1aabababababbbaabbbabbb vg1aabababababbbaabbbabbb cents1aabababababbbaabbbabbb
theorem g1aabababababbbaabbbabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbabb := cutY (region := r1aabababababbbaabbbabb) g1aabababababbbaabbbabba g1aabababababbbaabbbabbb
theorem g1aabababababbbaabbbab : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbab := cutX (region := r1aabababababbbaabbbab) g1aabababababbbaabbbaba g1aabababababbbaabbbabb
theorem g1aabababababbbaabbba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbba := cutX (region := r1aabababababbbaabbba) g1aabababababbbaabbbaa g1aabababababbbaabbbab
noncomputable def r1aabababababbbaabbbb : Panel := {r1aabababababbbaabbb with xl := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def r1aabababababbbaabbbba : Panel := {r1aabababababbbaabbbb with yr := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbaa : Panel := {r1aabababababbbaabbbba with xr := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbaa : SqPack.T5.Geo12.S8cf205c2404cd567.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf205c2404cd567.valid
theorem cents1aabababababbbaabbbbaa : SqPack.T5.Geo12.S8cf205c2404cd567.fees.pass 35 5 (select hg1aabababababbbaabbbbaa hw) (select vg1aabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbaa hg1aabababababbbaabbbbaa vg1aabababababbbaabbbbaa cents1aabababababbbaabbbbaa
noncomputable def r1aabababababbbaabbbbab : Panel := {r1aabababababbbaabbbba with xl := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbab : SqPack.T5.Geo12.Sed8d89215bc3ee1a.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8d89215bc3ee1a.valid
theorem cents1aabababababbbaabbbbab : SqPack.T5.Geo12.Sed8d89215bc3ee1a.fees.pass 35 5 (select hg1aabababababbbaabbbbab hw) (select vg1aabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbab : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbab hg1aabababababbbaabbbbab vg1aabababababbbaabbbbab cents1aabababababbbaabbbbab
theorem g1aabababababbbaabbbba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbba := cutX (region := r1aabababababbbaabbbba) g1aabababababbbaabbbbaa g1aabababababbbaabbbbab
noncomputable def r1aabababababbbaabbbbb : Panel := {r1aabababababbbaabbbb with yl := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def hg1aabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbb : SqPack.T5.Geo12.S5833d5e411953af5.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5833d5e411953af5.valid
theorem cents1aabababababbbaabbbbb : SqPack.T5.Geo12.S5833d5e411953af5.fees.pass 35 5 (select hg1aabababababbbaabbbbb hw) (select vg1aabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbb hg1aabababababbbaabbbbb vg1aabababababbbaabbbbb cents1aabababababbbaabbbbb
theorem g1aabababababbbaabbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbbb := cutY (region := r1aabababababbbaabbbb) g1aabababababbbaabbbba g1aabababababbbaabbbbb
theorem g1aabababababbbaabbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabbb := cutX (region := r1aabababababbbaabbb) g1aabababababbbaabbba g1aabababababbbaabbbb
theorem g1aabababababbbaabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbaabb := cutX (region := r1aabababababbbaabb) g1aabababababbbaabba g1aabababababbbaabbb
theorem g1aabababababbbaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbaab := cutX (region := r1aabababababbbaab) g1aabababababbbaaba g1aabababababbbaabb
theorem g1aabababababbbaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbaa := cutY (region := r1aabababababbbaa) g1aabababababbbaaa g1aabababababbbaab
noncomputable def r1aabababababbbab : Panel := {r1aabababababbba with xl := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaba : Panel := {r1aabababababbbab with yr := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def r1aabababababbbabaa : Panel := {r1aabababababbbaba with xr := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def r1aabababababbbabaaa : Panel := {r1aabababababbbabaa with xr := r1aabababababbbabaa.xl.mid r1aabababababbbabaa.xr}
noncomputable def r1aabababababbbabaaaa : Panel := {r1aabababababbbabaaa with xr := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def r1aabababababbbabaaaaa : Panel := {r1aabababababbbabaaaa with yr := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def hg1aabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaa : SqPack.T5.Geo12.S2802d1e8f6b7b818.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2802d1e8f6b7b818.valid
theorem cents1aabababababbbabaaaaa : SqPack.T5.Geo12.S2802d1e8f6b7b818.fees.pass 35 5 (select hg1aabababababbbabaaaaa hw) (select vg1aabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaa hg1aabababababbbabaaaaa vg1aabababababbbabaaaaa cents1aabababababbbabaaaaa
noncomputable def r1aabababababbbabaaaab : Panel := {r1aabababababbbabaaaa with yl := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaba : Panel := {r1aabababababbbabaaaab with xr := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaba : SqPack.T5.Geo12.Sa4d01ae56c539a33.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d01ae56c539a33.valid
theorem cents1aabababababbbabaaaaba : SqPack.T5.Geo12.Sa4d01ae56c539a33.fees.pass 35 5 (select hg1aabababababbbabaaaaba hw) (select vg1aabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaba hg1aabababababbbabaaaaba vg1aabababababbbabaaaaba cents1aabababababbbabaaaaba
noncomputable def r1aabababababbbabaaaabb : Panel := {r1aabababababbbabaaaab with xl := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaabb : SqPack.T5.Geo12.S4cc586b41d799a92.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc586b41d799a92.valid
theorem cents1aabababababbbabaaaabb : SqPack.T5.Geo12.S4cc586b41d799a92.fees.pass 35 5 (select hg1aabababababbbabaaaabb hw) (select vg1aabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaabb hg1aabababababbbabaaaabb vg1aabababababbbabaaaabb cents1aabababababbbabaaaabb
theorem g1aabababababbbabaaaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaab := cutX (region := r1aabababababbbabaaaab) g1aabababababbbabaaaaba g1aabababababbbabaaaabb
theorem g1aabababababbbabaaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaa := cutY (region := r1aabababababbbabaaaa) g1aabababababbbabaaaaa g1aabababababbbabaaaab
noncomputable def r1aabababababbbabaaab : Panel := {r1aabababababbbabaaa with xl := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def r1aabababababbbabaaaba : Panel := {r1aabababababbbabaaab with xr := r1aabababababbbabaaab.xl.mid r1aabababababbbabaaab.xr}
noncomputable def r1aabababababbbabaaabaa : Panel := {r1aabababababbbabaaaba with yr := r1aabababababbbabaaaba.yl.mid r1aabababababbbabaaaba.yr}
noncomputable def r1aabababababbbabaaabaaa : Panel := {r1aabababababbbabaaabaa with xr := r1aabababababbbabaaabaa.xl.mid r1aabababababbbabaaabaa.xr}
noncomputable def hg1aabababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaabaaa : SqPack.T5.Geo12.S4c77e40302650705.fees.valid (5/131072) (11/262144) r1aabababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c77e40302650705.valid
theorem cents1aabababababbbabaaabaaa : SqPack.T5.Geo12.S4c77e40302650705.fees.pass 35 5 (select hg1aabababababbbabaaabaaa hw) (select vg1aabababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaabaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaabaaa hg1aabababababbbabaaabaaa vg1aabababababbbabaaabaaa cents1aabababababbbabaaabaaa
noncomputable def r1aabababababbbabaaabaab : Panel := {r1aabababababbbabaaabaa with xl := r1aabababababbbabaaabaa.xl.mid r1aabababababbbabaaabaa.xr}
noncomputable def hg1aabababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaabaab : SqPack.T5.Geo12.S3e971e2ac06b6a2e.fees.valid (5/131072) (11/262144) r1aabababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e971e2ac06b6a2e.valid
theorem cents1aabababababbbabaaabaab : SqPack.T5.Geo12.S3e971e2ac06b6a2e.fees.pass 35 5 (select hg1aabababababbbabaaabaab hw) (select vg1aabababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabababababbbabaaabaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaabaab hg1aabababababbbabaaabaab vg1aabababababbbabaaabaab cents1aabababababbbabaaabaab
theorem g1aabababababbbabaaabaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaabaa := cutX (region := r1aabababababbbabaaabaa) g1aabababababbbabaaabaaa g1aabababababbbabaaabaab
noncomputable def r1aabababababbbabaaabab : Panel := {r1aabababababbbabaaaba with yl := r1aabababababbbabaaaba.yl.mid r1aabababababbbabaaaba.yr}
noncomputable def hg1aabababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaabab : SqPack.T5.Geo12.Se1c41f5408f2e2a0.fees.valid (5/131072) (11/262144) r1aabababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c41f5408f2e2a0.valid
theorem cents1aabababababbbabaaabab : SqPack.T5.Geo12.Se1c41f5408f2e2a0.fees.pass 35 5 (select hg1aabababababbbabaaabab hw) (select vg1aabababababbbabaaabab vw) = true := by decide +kernel
theorem g1aabababababbbabaaabab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaabab hg1aabababababbbabaaabab vg1aabababababbbabaaabab cents1aabababababbbabaaabab
theorem g1aabababababbbabaaaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaaba := cutY (region := r1aabababababbbabaaaba) g1aabababababbbabaaabaa g1aabababababbbabaaabab
noncomputable def r1aabababababbbabaaabb : Panel := {r1aabababababbbabaaab with xl := r1aabababababbbabaaab.xl.mid r1aabababababbbabaaab.xr}
noncomputable def hg1aabababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaabb : SqPack.T5.Geo12.Sce3107bd4ffe4f39.fees.valid (5/131072) (11/262144) r1aabababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3107bd4ffe4f39.valid
theorem cents1aabababababbbabaaabb : SqPack.T5.Geo12.Sce3107bd4ffe4f39.fees.pass 35 5 (select hg1aabababababbbabaaabb hw) (select vg1aabababababbbabaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaabb hg1aabababababbbabaaabb vg1aabababababbbabaaabb cents1aabababababbbabaaabb
theorem g1aabababababbbabaaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaab := cutX (region := r1aabababababbbabaaab) g1aabababababbbabaaaba g1aabababababbbabaaabb
theorem g1aabababababbbabaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaaa := cutX (region := r1aabababababbbabaaa) g1aabababababbbabaaaa g1aabababababbbabaaab
noncomputable def r1aabababababbbabaab : Panel := {r1aabababababbbabaa with xl := r1aabababababbbabaa.xl.mid r1aabababababbbabaa.xr}
noncomputable def hg1aabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaab : SqPack.T5.Geo12.Sf01fb6a9bea844c8.fees.valid (5/131072) (11/262144) r1aabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01fb6a9bea844c8.valid
theorem cents1aabababababbbabaab : SqPack.T5.Geo12.Sf01fb6a9bea844c8.fees.pass 35 5 (select hg1aabababababbbabaab hw) (select vg1aabababababbbabaab vw) = true := by decide +kernel
theorem g1aabababababbbabaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaab hg1aabababababbbabaab vg1aabababababbbabaab cents1aabababababbbabaab
theorem g1aabababababbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbabaa := cutX (region := r1aabababababbbabaa) g1aabababababbbabaaa g1aabababababbbabaab
noncomputable def r1aabababababbbabab : Panel := {r1aabababababbbaba with xl := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def hg1aabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabab : SqPack.T5.Geo12.S76fabce79709d4fe.fees.valid (5/131072) (11/262144) r1aabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fabce79709d4fe.valid
theorem cents1aabababababbbabab : SqPack.T5.Geo12.S76fabce79709d4fe.fees.pass 35 5 (select hg1aabababababbbabab hw) (select vg1aabababababbbabab vw) = true := by decide +kernel
theorem g1aabababababbbabab : At table 35 5 (5/131072) (11/262144) r1aabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabab hg1aabababababbbabab vg1aabababababbbabab cents1aabababababbbabab
theorem g1aabababababbbaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbaba := cutX (region := r1aabababababbbaba) g1aabababababbbabaa g1aabababababbbabab
noncomputable def r1aabababababbbabb : Panel := {r1aabababababbbab with yl := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def hg1aabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabb : SqPack.T5.Geo12.S1492e9a14ca9ce8f.fees.valid (5/131072) (11/262144) r1aabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1492e9a14ca9ce8f.valid
theorem cents1aabababababbbabb : SqPack.T5.Geo12.S1492e9a14ca9ce8f.fees.pass 35 5 (select hg1aabababababbbabb hw) (select vg1aabababababbbabb vw) = true := by decide +kernel
theorem g1aabababababbbabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabb hg1aabababababbbabb vg1aabababababbbabb cents1aabababababbbabb
theorem g1aabababababbbab : At table 35 5 (5/131072) (11/262144) r1aabababababbbab := cutY (region := r1aabababababbbab) g1aabababababbbaba g1aabababababbbabb
theorem g1aabababababbba : At table 35 5 (5/131072) (11/262144) r1aabababababbba := cutX (region := r1aabababababbba) g1aabababababbbaa g1aabababababbbab
noncomputable def r1aabababababbbb : Panel := {r1aabababababbb with yl := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbba : Panel := {r1aabababababbbb with xr := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def r1aabababababbbbaa : Panel := {r1aabababababbbba with xr := r1aabababababbbba.xl.mid r1aabababababbbba.xr}
noncomputable def r1aabababababbbbaaa : Panel := {r1aabababababbbbaa with yr := r1aabababababbbbaa.yl.mid r1aabababababbbbaa.yr}
noncomputable def hg1aabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaaa : SqPack.T5.Geo12.Sdde94a4c2a6c97f8.fees.valid (5/131072) (11/262144) r1aabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde94a4c2a6c97f8.valid
theorem cents1aabababababbbbaaa : SqPack.T5.Geo12.Sdde94a4c2a6c97f8.fees.pass 35 5 (select hg1aabababababbbbaaa hw) (select vg1aabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaaa hg1aabababababbbbaaa vg1aabababababbbbaaa cents1aabababababbbbaaa
noncomputable def r1aabababababbbbaab : Panel := {r1aabababababbbbaa with yl := r1aabababababbbbaa.yl.mid r1aabababababbbbaa.yr}
noncomputable def r1aabababababbbbaaba : Panel := {r1aabababababbbbaab with yr := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def hg1aabababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaaba : SqPack.T5.Geo12.S36d7073abfa7392e.fees.valid (5/131072) (11/262144) r1aabababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d7073abfa7392e.valid
theorem cents1aabababababbbbaaba : SqPack.T5.Geo12.S36d7073abfa7392e.fees.pass 35 5 (select hg1aabababababbbbaaba hw) (select vg1aabababababbbbaaba vw) = true := by decide +kernel
theorem g1aabababababbbbaaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaaba hg1aabababababbbbaaba vg1aabababababbbbaaba cents1aabababababbbbaaba
noncomputable def r1aabababababbbbaabb : Panel := {r1aabababababbbbaab with yl := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabba : Panel := {r1aabababababbbbaabb with xr := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def hg1aabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabba : SqPack.T5.Geo12.S6273a1c5b391e285.fees.valid (5/131072) (11/262144) r1aabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6273a1c5b391e285.valid
theorem cents1aabababababbbbaabba : SqPack.T5.Geo12.S6273a1c5b391e285.fees.pass 35 5 (select hg1aabababababbbbaabba hw) (select vg1aabababababbbbaabba vw) = true := by decide +kernel
theorem g1aabababababbbbaabba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabba hg1aabababababbbbaabba vg1aabababababbbbaabba cents1aabababababbbbaabba
noncomputable def r1aabababababbbbaabbb : Panel := {r1aabababababbbbaabb with xl := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def r1aabababababbbbaabbba : Panel := {r1aabababababbbbaabbb with xr := r1aabababababbbbaabbb.xl.mid r1aabababababbbbaabbb.xr}
noncomputable def hg1aabababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbba : SqPack.T5.Geo12.S35435e63efa82d32.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35435e63efa82d32.valid
theorem cents1aabababababbbbaabbba : SqPack.T5.Geo12.S35435e63efa82d32.fees.pass 35 5 (select hg1aabababababbbbaabbba hw) (select vg1aabababababbbbaabbba vw) = true := by decide +kernel
theorem g1aabababababbbbaabbba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbba hg1aabababababbbbaabbba vg1aabababababbbbaabbba cents1aabababababbbbaabbba
noncomputable def r1aabababababbbbaabbbb : Panel := {r1aabababababbbbaabbb with xl := r1aabababababbbbaabbb.xl.mid r1aabababababbbbaabbb.xr}
noncomputable def r1aabababababbbbaabbbba : Panel := {r1aabababababbbbaabbbb with xr := r1aabababababbbbaabbbb.xl.mid r1aabababababbbbaabbbb.xr}
noncomputable def hg1aabababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbbba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbbba : SqPack.T5.Geo12.S523a3875ca3d82e9.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523a3875ca3d82e9.valid
theorem cents1aabababababbbbaabbbba : SqPack.T5.Geo12.S523a3875ca3d82e9.fees.pass 35 5 (select hg1aabababababbbbaabbbba hw) (select vg1aabababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabababababbbbaabbbba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbbba hg1aabababababbbbaabbbba vg1aabababababbbbaabbbba cents1aabababababbbbaabbbba
noncomputable def r1aabababababbbbaabbbbb : Panel := {r1aabababababbbbaabbbb with xl := r1aabababababbbbaabbbb.xl.mid r1aabababababbbbaabbbb.xr}
noncomputable def hg1aabababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbbbb : SqPack.T5.Geo12.S33b6f2f2c81e6df2.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b6f2f2c81e6df2.valid
theorem cents1aabababababbbbaabbbbb : SqPack.T5.Geo12.S33b6f2f2c81e6df2.fees.pass 35 5 (select hg1aabababababbbbaabbbbb hw) (select vg1aabababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbbbb hg1aabababababbbbaabbbbb vg1aabababababbbbaabbbbb cents1aabababababbbbaabbbbb
theorem g1aabababababbbbaabbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabbbb := cutX (region := r1aabababababbbbaabbbb) g1aabababababbbbaabbbba g1aabababababbbbaabbbbb
theorem g1aabababababbbbaabbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabbb := cutX (region := r1aabababababbbbaabbb) g1aabababababbbbaabbba g1aabababababbbbaabbbb
theorem g1aabababababbbbaabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaabb := cutX (region := r1aabababababbbbaabb) g1aabababababbbbaabba g1aabababababbbbaabbb
theorem g1aabababababbbbaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaab := cutY (region := r1aabababababbbbaab) g1aabababababbbbaaba g1aabababababbbbaabb
theorem g1aabababababbbbaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaa := cutY (region := r1aabababababbbbaa) g1aabababababbbbaaa g1aabababababbbbaab
noncomputable def r1aabababababbbbab : Panel := {r1aabababababbbba with xl := r1aabababababbbba.xl.mid r1aabababababbbba.xr}
noncomputable def r1aabababababbbbaba : Panel := {r1aabababababbbbab with xr := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def r1aabababababbbbabaa : Panel := {r1aabababababbbbaba with yr := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def r1aabababababbbbabaaa : Panel := {r1aabababababbbbabaa with xr := r1aabababababbbbabaa.xl.mid r1aabababababbbbabaa.xr}
noncomputable def hg1aabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabaaa : SqPack.T5.Geo12.Sd984fb9029a6d165.fees.valid (5/131072) (11/262144) r1aabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd984fb9029a6d165.valid
theorem cents1aabababababbbbabaaa : SqPack.T5.Geo12.Sd984fb9029a6d165.fees.pass 35 5 (select hg1aabababababbbbabaaa hw) (select vg1aabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabababababbbbabaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabaaa hg1aabababababbbbabaaa vg1aabababababbbbabaaa cents1aabababababbbbabaaa
noncomputable def r1aabababababbbbabaab : Panel := {r1aabababababbbbabaa with xl := r1aabababababbbbabaa.xl.mid r1aabababababbbbabaa.xr}
noncomputable def r1aabababababbbbabaaba : Panel := {r1aabababababbbbabaab with yr := r1aabababababbbbabaab.yl.mid r1aabababababbbbabaab.yr}
noncomputable def hg1aabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabaaba : SqPack.T5.Geo12.S33d6b4bb125e7090.fees.valid (5/131072) (11/262144) r1aabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d6b4bb125e7090.valid
theorem cents1aabababababbbbabaaba : SqPack.T5.Geo12.S33d6b4bb125e7090.fees.pass 35 5 (select hg1aabababababbbbabaaba hw) (select vg1aabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabababababbbbabaaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabaaba hg1aabababababbbbabaaba vg1aabababababbbbabaaba cents1aabababababbbbabaaba
noncomputable def r1aabababababbbbabaabb : Panel := {r1aabababababbbbabaab with yl := r1aabababababbbbabaab.yl.mid r1aabababababbbbabaab.yr}
noncomputable def hg1aabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabaabb : SqPack.T5.Geo12.Sb34462e6a1350180.fees.valid (5/131072) (11/262144) r1aabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34462e6a1350180.valid
theorem cents1aabababababbbbabaabb : SqPack.T5.Geo12.Sb34462e6a1350180.fees.pass 35 5 (select hg1aabababababbbbabaabb hw) (select vg1aabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabababababbbbabaabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabaabb hg1aabababababbbbabaabb vg1aabababababbbbabaabb cents1aabababababbbbabaabb
theorem g1aabababababbbbabaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabaab := cutY (region := r1aabababababbbbabaab) g1aabababababbbbabaaba g1aabababababbbbabaabb
theorem g1aabababababbbbabaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabaa := cutX (region := r1aabababababbbbabaa) g1aabababababbbbabaaa g1aabababababbbbabaab
noncomputable def r1aabababababbbbabab : Panel := {r1aabababababbbbaba with yl := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def r1aabababababbbbababa : Panel := {r1aabababababbbbabab with yr := r1aabababababbbbabab.yl.mid r1aabababababbbbabab.yr}
noncomputable def r1aabababababbbbababaa : Panel := {r1aabababababbbbababa with xr := r1aabababababbbbababa.xl.mid r1aabababababbbbababa.xr}
noncomputable def r1aabababababbbbababaaa : Panel := {r1aabababababbbbababaa with yr := r1aabababababbbbababaa.yl.mid r1aabababababbbbababaa.yr}
noncomputable def hg1aabababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababaaa : SqPack.T5.Geo12.S523d16bb7726477b.fees.valid (5/131072) (11/262144) r1aabababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523d16bb7726477b.valid
theorem cents1aabababababbbbababaaa : SqPack.T5.Geo12.S523d16bb7726477b.fees.pass 35 5 (select hg1aabababababbbbababaaa hw) (select vg1aabababababbbbababaaa vw) = true := by decide +kernel
theorem g1aabababababbbbababaaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababaaa hg1aabababababbbbababaaa vg1aabababababbbbababaaa cents1aabababababbbbababaaa
noncomputable def r1aabababababbbbababaab : Panel := {r1aabababababbbbababaa with yl := r1aabababababbbbababaa.yl.mid r1aabababababbbbababaa.yr}
noncomputable def hg1aabababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababaab : SqPack.T5.Geo12.Sebb58a0df24c96aa.fees.valid (5/131072) (11/262144) r1aabababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb58a0df24c96aa.valid
theorem cents1aabababababbbbababaab : SqPack.T5.Geo12.Sebb58a0df24c96aa.fees.pass 35 5 (select hg1aabababababbbbababaab hw) (select vg1aabababababbbbababaab vw) = true := by decide +kernel
theorem g1aabababababbbbababaab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababaab hg1aabababababbbbababaab vg1aabababababbbbababaab cents1aabababababbbbababaab
theorem g1aabababababbbbababaa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababaa := cutY (region := r1aabababababbbbababaa) g1aabababababbbbababaaa g1aabababababbbbababaab
noncomputable def r1aabababababbbbababab : Panel := {r1aabababababbbbababa with xl := r1aabababababbbbababa.xl.mid r1aabababababbbbababa.xr}
noncomputable def hg1aabababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababab : SqPack.T5.Geo12.S0ef6362fd51180b4.fees.valid (5/131072) (11/262144) r1aabababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef6362fd51180b4.valid
theorem cents1aabababababbbbababab : SqPack.T5.Geo12.S0ef6362fd51180b4.fees.pass 35 5 (select hg1aabababababbbbababab hw) (select vg1aabababababbbbababab vw) = true := by decide +kernel
theorem g1aabababababbbbababab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababab hg1aabababababbbbababab vg1aabababababbbbababab cents1aabababababbbbababab
theorem g1aabababababbbbababa : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababa := cutX (region := r1aabababababbbbababa) g1aabababababbbbababaa g1aabababababbbbababab
noncomputable def r1aabababababbbbababb : Panel := {r1aabababababbbbabab with yl := r1aabababababbbbabab.yl.mid r1aabababababbbbabab.yr}
noncomputable def hg1aabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababb : SqPack.T5.Geo12.S7e666d39ea528856.fees.valid (5/131072) (11/262144) r1aabababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e666d39ea528856.valid
theorem cents1aabababababbbbababb : SqPack.T5.Geo12.S7e666d39ea528856.fees.pass 35 5 (select hg1aabababababbbbababb hw) (select vg1aabababababbbbababb vw) = true := by decide +kernel
theorem g1aabababababbbbababb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababb hg1aabababababbbbababb vg1aabababababbbbababb cents1aabababababbbbababb
theorem g1aabababababbbbabab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabab := cutY (region := r1aabababababbbbabab) g1aabababababbbbababa g1aabababababbbbababb
theorem g1aabababababbbbaba : At table 35 5 (5/131072) (11/262144) r1aabababababbbbaba := cutY (region := r1aabababababbbbaba) g1aabababababbbbabaa g1aabababababbbbabab
noncomputable def r1aabababababbbbabb : Panel := {r1aabababababbbbab with xl := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def hg1aabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabb : SqPack.T5.Geo12.S91552d5c52b8eaf2.fees.valid (5/131072) (11/262144) r1aabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91552d5c52b8eaf2.valid
theorem cents1aabababababbbbabb : SqPack.T5.Geo12.S91552d5c52b8eaf2.fees.pass 35 5 (select hg1aabababababbbbabb hw) (select vg1aabababababbbbabb vw) = true := by decide +kernel
theorem g1aabababababbbbabb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabb hg1aabababababbbbabb vg1aabababababbbbabb cents1aabababababbbbabb
theorem g1aabababababbbbab : At table 35 5 (5/131072) (11/262144) r1aabababababbbbab := cutX (region := r1aabababababbbbab) g1aabababababbbbaba g1aabababababbbbabb
theorem g1aabababababbbba : At table 35 5 (5/131072) (11/262144) r1aabababababbbba := cutX (region := r1aabababababbbba) g1aabababababbbbaa g1aabababababbbbab
noncomputable def r1aabababababbbbb : Panel := {r1aabababababbbb with xl := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def hg1aabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbb : SqPack.T5.Geo12.Sc69e2594e653f345.fees.valid (5/131072) (11/262144) r1aabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69e2594e653f345.valid
theorem cents1aabababababbbbb : SqPack.T5.Geo12.Sc69e2594e653f345.fees.pass 35 5 (select hg1aabababababbbbb hw) (select vg1aabababababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbb hg1aabababababbbbb vg1aabababababbbbb cents1aabababababbbbb
theorem g1aabababababbbb : At table 35 5 (5/131072) (11/262144) r1aabababababbbb := cutX (region := r1aabababababbbb) g1aabababababbbba g1aabababababbbbb
theorem g1aabababababbb : At table 35 5 (5/131072) (11/262144) r1aabababababbb := cutY (region := r1aabababababbb) g1aabababababbba g1aabababababbbb
theorem g1aabababababb : At table 35 5 (5/131072) (11/262144) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
#print axioms g1aabababababb
end SqPack.T5.Cell20.Alt35N5B0
