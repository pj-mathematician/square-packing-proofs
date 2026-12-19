import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04367
import SqPack.T5.Geo12.P04368
import SqPack.T5.Geo12.P04369
import SqPack.T5.Geo12.P04370
import SqPack.T5.Geo12.P04371
import SqPack.T5.Geo12.P04372
import SqPack.T5.Geo12.P04813
import SqPack.T5.Geo12.P04814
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
noncomputable def r1aabbaabababb : Panel := {r1aabbaababab with yl := r1aabbaababab.yl.mid r1aabbaababab.yr}
noncomputable def r1aabbaabababba : Panel := {r1aabbaabababb with xr := r1aabbaabababb.xl.mid r1aabbaabababb.xr}
noncomputable def hg1aabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababba : SqPack.T5.Geo12.S98af3d0d27122e6a.fees.valid (3/65536) (13/262144) r1aabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98af3d0d27122e6a.valid
theorem cents1aabbaabababba : SqPack.T5.Geo12.S98af3d0d27122e6a.fees.pass 35 5 (select hg1aabbaabababba hw) (select vg1aabbaabababba vw) = true := by decide +kernel
theorem g1aabbaabababba : At table 35 5 (3/65536) (13/262144) r1aabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababba hg1aabbaabababba vg1aabbaabababba cents1aabbaabababba
noncomputable def r1aabbaabababbb : Panel := {r1aabbaabababb with xl := r1aabbaabababb.xl.mid r1aabbaabababb.xr}
noncomputable def r1aabbaabababbba : Panel := {r1aabbaabababbb with yr := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbaa : Panel := {r1aabbaabababbba with xr := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaaa : Panel := {r1aabbaabababbbaa with yr := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def hg1aabbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaa : SqPack.T5.Geo12.Sf9b78f43fe176911.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b78f43fe176911.valid
theorem cents1aabbaabababbbaaa : SqPack.T5.Geo12.Sf9b78f43fe176911.fees.pass 35 5 (select hg1aabbaabababbbaaa hw) (select vg1aabbaabababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaa hg1aabbaabababbbaaa vg1aabbaabababbbaaa cents1aabbaabababbbaaa
noncomputable def r1aabbaabababbbaab : Panel := {r1aabbaabababbbaa with yl := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def r1aabbaabababbbaaba : Panel := {r1aabbaabababbbaab with xr := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def hg1aabbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaba : SqPack.T5.Geo12.Sf70766a34d7ae156.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70766a34d7ae156.valid
theorem cents1aabbaabababbbaaba : SqPack.T5.Geo12.Sf70766a34d7ae156.fees.pass 35 5 (select hg1aabbaabababbbaaba hw) (select vg1aabbaabababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaba hg1aabbaabababbbaaba vg1aabbaabababbbaaba cents1aabbaabababbbaaba
noncomputable def r1aabbaabababbbaabb : Panel := {r1aabbaabababbbaab with xl := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def r1aabbaabababbbaabba : Panel := {r1aabbaabababbbaabb with xr := r1aabbaabababbbaabb.xl.mid r1aabbaabababbbaabb.xr}
noncomputable def hg1aabbaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabba : SqPack.T5.Geo12.S06b46c8931e69248.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b46c8931e69248.valid
theorem cents1aabbaabababbbaabba : SqPack.T5.Geo12.S06b46c8931e69248.fees.pass 35 5 (select hg1aabbaabababbbaabba hw) (select vg1aabbaabababbbaabba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabba hg1aabbaabababbbaabba vg1aabbaabababbbaabba cents1aabbaabababbbaabba
noncomputable def r1aabbaabababbbaabbb : Panel := {r1aabbaabababbbaabb with xl := r1aabbaabababbbaabb.xl.mid r1aabbaabababbbaabb.xr}
noncomputable def r1aabbaabababbbaabbba : Panel := {r1aabbaabababbbaabbb with xr := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def r1aabbaabababbbaabbbaa : Panel := {r1aabbaabababbbaabbba with xr := r1aabbaabababbbaabbba.xl.mid r1aabbaabababbbaabbba.xr}
noncomputable def hg1aabbaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbaa : SqPack.T5.Geo12.S5bbe7edbc3a47b82.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbe7edbc3a47b82.valid
theorem cents1aabbaabababbbaabbbaa : SqPack.T5.Geo12.S5bbe7edbc3a47b82.fees.pass 35 5 (select hg1aabbaabababbbaabbbaa hw) (select vg1aabbaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbaa hg1aabbaabababbbaabbbaa vg1aabbaabababbbaabbbaa cents1aabbaabababbbaabbbaa
noncomputable def r1aabbaabababbbaabbbab : Panel := {r1aabbaabababbbaabbba with xl := r1aabbaabababbbaabbba.xl.mid r1aabbaabababbbaabbba.xr}
noncomputable def r1aabbaabababbbaabbbaba : Panel := {r1aabbaabababbbaabbbab with xr := r1aabbaabababbbaabbbab.xl.mid r1aabbaabababbbaabbbab.xr}
noncomputable def hg1aabbaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbaba : SqPack.T5.Geo12.S27fd04a90ef9853f.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fd04a90ef9853f.valid
theorem cents1aabbaabababbbaabbbaba : SqPack.T5.Geo12.S27fd04a90ef9853f.fees.pass 35 5 (select hg1aabbaabababbbaabbbaba hw) (select vg1aabbaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbaba hg1aabbaabababbbaabbbaba vg1aabbaabababbbaabbbaba cents1aabbaabababbbaabbbaba
noncomputable def r1aabbaabababbbaabbbabb : Panel := {r1aabbaabababbbaabbbab with xl := r1aabbaabababbbaabbbab.xl.mid r1aabbaabababbbaabbbab.xr}
noncomputable def r1aabbaabababbbaabbbabba : Panel := {r1aabbaabababbbaabbbabb with yr := r1aabbaabababbbaabbbabb.yl.mid r1aabbaabababbbaabbbabb.yr}
noncomputable def hg1aabbaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbabba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbabba : SqPack.T5.Geo12.S39e7f7a0d6f14daf.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e7f7a0d6f14daf.valid
theorem cents1aabbaabababbbaabbbabba : SqPack.T5.Geo12.S39e7f7a0d6f14daf.fees.pass 35 5 (select hg1aabbaabababbbaabbbabba hw) (select vg1aabbaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbabba hg1aabbaabababbbaabbbabba vg1aabbaabababbbaabbbabba cents1aabbaabababbbaabbbabba
noncomputable def r1aabbaabababbbaabbbabbb : Panel := {r1aabbaabababbbaabbbabb with yl := r1aabbaabababbbaabbbabb.yl.mid r1aabbaabababbbaabbbabb.yr}
noncomputable def hg1aabbaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbabbb : SqPack.T5.Geo12.S738aa321a6f7763b.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738aa321a6f7763b.valid
theorem cents1aabbaabababbbaabbbabbb : SqPack.T5.Geo12.S738aa321a6f7763b.fees.pass 35 5 (select hg1aabbaabababbbaabbbabbb hw) (select vg1aabbaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbabbb hg1aabbaabababbbaabbbabbb vg1aabbaabababbbaabbbabbb cents1aabbaabababbbaabbbabbb
theorem g1aabbaabababbbaabbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbabb := cutY (region := r1aabbaabababbbaabbbabb) g1aabbaabababbbaabbbabba g1aabbaabababbbaabbbabbb
theorem g1aabbaabababbbaabbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbab := cutX (region := r1aabbaabababbbaabbbab) g1aabbaabababbbaabbbaba g1aabbaabababbbaabbbabb
theorem g1aabbaabababbbaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbba := cutX (region := r1aabbaabababbbaabbba) g1aabbaabababbbaabbbaa g1aabbaabababbbaabbbab
noncomputable def r1aabbaabababbbaabbbb : Panel := {r1aabbaabababbbaabbb with xl := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def r1aabbaabababbbaabbbba : Panel := {r1aabbaabababbbaabbbb with yr := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def r1aabbaabababbbaabbbbaa : Panel := {r1aabbaabababbbaabbbba with xr := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbaa : SqPack.T5.Geo12.Sd205f140285b976b.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd205f140285b976b.valid
theorem cents1aabbaabababbbaabbbbaa : SqPack.T5.Geo12.Sd205f140285b976b.fees.pass 35 5 (select hg1aabbaabababbbaabbbbaa hw) (select vg1aabbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbaa hg1aabbaabababbbaabbbbaa vg1aabbaabababbbaabbbbaa cents1aabbaabababbbaabbbbaa
noncomputable def r1aabbaabababbbaabbbbab : Panel := {r1aabbaabababbbaabbbba with xl := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbab : SqPack.T5.Geo12.S9ee2b28dbb75e0f7.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee2b28dbb75e0f7.valid
theorem cents1aabbaabababbbaabbbbab : SqPack.T5.Geo12.S9ee2b28dbb75e0f7.fees.pass 35 5 (select hg1aabbaabababbbaabbbbab hw) (select vg1aabbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbab hg1aabbaabababbbaabbbbab vg1aabbaabababbbaabbbbab cents1aabbaabababbbaabbbbab
theorem g1aabbaabababbbaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbba := cutX (region := r1aabbaabababbbaabbbba) g1aabbaabababbbaabbbbaa g1aabbaabababbbaabbbbab
noncomputable def r1aabbaabababbbaabbbbb : Panel := {r1aabbaabababbbaabbbb with yl := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def hg1aabbaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbb : SqPack.T5.Geo12.S1b34aa201c06fc13.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b34aa201c06fc13.valid
theorem cents1aabbaabababbbaabbbbb : SqPack.T5.Geo12.S1b34aa201c06fc13.fees.pass 35 5 (select hg1aabbaabababbbaabbbbb hw) (select vg1aabbaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbb hg1aabbaabababbbaabbbbb vg1aabbaabababbbaabbbbb cents1aabbaabababbbaabbbbb
theorem g1aabbaabababbbaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbbb := cutY (region := r1aabbaabababbbaabbbb) g1aabbaabababbbaabbbba g1aabbaabababbbaabbbbb
theorem g1aabbaabababbbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabbb := cutX (region := r1aabbaabababbbaabbb) g1aabbaabababbbaabbba g1aabbaabababbbaabbbb
theorem g1aabbaabababbbaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaabb := cutX (region := r1aabbaabababbbaabb) g1aabbaabababbbaabba g1aabbaabababbbaabbb
theorem g1aabbaabababbbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaab := cutX (region := r1aabbaabababbbaab) g1aabbaabababbbaaba g1aabbaabababbbaabb
theorem g1aabbaabababbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaa := cutY (region := r1aabbaabababbbaa) g1aabbaabababbbaaa g1aabbaabababbbaab
noncomputable def r1aabbaabababbbab : Panel := {r1aabbaabababbba with xl := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaba : Panel := {r1aabbaabababbbab with yr := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def r1aabbaabababbbabaa : Panel := {r1aabbaabababbbaba with xr := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def r1aabbaabababbbabaaa : Panel := {r1aabbaabababbbabaa with xr := r1aabbaabababbbabaa.xl.mid r1aabbaabababbbabaa.xr}
noncomputable def r1aabbaabababbbabaaaa : Panel := {r1aabbaabababbbabaaa with xr := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def r1aabbaabababbbabaaaaa : Panel := {r1aabbaabababbbabaaaa with yr := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def hg1aabbaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaa : SqPack.T5.Geo12.S4b868a97eb5536ba.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b868a97eb5536ba.valid
theorem cents1aabbaabababbbabaaaaa : SqPack.T5.Geo12.S4b868a97eb5536ba.fees.pass 35 5 (select hg1aabbaabababbbabaaaaa hw) (select vg1aabbaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaa hg1aabbaabababbbabaaaaa vg1aabbaabababbbabaaaaa cents1aabbaabababbbabaaaaa
noncomputable def r1aabbaabababbbabaaaab : Panel := {r1aabbaabababbbabaaaa with yl := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def r1aabbaabababbbabaaaaba : Panel := {r1aabbaabababbbabaaaab with xr := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaba : SqPack.T5.Geo12.S0149827cbccb7c02.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0149827cbccb7c02.valid
theorem cents1aabbaabababbbabaaaaba : SqPack.T5.Geo12.S0149827cbccb7c02.fees.pass 35 5 (select hg1aabbaabababbbabaaaaba hw) (select vg1aabbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaba hg1aabbaabababbbabaaaaba vg1aabbaabababbbabaaaaba cents1aabbaabababbbabaaaaba
noncomputable def r1aabbaabababbbabaaaabb : Panel := {r1aabbaabababbbabaaaab with xl := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaabb : SqPack.T5.Geo12.Sb7af27466cccfce1.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7af27466cccfce1.valid
theorem cents1aabbaabababbbabaaaabb : SqPack.T5.Geo12.Sb7af27466cccfce1.fees.pass 35 5 (select hg1aabbaabababbbabaaaabb hw) (select vg1aabbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaabb hg1aabbaabababbbabaaaabb vg1aabbaabababbbabaaaabb cents1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaab := cutX (region := r1aabbaabababbbabaaaab) g1aabbaabababbbabaaaaba g1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaa := cutY (region := r1aabbaabababbbabaaaa) g1aabbaabababbbabaaaaa g1aabbaabababbbabaaaab
noncomputable def r1aabbaabababbbabaaab : Panel := {r1aabbaabababbbabaaa with xl := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def r1aabbaabababbbabaaaba : Panel := {r1aabbaabababbbabaaab with xr := r1aabbaabababbbabaaab.xl.mid r1aabbaabababbbabaaab.xr}
noncomputable def r1aabbaabababbbabaaabaa : Panel := {r1aabbaabababbbabaaaba with xr := r1aabbaabababbbabaaaba.xl.mid r1aabbaabababbbabaaaba.xr}
noncomputable def r1aabbaabababbbabaaabaaa : Panel := {r1aabbaabababbbabaaabaa with yr := r1aabbaabababbbabaaabaa.yl.mid r1aabbaabababbbabaaabaa.yr}
noncomputable def hg1aabbaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaabaaa : SqPack.T5.Geo12.Sc9fc4a5a54debbec.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fc4a5a54debbec.valid
theorem cents1aabbaabababbbabaaabaaa : SqPack.T5.Geo12.Sc9fc4a5a54debbec.fees.pass 35 5 (select hg1aabbaabababbbabaaabaaa hw) (select vg1aabbaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaabaaa hg1aabbaabababbbabaaabaaa vg1aabbaabababbbabaaabaaa cents1aabbaabababbbabaaabaaa
noncomputable def r1aabbaabababbbabaaabaab : Panel := {r1aabbaabababbbabaaabaa with yl := r1aabbaabababbbabaaabaa.yl.mid r1aabbaabababbbabaaabaa.yr}
noncomputable def hg1aabbaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaabaab : SqPack.T5.Geo12.S1f2fc98a00a44057.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2fc98a00a44057.valid
theorem cents1aabbaabababbbabaaabaab : SqPack.T5.Geo12.S1f2fc98a00a44057.fees.pass 35 5 (select hg1aabbaabababbbabaaabaab hw) (select vg1aabbaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaabaab hg1aabbaabababbbabaaabaab vg1aabbaabababbbabaaabaab cents1aabbaabababbbabaaabaab
theorem g1aabbaabababbbabaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaabaa := cutY (region := r1aabbaabababbbabaaabaa) g1aabbaabababbbabaaabaaa g1aabbaabababbbabaaabaab
noncomputable def r1aabbaabababbbabaaabab : Panel := {r1aabbaabababbbabaaaba with xl := r1aabbaabababbbabaaaba.xl.mid r1aabbaabababbbabaaaba.xr}
noncomputable def hg1aabbaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaabab : SqPack.T5.Geo12.S4fb9c5ed76c28551.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb9c5ed76c28551.valid
theorem cents1aabbaabababbbabaaabab : SqPack.T5.Geo12.S4fb9c5ed76c28551.fees.pass 35 5 (select hg1aabbaabababbbabaaabab hw) (select vg1aabbaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaabab hg1aabbaabababbbabaaabab vg1aabbaabababbbabaaabab cents1aabbaabababbbabaaabab
theorem g1aabbaabababbbabaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaaba := cutX (region := r1aabbaabababbbabaaaba) g1aabbaabababbbabaaabaa g1aabbaabababbbabaaabab
noncomputable def r1aabbaabababbbabaaabb : Panel := {r1aabbaabababbbabaaab with xl := r1aabbaabababbbabaaab.xl.mid r1aabbaabababbbabaaab.xr}
noncomputable def hg1aabbaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaabb : SqPack.T5.Geo12.S890b97eee6943c6f.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890b97eee6943c6f.valid
theorem cents1aabbaabababbbabaaabb : SqPack.T5.Geo12.S890b97eee6943c6f.fees.pass 35 5 (select hg1aabbaabababbbabaaabb hw) (select vg1aabbaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaabb hg1aabbaabababbbabaaabb vg1aabbaabababbbabaaabb cents1aabbaabababbbabaaabb
theorem g1aabbaabababbbabaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaab := cutX (region := r1aabbaabababbbabaaab) g1aabbaabababbbabaaaba g1aabbaabababbbabaaabb
theorem g1aabbaabababbbabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaaa := cutX (region := r1aabbaabababbbabaaa) g1aabbaabababbbabaaaa g1aabbaabababbbabaaab
noncomputable def r1aabbaabababbbabaab : Panel := {r1aabbaabababbbabaa with xl := r1aabbaabababbbabaa.xl.mid r1aabbaabababbbabaa.xr}
noncomputable def hg1aabbaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaab : SqPack.T5.Geo12.Scc2cf6f376a38188.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2cf6f376a38188.valid
theorem cents1aabbaabababbbabaab : SqPack.T5.Geo12.Scc2cf6f376a38188.fees.pass 35 5 (select hg1aabbaabababbbabaab hw) (select vg1aabbaabababbbabaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaab hg1aabbaabababbbabaab vg1aabbaabababbbabaab cents1aabbaabababbbabaab
theorem g1aabbaabababbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabaa := cutX (region := r1aabbaabababbbabaa) g1aabbaabababbbabaaa g1aabbaabababbbabaab
noncomputable def r1aabbaabababbbabab : Panel := {r1aabbaabababbbaba with xl := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def hg1aabbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabab : SqPack.T5.Geo12.S1819bbb32bb9894c.fees.valid (3/65536) (13/262144) r1aabbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1819bbb32bb9894c.valid
theorem cents1aabbaabababbbabab : SqPack.T5.Geo12.S1819bbb32bb9894c.fees.pass 35 5 (select hg1aabbaabababbbabab hw) (select vg1aabbaabababbbabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabab hg1aabbaabababbbabab vg1aabbaabababbbabab cents1aabbaabababbbabab
theorem g1aabbaabababbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbaba := cutX (region := r1aabbaabababbbaba) g1aabbaabababbbabaa g1aabbaabababbbabab
noncomputable def r1aabbaabababbbabb : Panel := {r1aabbaabababbbab with yl := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def hg1aabbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabb : SqPack.T5.Geo12.Sd6647a246b870d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6647a246b870d51.valid
theorem cents1aabbaabababbbabb : SqPack.T5.Geo12.Sd6647a246b870d51.fees.pass 35 5 (select hg1aabbaabababbbabb hw) (select vg1aabbaabababbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabb hg1aabbaabababbbabb vg1aabbaabababbbabb cents1aabbaabababbbabb
theorem g1aabbaabababbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbab := cutY (region := r1aabbaabababbbab) g1aabbaabababbbaba g1aabbaabababbbabb
theorem g1aabbaabababbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbba := cutX (region := r1aabbaabababbba) g1aabbaabababbbaa g1aabbaabababbbab
noncomputable def r1aabbaabababbbb : Panel := {r1aabbaabababbb with yl := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbba : Panel := {r1aabbaabababbbb with xr := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def r1aabbaabababbbbaa : Panel := {r1aabbaabababbbba with xr := r1aabbaabababbbba.xl.mid r1aabbaabababbbba.xr}
noncomputable def r1aabbaabababbbbaaa : Panel := {r1aabbaabababbbbaa with yr := r1aabbaabababbbbaa.yl.mid r1aabbaabababbbbaa.yr}
noncomputable def hg1aabbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaaa : SqPack.T5.Geo12.S93e13f149af27f09.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e13f149af27f09.valid
theorem cents1aabbaabababbbbaaa : SqPack.T5.Geo12.S93e13f149af27f09.fees.pass 35 5 (select hg1aabbaabababbbbaaa hw) (select vg1aabbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaaa hg1aabbaabababbbbaaa vg1aabbaabababbbbaaa cents1aabbaabababbbbaaa
noncomputable def r1aabbaabababbbbaab : Panel := {r1aabbaabababbbbaa with yl := r1aabbaabababbbbaa.yl.mid r1aabbaabababbbbaa.yr}
noncomputable def r1aabbaabababbbbaaba : Panel := {r1aabbaabababbbbaab with yr := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def hg1aabbaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaaba : SqPack.T5.Geo12.S522435a42a4f1d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522435a42a4f1d51.valid
theorem cents1aabbaabababbbbaaba : SqPack.T5.Geo12.S522435a42a4f1d51.fees.pass 35 5 (select hg1aabbaabababbbbaaba hw) (select vg1aabbaabababbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaaba hg1aabbaabababbbbaaba vg1aabbaabababbbbaaba cents1aabbaabababbbbaaba
noncomputable def r1aabbaabababbbbaabb : Panel := {r1aabbaabababbbbaab with yl := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def r1aabbaabababbbbaabba : Panel := {r1aabbaabababbbbaabb with xr := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def hg1aabbaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabba : SqPack.T5.Geo12.S1a6f72752726399b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f72752726399b.valid
theorem cents1aabbaabababbbbaabba : SqPack.T5.Geo12.S1a6f72752726399b.fees.pass 35 5 (select hg1aabbaabababbbbaabba hw) (select vg1aabbaabababbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabba hg1aabbaabababbbbaabba vg1aabbaabababbbbaabba cents1aabbaabababbbbaabba
noncomputable def r1aabbaabababbbbaabbb : Panel := {r1aabbaabababbbbaabb with xl := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def r1aabbaabababbbbaabbba : Panel := {r1aabbaabababbbbaabbb with xr := r1aabbaabababbbbaabbb.xl.mid r1aabbaabababbbbaabbb.xr}
noncomputable def hg1aabbaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbba : SqPack.T5.Geo12.S52bb2e90dcf46bfd.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bb2e90dcf46bfd.valid
theorem cents1aabbaabababbbbaabbba : SqPack.T5.Geo12.S52bb2e90dcf46bfd.fees.pass 35 5 (select hg1aabbaabababbbbaabbba hw) (select vg1aabbaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbba hg1aabbaabababbbbaabbba vg1aabbaabababbbbaabbba cents1aabbaabababbbbaabbba
noncomputable def r1aabbaabababbbbaabbbb : Panel := {r1aabbaabababbbbaabbb with xl := r1aabbaabababbbbaabbb.xl.mid r1aabbaabababbbbaabbb.xr}
noncomputable def r1aabbaabababbbbaabbbba : Panel := {r1aabbaabababbbbaabbbb with xr := r1aabbaabababbbbaabbbb.xl.mid r1aabbaabababbbbaabbbb.xr}
noncomputable def hg1aabbaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbbba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbbba : SqPack.T5.Geo12.Sfa4bea1a7e1780b5.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4bea1a7e1780b5.valid
theorem cents1aabbaabababbbbaabbbba : SqPack.T5.Geo12.Sfa4bea1a7e1780b5.fees.pass 35 5 (select hg1aabbaabababbbbaabbbba hw) (select vg1aabbaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbbba hg1aabbaabababbbbaabbbba vg1aabbaabababbbbaabbbba cents1aabbaabababbbbaabbbba
noncomputable def r1aabbaabababbbbaabbbbb : Panel := {r1aabbaabababbbbaabbbb with xl := r1aabbaabababbbbaabbbb.xl.mid r1aabbaabababbbbaabbbb.xr}
noncomputable def hg1aabbaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbbbb : SqPack.T5.Geo12.S69f9bff59e012019.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f9bff59e012019.valid
theorem cents1aabbaabababbbbaabbbbb : SqPack.T5.Geo12.S69f9bff59e012019.fees.pass 35 5 (select hg1aabbaabababbbbaabbbbb hw) (select vg1aabbaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbbbb hg1aabbaabababbbbaabbbbb vg1aabbaabababbbbaabbbbb cents1aabbaabababbbbaabbbbb
theorem g1aabbaabababbbbaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabbbb := cutX (region := r1aabbaabababbbbaabbbb) g1aabbaabababbbbaabbbba g1aabbaabababbbbaabbbbb
theorem g1aabbaabababbbbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabbb := cutX (region := r1aabbaabababbbbaabbb) g1aabbaabababbbbaabbba g1aabbaabababbbbaabbbb
theorem g1aabbaabababbbbaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaabb := cutX (region := r1aabbaabababbbbaabb) g1aabbaabababbbbaabba g1aabbaabababbbbaabbb
theorem g1aabbaabababbbbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaab := cutY (region := r1aabbaabababbbbaab) g1aabbaabababbbbaaba g1aabbaabababbbbaabb
theorem g1aabbaabababbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaa := cutY (region := r1aabbaabababbbbaa) g1aabbaabababbbbaaa g1aabbaabababbbbaab
noncomputable def r1aabbaabababbbbab : Panel := {r1aabbaabababbbba with xl := r1aabbaabababbbba.xl.mid r1aabbaabababbbba.xr}
noncomputable def r1aabbaabababbbbaba : Panel := {r1aabbaabababbbbab with xr := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def r1aabbaabababbbbabaa : Panel := {r1aabbaabababbbbaba with yr := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def r1aabbaabababbbbabaaa : Panel := {r1aabbaabababbbbabaa with xr := r1aabbaabababbbbabaa.xl.mid r1aabbaabababbbbabaa.xr}
noncomputable def hg1aabbaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabaaa : SqPack.T5.Geo12.S955935392c841e7f.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955935392c841e7f.valid
theorem cents1aabbaabababbbbabaaa : SqPack.T5.Geo12.S955935392c841e7f.fees.pass 35 5 (select hg1aabbaabababbbbabaaa hw) (select vg1aabbaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabaaa hg1aabbaabababbbbabaaa vg1aabbaabababbbbabaaa cents1aabbaabababbbbabaaa
noncomputable def r1aabbaabababbbbabaab : Panel := {r1aabbaabababbbbabaa with xl := r1aabbaabababbbbabaa.xl.mid r1aabbaabababbbbabaa.xr}
noncomputable def r1aabbaabababbbbabaaba : Panel := {r1aabbaabababbbbabaab with yr := r1aabbaabababbbbabaab.yl.mid r1aabbaabababbbbabaab.yr}
noncomputable def hg1aabbaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabaaba : SqPack.T5.Geo12.S27ba3eb0fbaab497.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ba3eb0fbaab497.valid
theorem cents1aabbaabababbbbabaaba : SqPack.T5.Geo12.S27ba3eb0fbaab497.fees.pass 35 5 (select hg1aabbaabababbbbabaaba hw) (select vg1aabbaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabaaba hg1aabbaabababbbbabaaba vg1aabbaabababbbbabaaba cents1aabbaabababbbbabaaba
noncomputable def r1aabbaabababbbbabaabb : Panel := {r1aabbaabababbbbabaab with yl := r1aabbaabababbbbabaab.yl.mid r1aabbaabababbbbabaab.yr}
noncomputable def hg1aabbaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabaabb : SqPack.T5.Geo12.S81b4fd44cb081c60.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b4fd44cb081c60.valid
theorem cents1aabbaabababbbbabaabb : SqPack.T5.Geo12.S81b4fd44cb081c60.fees.pass 35 5 (select hg1aabbaabababbbbabaabb hw) (select vg1aabbaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabaabb hg1aabbaabababbbbabaabb vg1aabbaabababbbbabaabb cents1aabbaabababbbbabaabb
theorem g1aabbaabababbbbabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabaab := cutY (region := r1aabbaabababbbbabaab) g1aabbaabababbbbabaaba g1aabbaabababbbbabaabb
theorem g1aabbaabababbbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabaa := cutX (region := r1aabbaabababbbbabaa) g1aabbaabababbbbabaaa g1aabbaabababbbbabaab
noncomputable def r1aabbaabababbbbabab : Panel := {r1aabbaabababbbbaba with yl := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def r1aabbaabababbbbababa : Panel := {r1aabbaabababbbbabab with yr := r1aabbaabababbbbabab.yl.mid r1aabbaabababbbbabab.yr}
noncomputable def r1aabbaabababbbbababaa : Panel := {r1aabbaabababbbbababa with xr := r1aabbaabababbbbababa.xl.mid r1aabbaabababbbbababa.xr}
noncomputable def r1aabbaabababbbbababaaa : Panel := {r1aabbaabababbbbababaa with yr := r1aabbaabababbbbababaa.yl.mid r1aabbaabababbbbababaa.yr}
noncomputable def hg1aabbaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababaaa : SqPack.T5.Geo12.S86cdabb04b617c89.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cdabb04b617c89.valid
theorem cents1aabbaabababbbbababaaa : SqPack.T5.Geo12.S86cdabb04b617c89.fees.pass 35 5 (select hg1aabbaabababbbbababaaa hw) (select vg1aabbaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababaaa hg1aabbaabababbbbababaaa vg1aabbaabababbbbababaaa cents1aabbaabababbbbababaaa
noncomputable def r1aabbaabababbbbababaab : Panel := {r1aabbaabababbbbababaa with yl := r1aabbaabababbbbababaa.yl.mid r1aabbaabababbbbababaa.yr}
noncomputable def hg1aabbaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababaab : SqPack.T5.Geo12.Sc30e6eb3b5990598.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30e6eb3b5990598.valid
theorem cents1aabbaabababbbbababaab : SqPack.T5.Geo12.Sc30e6eb3b5990598.fees.pass 35 5 (select hg1aabbaabababbbbababaab hw) (select vg1aabbaabababbbbababaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbababaab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababaab hg1aabbaabababbbbababaab vg1aabbaabababbbbababaab cents1aabbaabababbbbababaab
theorem g1aabbaabababbbbababaa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababaa := cutY (region := r1aabbaabababbbbababaa) g1aabbaabababbbbababaaa g1aabbaabababbbbababaab
noncomputable def r1aabbaabababbbbababab : Panel := {r1aabbaabababbbbababa with xl := r1aabbaabababbbbababa.xl.mid r1aabbaabababbbbababa.xr}
noncomputable def hg1aabbaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababab : SqPack.T5.Geo12.S13228da06db83c3e.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13228da06db83c3e.valid
theorem cents1aabbaabababbbbababab : SqPack.T5.Geo12.S13228da06db83c3e.fees.pass 35 5 (select hg1aabbaabababbbbababab hw) (select vg1aabbaabababbbbababab vw) = true := by decide +kernel
theorem g1aabbaabababbbbababab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababab hg1aabbaabababbbbababab vg1aabbaabababbbbababab cents1aabbaabababbbbababab
theorem g1aabbaabababbbbababa : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababa := cutX (region := r1aabbaabababbbbababa) g1aabbaabababbbbababaa g1aabbaabababbbbababab
noncomputable def r1aabbaabababbbbababb : Panel := {r1aabbaabababbbbabab with yl := r1aabbaabababbbbabab.yl.mid r1aabbaabababbbbabab.yr}
noncomputable def hg1aabbaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababb : SqPack.T5.Geo12.Sa9059bffd4c00903.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9059bffd4c00903.valid
theorem cents1aabbaabababbbbababb : SqPack.T5.Geo12.Sa9059bffd4c00903.fees.pass 35 5 (select hg1aabbaabababbbbababb hw) (select vg1aabbaabababbbbababb vw) = true := by decide +kernel
theorem g1aabbaabababbbbababb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababb hg1aabbaabababbbbababb vg1aabbaabababbbbababb cents1aabbaabababbbbababb
theorem g1aabbaabababbbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabab := cutY (region := r1aabbaabababbbbabab) g1aabbaabababbbbababa g1aabbaabababbbbababb
theorem g1aabbaabababbbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbaba := cutY (region := r1aabbaabababbbbaba) g1aabbaabababbbbabaa g1aabbaabababbbbabab
noncomputable def r1aabbaabababbbbabb : Panel := {r1aabbaabababbbbab with xl := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def hg1aabbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabb : SqPack.T5.Geo12.S16ee91156cd94949.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ee91156cd94949.valid
theorem cents1aabbaabababbbbabb : SqPack.T5.Geo12.S16ee91156cd94949.fees.pass 35 5 (select hg1aabbaabababbbbabb hw) (select vg1aabbaabababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabb hg1aabbaabababbbbabb vg1aabbaabababbbbabb cents1aabbaabababbbbabb
theorem g1aabbaabababbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbab := cutX (region := r1aabbaabababbbbab) g1aabbaabababbbbaba g1aabbaabababbbbabb
theorem g1aabbaabababbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbba := cutX (region := r1aabbaabababbbba) g1aabbaabababbbbaa g1aabbaabababbbbab
noncomputable def r1aabbaabababbbbb : Panel := {r1aabbaabababbbb with xl := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def hg1aabbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbb : SqPack.T5.Geo12.S0d44c8f88e8821b8.fees.valid (3/65536) (13/262144) r1aabbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d44c8f88e8821b8.valid
theorem cents1aabbaabababbbbb : SqPack.T5.Geo12.S0d44c8f88e8821b8.fees.pass 35 5 (select hg1aabbaabababbbbb hw) (select vg1aabbaabababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbb hg1aabbaabababbbbb vg1aabbaabababbbbb cents1aabbaabababbbbb
theorem g1aabbaabababbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbbb := cutX (region := r1aabbaabababbbb) g1aabbaabababbbba g1aabbaabababbbbb
theorem g1aabbaabababbb : At table 35 5 (3/65536) (13/262144) r1aabbaabababbb := cutY (region := r1aabbaabababbb) g1aabbaabababbba g1aabbaabababbbb
theorem g1aabbaabababb : At table 35 5 (3/65536) (13/262144) r1aabbaabababb := cutX (region := r1aabbaabababb) g1aabbaabababba g1aabbaabababbb
#print axioms g1aabbaabababb
end SqPack.T5.Cell20.Alt35N5B0
