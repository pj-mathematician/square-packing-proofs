import SqPack.T5.Geo12.P04442
import SqPack.T5.Geo12.P04443
import SqPack.T5.Geo12.P04444
import SqPack.T5.Geo12.P04445
import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04447
import SqPack.T5.Geo12.P04451
import SqPack.T5.Geo12.P04857
import SqPack.T5.Geo12.P04858
import SqPack.T5.Geo12.P04859
import SqPack.T5.Geo12.P04860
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
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with xl := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with yr := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with xr := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with yr := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.Sc9c5d83aa6599286.fees.valid (9/131072) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c5d83aa6599286.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.Sc9c5d83aa6599286.fees.pass 35 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with yl := r1abaaabbbbaa.yl.mid r1abaaabbbbaa.yr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with xr := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def hg1abaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaba : SqPack.T5.Geo12.Sdde4ce9f11787cc4.fees.valid (9/131072) (5/65536) r1abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4ce9f11787cc4.valid
theorem cents1abaaabbbbaaba : SqPack.T5.Geo12.Sdde4ce9f11787cc4.fees.pass 35 5 (select hg1abaaabbbbaaba hw) (select vg1abaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaba hg1abaaabbbbaaba vg1abaaabbbbaaba cents1abaaabbbbaaba
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with xl := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabba : SqPack.T5.Geo12.Sa9461ba19fa98192.fees.valid (9/131072) (5/65536) r1abaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9461ba19fa98192.valid
theorem cents1abaaabbbbaabba : SqPack.T5.Geo12.Sa9461ba19fa98192.fees.pass 35 5 (select hg1abaaabbbbaabba hw) (select vg1abaaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabba hg1abaaabbbbaabba vg1abaaabbbbaabba cents1abaaabbbbaabba
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbba : Panel := {r1abaaabbbbaabbb with xr := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def r1abaaabbbbaabbbaa : Panel := {r1abaaabbbbaabbba with xr := r1abaaabbbbaabbba.xl.mid r1abaaabbbbaabbba.xr}
noncomputable def hg1abaaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbaa : SqPack.T5.Geo12.S4df10b27cca77a89.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df10b27cca77a89.valid
theorem cents1abaaabbbbaabbbaa : SqPack.T5.Geo12.S4df10b27cca77a89.fees.pass 35 5 (select hg1abaaabbbbaabbbaa hw) (select vg1abaaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbaa hg1abaaabbbbaabbbaa vg1abaaabbbbaabbbaa cents1abaaabbbbaabbbaa
noncomputable def r1abaaabbbbaabbbab : Panel := {r1abaaabbbbaabbba with xl := r1abaaabbbbaabbba.xl.mid r1abaaabbbbaabbba.xr}
noncomputable def r1abaaabbbbaabbbaba : Panel := {r1abaaabbbbaabbbab with yr := r1abaaabbbbaabbbab.yl.mid r1abaaabbbbaabbbab.yr}
noncomputable def hg1abaaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbaba : SqPack.T5.Geo12.S2c5464e3d35a87cd.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5464e3d35a87cd.valid
theorem cents1abaaabbbbaabbbaba : SqPack.T5.Geo12.S2c5464e3d35a87cd.fees.pass 35 5 (select hg1abaaabbbbaabbbaba hw) (select vg1abaaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbaba hg1abaaabbbbaabbbaba vg1abaaabbbbaabbbaba cents1abaaabbbbaabbbaba
noncomputable def r1abaaabbbbaabbbabb : Panel := {r1abaaabbbbaabbbab with yl := r1abaaabbbbaabbbab.yl.mid r1abaaabbbbaabbbab.yr}
noncomputable def r1abaaabbbbaabbbabba : Panel := {r1abaaabbbbaabbbabb with yr := r1abaaabbbbaabbbabb.yl.mid r1abaaabbbbaabbbabb.yr}
noncomputable def hg1abaaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbabba : SqPack.T5.Geo12.S5639e937c4fcd2da.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5639e937c4fcd2da.valid
theorem cents1abaaabbbbaabbbabba : SqPack.T5.Geo12.S5639e937c4fcd2da.fees.pass 35 5 (select hg1abaaabbbbaabbbabba hw) (select vg1abaaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbabba hg1abaaabbbbaabbbabba vg1abaaabbbbaabbbabba cents1abaaabbbbaabbbabba
noncomputable def r1abaaabbbbaabbbabbb : Panel := {r1abaaabbbbaabbbabb with yl := r1abaaabbbbaabbbabb.yl.mid r1abaaabbbbaabbbabb.yr}
noncomputable def hg1abaaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbabbb : SqPack.T5.Geo12.S0082356980b5f6cb.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0082356980b5f6cb.valid
theorem cents1abaaabbbbaabbbabbb : SqPack.T5.Geo12.S0082356980b5f6cb.fees.pass 35 5 (select hg1abaaabbbbaabbbabbb hw) (select vg1abaaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbabbb hg1abaaabbbbaabbbabbb vg1abaaabbbbaabbbabbb cents1abaaabbbbaabbbabbb
theorem g1abaaabbbbaabbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbabb := cutY (region := r1abaaabbbbaabbbabb) g1abaaabbbbaabbbabba g1abaaabbbbaabbbabbb
theorem g1abaaabbbbaabbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbab := cutY (region := r1abaaabbbbaabbbab) g1abaaabbbbaabbbaba g1abaaabbbbaabbbabb
theorem g1abaaabbbbaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbba := cutX (region := r1abaaabbbbaabbba) g1abaaabbbbaabbbaa g1abaaabbbbaabbbab
noncomputable def r1abaaabbbbaabbbb : Panel := {r1abaaabbbbaabbb with xl := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def r1abaaabbbbaabbbba : Panel := {r1abaaabbbbaabbbb with yr := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def r1abaaabbbbaabbbbaa : Panel := {r1abaaabbbbaabbbba with xr := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def hg1abaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbaa : SqPack.T5.Geo12.S015f3c9c633b29c8.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015f3c9c633b29c8.valid
theorem cents1abaaabbbbaabbbbaa : SqPack.T5.Geo12.S015f3c9c633b29c8.fees.pass 35 5 (select hg1abaaabbbbaabbbbaa hw) (select vg1abaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbaa hg1abaaabbbbaabbbbaa vg1abaaabbbbaabbbbaa cents1abaaabbbbaabbbbaa
noncomputable def r1abaaabbbbaabbbbab : Panel := {r1abaaabbbbaabbbba with xl := r1abaaabbbbaabbbba.xl.mid r1abaaabbbbaabbbba.xr}
noncomputable def r1abaaabbbbaabbbbaba : Panel := {r1abaaabbbbaabbbbab with yr := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def r1abaaabbbbaabbbbabaa : Panel := {r1abaaabbbbaabbbbaba with xr := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabaa : SqPack.T5.Geo12.Se107512db2ca55b1.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se107512db2ca55b1.valid
theorem cents1abaaabbbbaabbbbabaa : SqPack.T5.Geo12.Se107512db2ca55b1.fees.pass 35 5 (select hg1abaaabbbbaabbbbabaa hw) (select vg1abaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabaa hg1abaaabbbbaabbbbabaa vg1abaaabbbbaabbbbabaa cents1abaaabbbbaabbbbabaa
noncomputable def r1abaaabbbbaabbbbabab : Panel := {r1abaaabbbbaabbbbaba with xl := r1abaaabbbbaabbbbaba.xl.mid r1abaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabab : SqPack.T5.Geo12.S456fc1a5f1b2c880.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456fc1a5f1b2c880.valid
theorem cents1abaaabbbbaabbbbabab : SqPack.T5.Geo12.S456fc1a5f1b2c880.fees.pass 35 5 (select hg1abaaabbbbaabbbbabab hw) (select vg1abaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabab hg1abaaabbbbaabbbbabab vg1abaaabbbbaabbbbabab cents1abaaabbbbaabbbbabab
theorem g1abaaabbbbaabbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbaba := cutX (region := r1abaaabbbbaabbbbaba) g1abaaabbbbaabbbbabaa g1abaaabbbbaabbbbabab
noncomputable def r1abaaabbbbaabbbbabb : Panel := {r1abaaabbbbaabbbbab with yl := r1abaaabbbbaabbbbab.yl.mid r1abaaabbbbaabbbbab.yr}
noncomputable def hg1abaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbabb : SqPack.T5.Geo12.S8a2b17a723ecf90a.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2b17a723ecf90a.valid
theorem cents1abaaabbbbaabbbbabb : SqPack.T5.Geo12.S8a2b17a723ecf90a.fees.pass 35 5 (select hg1abaaabbbbaabbbbabb hw) (select vg1abaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbabb hg1abaaabbbbaabbbbabb vg1abaaabbbbaabbbbabb cents1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbab := cutY (region := r1abaaabbbbaabbbbab) g1abaaabbbbaabbbbaba g1abaaabbbbaabbbbabb
theorem g1abaaabbbbaabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbba := cutX (region := r1abaaabbbbaabbbba) g1abaaabbbbaabbbbaa g1abaaabbbbaabbbbab
noncomputable def r1abaaabbbbaabbbbb : Panel := {r1abaaabbbbaabbbb with yl := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def hg1abaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbb : SqPack.T5.Geo12.S6f107646f3a7f0d6.fees.valid (9/131072) (5/65536) r1abaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f107646f3a7f0d6.valid
theorem cents1abaaabbbbaabbbbb : SqPack.T5.Geo12.S6f107646f3a7f0d6.fees.pass 35 5 (select hg1abaaabbbbaabbbbb hw) (select vg1abaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbb hg1abaaabbbbaabbbbb vg1abaaabbbbaabbbbb cents1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbbb := cutY (region := r1abaaabbbbaabbbb) g1abaaabbbbaabbbba g1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabbb := cutX (region := r1abaaabbbbaabbb) g1abaaabbbbaabbba g1abaaabbbbaabbbb
theorem g1abaaabbbbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaab := cutX (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaa := cutY (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with xl := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with yr := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with xr := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def r1abaaabbbbabaaa : Panel := {r1abaaabbbbabaa with xr := r1abaaabbbbabaa.xl.mid r1abaaabbbbabaa.xr}
noncomputable def r1abaaabbbbabaaaa : Panel := {r1abaaabbbbabaaa with xr := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def r1abaaabbbbabaaaaa : Panel := {r1abaaabbbbabaaaa with yr := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaaa : SqPack.T5.Geo12.S16bcd6be83c6e11a.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bcd6be83c6e11a.valid
theorem cents1abaaabbbbabaaaaa : SqPack.T5.Geo12.S16bcd6be83c6e11a.fees.pass 35 5 (select hg1abaaabbbbabaaaaa hw) (select vg1abaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaaa hg1abaaabbbbabaaaaa vg1abaaabbbbabaaaaa cents1abaaabbbbabaaaaa
noncomputable def r1abaaabbbbabaaaab : Panel := {r1abaaabbbbabaaaa with yl := r1abaaabbbbabaaaa.yl.mid r1abaaabbbbabaaaa.yr}
noncomputable def r1abaaabbbbabaaaaba : Panel := {r1abaaabbbbabaaaab with xr := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def r1abaaabbbbabaaaabaa : Panel := {r1abaaabbbbabaaaaba with yr := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def hg1abaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5838f42715ad3886.valid
theorem cents1abaaabbbbabaaaabaa : SqPack.T5.Geo12.S5838f42715ad3886.fees.pass 35 5 (select hg1abaaabbbbabaaaabaa hw) (select vg1abaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabaa hg1abaaabbbbabaaaabaa vg1abaaabbbbabaaaabaa cents1abaaabbbbabaaaabaa
noncomputable def r1abaaabbbbabaaaabab : Panel := {r1abaaabbbbabaaaaba with yl := r1abaaabbbbabaaaaba.yl.mid r1abaaabbbbabaaaaba.yr}
noncomputable def r1abaaabbbbabaaaababa : Panel := {r1abaaabbbbabaaaabab with xr := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababa : SqPack.T5.Geo12.S9e1152babcba3d88.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1152babcba3d88.valid
theorem cents1abaaabbbbabaaaababa : SqPack.T5.Geo12.S9e1152babcba3d88.fees.pass 35 5 (select hg1abaaabbbbabaaaababa hw) (select vg1abaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababa hg1abaaabbbbabaaaababa vg1abaaabbbbabaaaababa cents1abaaabbbbabaaaababa
noncomputable def r1abaaabbbbabaaaababb : Panel := {r1abaaabbbbabaaaabab with xl := r1abaaabbbbabaaaabab.xl.mid r1abaaabbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaababb : SqPack.T5.Geo12.Sec2b119ea0a1753e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2b119ea0a1753e.valid
theorem cents1abaaabbbbabaaaababb : SqPack.T5.Geo12.Sec2b119ea0a1753e.fees.pass 35 5 (select hg1abaaabbbbabaaaababb hw) (select vg1abaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaababb hg1abaaabbbbabaaaababb vg1abaaabbbbabaaaababb cents1abaaabbbbabaaaababb
theorem g1abaaabbbbabaaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaabab := cutX (region := r1abaaabbbbabaaaabab) g1abaaabbbbabaaaababa g1abaaabbbbabaaaababb
theorem g1abaaabbbbabaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaaba := cutY (region := r1abaaabbbbabaaaaba) g1abaaabbbbabaaaabaa g1abaaabbbbabaaaabab
noncomputable def r1abaaabbbbabaaaabb : Panel := {r1abaaabbbbabaaaab with xl := r1abaaabbbbabaaaab.xl.mid r1abaaabbbbabaaaab.xr}
noncomputable def hg1abaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaaabb : SqPack.T5.Geo12.S2a44c129bd9f7f0c.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a44c129bd9f7f0c.valid
theorem cents1abaaabbbbabaaaabb : SqPack.T5.Geo12.S2a44c129bd9f7f0c.fees.pass 35 5 (select hg1abaaabbbbabaaaabb hw) (select vg1abaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaaabb hg1abaaabbbbabaaaabb vg1abaaabbbbabaaaabb cents1abaaabbbbabaaaabb
theorem g1abaaabbbbabaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaab := cutX (region := r1abaaabbbbabaaaab) g1abaaabbbbabaaaaba g1abaaabbbbabaaaabb
theorem g1abaaabbbbabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaa := cutY (region := r1abaaabbbbabaaaa) g1abaaabbbbabaaaaa g1abaaabbbbabaaaab
noncomputable def r1abaaabbbbabaaab : Panel := {r1abaaabbbbabaaa with xl := r1abaaabbbbabaaa.xl.mid r1abaaabbbbabaaa.xr}
noncomputable def r1abaaabbbbabaaaba : Panel := {r1abaaabbbbabaaab with yr := r1abaaabbbbabaaab.yl.mid r1abaaabbbbabaaab.yr}
noncomputable def r1abaaabbbbabaaabaa : Panel := {r1abaaabbbbabaaaba with yr := r1abaaabbbbabaaaba.yl.mid r1abaaabbbbabaaaba.yr}
noncomputable def r1abaaabbbbabaaabaaa : Panel := {r1abaaabbbbabaaabaa with xr := r1abaaabbbbabaaabaa.xl.mid r1abaaabbbbabaaabaa.xr}
noncomputable def hg1abaaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaabaaa : SqPack.T5.Geo12.S565c3104e2af5dff.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565c3104e2af5dff.valid
theorem cents1abaaabbbbabaaabaaa : SqPack.T5.Geo12.S565c3104e2af5dff.fees.pass 35 5 (select hg1abaaabbbbabaaabaaa hw) (select vg1abaaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaabaaa hg1abaaabbbbabaaabaaa vg1abaaabbbbabaaabaaa cents1abaaabbbbabaaabaaa
noncomputable def r1abaaabbbbabaaabaab : Panel := {r1abaaabbbbabaaabaa with xl := r1abaaabbbbabaaabaa.xl.mid r1abaaabbbbabaaabaa.xr}
noncomputable def hg1abaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaabaab : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219d8297b73dbd2e.valid
theorem cents1abaaabbbbabaaabaab : SqPack.T5.Geo12.S219d8297b73dbd2e.fees.pass 35 5 (select hg1abaaabbbbabaaabaab hw) (select vg1abaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaabaab hg1abaaabbbbabaaabaab vg1abaaabbbbabaaabaab cents1abaaabbbbabaaabaab
theorem g1abaaabbbbabaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaabaa := cutX (region := r1abaaabbbbabaaabaa) g1abaaabbbbabaaabaaa g1abaaabbbbabaaabaab
noncomputable def r1abaaabbbbabaaabab : Panel := {r1abaaabbbbabaaaba with yl := r1abaaabbbbabaaaba.yl.mid r1abaaabbbbabaaaba.yr}
noncomputable def hg1abaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaabab : SqPack.T5.Geo12.S5686d5339b8d1a7c.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5686d5339b8d1a7c.valid
theorem cents1abaaabbbbabaaabab : SqPack.T5.Geo12.S5686d5339b8d1a7c.fees.pass 35 5 (select hg1abaaabbbbabaaabab hw) (select vg1abaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaabab hg1abaaabbbbabaaabab vg1abaaabbbbabaaabab cents1abaaabbbbabaaabab
theorem g1abaaabbbbabaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaaba := cutY (region := r1abaaabbbbabaaaba) g1abaaabbbbabaaabaa g1abaaabbbbabaaabab
noncomputable def r1abaaabbbbabaaabb : Panel := {r1abaaabbbbabaaab with yl := r1abaaabbbbabaaab.yl.mid r1abaaabbbbabaaab.yr}
noncomputable def hg1abaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaabb : SqPack.T5.Geo12.Se3f64b20c133339e.fees.valid (9/131072) (5/65536) r1abaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f64b20c133339e.valid
theorem cents1abaaabbbbabaaabb : SqPack.T5.Geo12.Se3f64b20c133339e.fees.pass 35 5 (select hg1abaaabbbbabaaabb hw) (select vg1abaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaabb hg1abaaabbbbabaaabb vg1abaaabbbbabaaabb cents1abaaabbbbabaaabb
theorem g1abaaabbbbabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaab := cutY (region := r1abaaabbbbabaaab) g1abaaabbbbabaaaba g1abaaabbbbabaaabb
theorem g1abaaabbbbabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaaa := cutX (region := r1abaaabbbbabaaa) g1abaaabbbbabaaaa g1abaaabbbbabaaab
noncomputable def r1abaaabbbbabaab : Panel := {r1abaaabbbbabaa with xl := r1abaaabbbbabaa.xl.mid r1abaaabbbbabaa.xr}
noncomputable def hg1abaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaab : SqPack.T5.Geo12.S262843dcaca15790.fees.valid (9/131072) (5/65536) r1abaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262843dcaca15790.valid
theorem cents1abaaabbbbabaab : SqPack.T5.Geo12.S262843dcaca15790.fees.pass 35 5 (select hg1abaaabbbbabaab hw) (select vg1abaaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaab hg1abaaabbbbabaab vg1abaaabbbbabaab cents1abaaabbbbabaab
theorem g1abaaabbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabaa := cutX (region := r1abaaabbbbabaa) g1abaaabbbbabaaa g1abaaabbbbabaab
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with xl := r1abaaabbbbaba.xl.mid r1abaaabbbbaba.xr}
noncomputable def hg1abaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.valid (9/131072) (5/65536) r1abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54199c0f1fa8c8f0.valid
theorem cents1abaaabbbbabab : SqPack.T5.Geo12.S54199c0f1fa8c8f0.fees.pass 35 5 (select hg1abaaabbbbabab hw) (select vg1abaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabab hg1abaaabbbbabab vg1abaaabbbbabab cents1abaaabbbbabab
theorem g1abaaabbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbaba := cutX (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with yl := r1abaaabbbbab.yl.mid r1abaaabbbbab.yr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.valid (9/131072) (5/65536) r1abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588aac810df14f5.valid
theorem cents1abaaabbbbabb : SqPack.T5.Geo12.S2588aac810df14f5.fees.pass 35 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbab := cutY (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbba := cutX (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with yl := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def r1abaaabbbbba : Panel := {r1abaaabbbbb with xr := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with yr := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with xr := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Geo12.S7306f3a835d1ed1d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7306f3a835d1ed1d.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Geo12.S7306f3a835d1ed1d.fees.pass 35 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with xl := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with yr := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabaa : Panel := {r1abaaabbbbbaaba with xr := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def hg1abaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaa : SqPack.T5.Geo12.S7a7613b4743058a6.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7613b4743058a6.valid
theorem cents1abaaabbbbbaabaa : SqPack.T5.Geo12.S7a7613b4743058a6.fees.pass 35 5 (select hg1abaaabbbbbaabaa hw) (select vg1abaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaa hg1abaaabbbbbaabaa vg1abaaabbbbbaabaa cents1abaaabbbbbaabaa
noncomputable def r1abaaabbbbbaabab : Panel := {r1abaaabbbbbaaba with xl := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaababa : Panel := {r1abaaabbbbbaabab with yr := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def r1abaaabbbbbaababaa : Panel := {r1abaaabbbbbaababa with xr := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def r1abaaabbbbbaababaaa : Panel := {r1abaaabbbbbaababaa with yr := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def r1abaaabbbbbaababaaaa : Panel := {r1abaaabbbbbaababaaa with xr := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaa : SqPack.T5.Geo12.Sc84bb207bf595c85.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84bb207bf595c85.valid
theorem cents1abaaabbbbbaababaaaa : SqPack.T5.Geo12.Sc84bb207bf595c85.fees.pass 35 5 (select hg1abaaabbbbbaababaaaa hw) (select vg1abaaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaa hg1abaaabbbbbaababaaaa vg1abaaabbbbbaababaaaa cents1abaaabbbbbaababaaaa
noncomputable def r1abaaabbbbbaababaaab : Panel := {r1abaaabbbbbaababaaa with xl := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaab : SqPack.T5.Geo12.Sc53deb393913bf39.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53deb393913bf39.valid
theorem cents1abaaabbbbbaababaaab : SqPack.T5.Geo12.Sc53deb393913bf39.fees.pass 35 5 (select hg1abaaabbbbbaababaaab hw) (select vg1abaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaab hg1abaaabbbbbaababaaab vg1abaaabbbbbaababaaab cents1abaaabbbbbaababaaab
theorem g1abaaabbbbbaababaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababaaa := cutX (region := r1abaaabbbbbaababaaa) g1abaaabbbbbaababaaaa g1abaaabbbbbaababaaab
noncomputable def r1abaaabbbbbaababaab : Panel := {r1abaaabbbbbaababaa with yl := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def hg1abaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaab : SqPack.T5.Geo12.S62504d08d835fb38.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62504d08d835fb38.valid
theorem cents1abaaabbbbbaababaab : SqPack.T5.Geo12.S62504d08d835fb38.fees.pass 35 5 (select hg1abaaabbbbbaababaab hw) (select vg1abaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaab hg1abaaabbbbbaababaab vg1abaaabbbbbaababaab cents1abaaabbbbbaababaab
theorem g1abaaabbbbbaababaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababaa := cutY (region := r1abaaabbbbbaababaa) g1abaaabbbbbaababaaa g1abaaabbbbbaababaab
noncomputable def r1abaaabbbbbaababab : Panel := {r1abaaabbbbbaababa with xl := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def hg1abaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababab : SqPack.T5.Geo12.S19eaaa3f848aeed1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eaaa3f848aeed1.valid
theorem cents1abaaabbbbbaababab : SqPack.T5.Geo12.S19eaaa3f848aeed1.fees.pass 35 5 (select hg1abaaabbbbbaababab hw) (select vg1abaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababab hg1abaaabbbbbaababab vg1abaaabbbbbaababab cents1abaaabbbbbaababab
theorem g1abaaabbbbbaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababa := cutX (region := r1abaaabbbbbaababa) g1abaaabbbbbaababaa g1abaaabbbbbaababab
noncomputable def r1abaaabbbbbaababb : Panel := {r1abaaabbbbbaabab with yl := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def hg1abaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababb : SqPack.T5.Geo12.S8c53621615be3a19.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c53621615be3a19.valid
theorem cents1abaaabbbbbaababb : SqPack.T5.Geo12.S8c53621615be3a19.fees.pass 35 5 (select hg1abaaabbbbbaababb hw) (select vg1abaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababb hg1abaaabbbbbaababb vg1abaaabbbbbaababb cents1abaaabbbbbaababb
theorem g1abaaabbbbbaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabab := cutY (region := r1abaaabbbbbaabab) g1abaaabbbbbaababa g1abaaabbbbbaababb
theorem g1abaaabbbbbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaaba := cutX (region := r1abaaabbbbbaaba) g1abaaabbbbbaabaa g1abaaabbbbbaabab
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with yl := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with xr := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with xr := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def hg1abaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaa : SqPack.T5.Geo12.S077f2a8adc22df28.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077f2a8adc22df28.valid
theorem cents1abaaabbbbbaabbaa : SqPack.T5.Geo12.S077f2a8adc22df28.fees.pass 35 5 (select hg1abaaabbbbbaabbaa hw) (select vg1abaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaa hg1abaaabbbbbaabbaa vg1abaaabbbbbaabbaa cents1abaaabbbbbaabbaa
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with xl := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with yr := r1abaaabbbbbaabbab.yl.mid r1abaaabbbbbaabbab.yr}
noncomputable def r1abaaabbbbbaabbabaa : Panel := {r1abaaabbbbbaabbaba with xr := r1abaaabbbbbaabbaba.xl.mid r1abaaabbbbbaabbaba.xr}
noncomputable def hg1abaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaa : SqPack.T5.Geo12.S54a79c4a8af070ae.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a79c4a8af070ae.valid
theorem cents1abaaabbbbbaabbabaa : SqPack.T5.Geo12.S54a79c4a8af070ae.fees.pass 35 5 (select hg1abaaabbbbbaabbabaa hw) (select vg1abaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaa hg1abaaabbbbbaabbabaa vg1abaaabbbbbaabbabaa cents1abaaabbbbbaabbabaa
noncomputable def r1abaaabbbbbaabbabab : Panel := {r1abaaabbbbbaabbaba with xl := r1abaaabbbbbaabbaba.xl.mid r1abaaabbbbbaabbaba.xr}
noncomputable def hg1abaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabab : SqPack.T5.Geo12.Sf83eb4e3359e28be.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83eb4e3359e28be.valid
theorem cents1abaaabbbbbaabbabab : SqPack.T5.Geo12.Sf83eb4e3359e28be.fees.pass 35 5 (select hg1abaaabbbbbaabbabab hw) (select vg1abaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabab hg1abaaabbbbbaabbabab vg1abaaabbbbbaabbabab cents1abaaabbbbbaabbabab
theorem g1abaaabbbbbaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbaba := cutX (region := r1abaaabbbbbaabbaba) g1abaaabbbbbaabbabaa g1abaaabbbbbaabbabab
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with yl := r1abaaabbbbbaabbab.yl.mid r1abaaabbbbbaabbab.yr}
noncomputable def hg1abaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabb : SqPack.T5.Geo12.S058b0eec9b7e7d5b.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058b0eec9b7e7d5b.valid
theorem cents1abaaabbbbbaabbabb : SqPack.T5.Geo12.S058b0eec9b7e7d5b.fees.pass 35 5 (select hg1abaaabbbbbaabbabb hw) (select vg1abaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabb hg1abaaabbbbbaabbabb vg1abaaabbbbbaabbabb cents1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbab := cutY (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabba := cutX (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with xl := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbb : SqPack.T5.Geo12.S24f268a25e584a27.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f268a25e584a27.valid
theorem cents1abaaabbbbbaabbb : SqPack.T5.Geo12.S24f268a25e584a27.fees.pass 35 5 (select hg1abaaabbbbbaabbb hw) (select vg1abaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbb hg1abaaabbbbbaabbb vg1abaaabbbbbaabbb cents1abaaabbbbbaabbb
theorem g1abaaabbbbbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaabb := cutX (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaab := cutY (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaa := cutX (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with yl := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with xr := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with yr := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def hg1abaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaa : SqPack.T5.Geo12.S292e766e94c78b16.fees.valid (9/131072) (5/65536) r1abaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292e766e94c78b16.valid
theorem cents1abaaabbbbbabaa : SqPack.T5.Geo12.S292e766e94c78b16.fees.pass 35 5 (select hg1abaaabbbbbabaa hw) (select vg1abaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaa hg1abaaabbbbbabaa vg1abaaabbbbbabaa cents1abaaabbbbbabaa
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with yl := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def r1abaaabbbbbababa : Panel := {r1abaaabbbbbabab with xr := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def hg1abaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababa : SqPack.T5.Geo12.S0a5f25ee45901ce0.fees.valid (9/131072) (5/65536) r1abaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5f25ee45901ce0.valid
theorem cents1abaaabbbbbababa : SqPack.T5.Geo12.S0a5f25ee45901ce0.fees.pass 35 5 (select hg1abaaabbbbbababa hw) (select vg1abaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbababa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababa hg1abaaabbbbbababa vg1abaaabbbbbababa cents1abaaabbbbbababa
noncomputable def r1abaaabbbbbababb : Panel := {r1abaaabbbbbabab with xl := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def r1abaaabbbbbababba : Panel := {r1abaaabbbbbababb with yr := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def hg1abaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababba : SqPack.T5.Geo12.Sf9d4a90229bd7dee.fees.valid (9/131072) (5/65536) r1abaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d4a90229bd7dee.valid
theorem cents1abaaabbbbbababba : SqPack.T5.Geo12.Sf9d4a90229bd7dee.fees.pass 35 5 (select hg1abaaabbbbbababba hw) (select vg1abaaabbbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbababba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababba hg1abaaabbbbbababba vg1abaaabbbbbababba cents1abaaabbbbbababba
noncomputable def r1abaaabbbbbababbb : Panel := {r1abaaabbbbbababb with yl := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def r1abaaabbbbbababbba : Panel := {r1abaaabbbbbababbb with xr := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def hg1abaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbba : SqPack.T5.Geo12.S5c5b6c86f4ac9c87.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5b6c86f4ac9c87.valid
theorem cents1abaaabbbbbababbba : SqPack.T5.Geo12.S5c5b6c86f4ac9c87.fees.pass 35 5 (select hg1abaaabbbbbababbba hw) (select vg1abaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbba hg1abaaabbbbbababbba vg1abaaabbbbbababbba cents1abaaabbbbbababbba
noncomputable def r1abaaabbbbbababbbb : Panel := {r1abaaabbbbbababbb with xl := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def r1abaaabbbbbababbbba : Panel := {r1abaaabbbbbababbbb with xr := r1abaaabbbbbababbbb.xl.mid r1abaaabbbbbababbbb.xr}
noncomputable def hg1abaaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbba : SqPack.T5.Geo12.Se332156555b3bf6e.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se332156555b3bf6e.valid
theorem cents1abaaabbbbbababbbba : SqPack.T5.Geo12.Se332156555b3bf6e.fees.pass 35 5 (select hg1abaaabbbbbababbbba hw) (select vg1abaaabbbbbababbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbba hg1abaaabbbbbababbbba vg1abaaabbbbbababbbba cents1abaaabbbbbababbbba
noncomputable def r1abaaabbbbbababbbbb : Panel := {r1abaaabbbbbababbbb with xl := r1abaaabbbbbababbbb.xl.mid r1abaaabbbbbababbbb.xr}
noncomputable def hg1abaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbb : SqPack.T5.Geo12.Sc4bd86481c799dc3.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bd86481c799dc3.valid
theorem cents1abaaabbbbbababbbbb : SqPack.T5.Geo12.Sc4bd86481c799dc3.fees.pass 35 5 (select hg1abaaabbbbbababbbbb hw) (select vg1abaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbb hg1abaaabbbbbababbbbb vg1abaaabbbbbababbbbb cents1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababbbb := cutX (region := r1abaaabbbbbababbbb) g1abaaabbbbbababbbba g1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababbb := cutX (region := r1abaaabbbbbababbb) g1abaaabbbbbababbba g1abaaabbbbbababbbb
theorem g1abaaabbbbbababb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbababb := cutY (region := r1abaaabbbbbababb) g1abaaabbbbbababba g1abaaabbbbbababbb
theorem g1abaaabbbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabab := cutX (region := r1abaaabbbbbabab) g1abaaabbbbbababa g1abaaabbbbbababb
theorem g1abaaabbbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbaba := cutY (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with xl := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabba : Panel := {r1abaaabbbbbabb with yr := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def r1abaaabbbbbabbaa : Panel := {r1abaaabbbbbabba with xr := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def r1abaaabbbbbabbaaa : Panel := {r1abaaabbbbbabbaa with yr := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def r1abaaabbbbbabbaaaa : Panel := {r1abaaabbbbbabbaaa with xr := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaa : Panel := {r1abaaabbbbbabbaaaa with xr := r1abaaabbbbbabbaaaa.xl.mid r1abaaabbbbbabbaaaa.xr}
noncomputable def hg1abaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scdcdafd9a3923a43.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcdafd9a3923a43.valid
theorem cents1abaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scdcdafd9a3923a43.fees.pass 35 5 (select hg1abaaabbbbbabbaaaaa hw) (select vg1abaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaa hg1abaaabbbbbabbaaaaa vg1abaaabbbbbabbaaaaa cents1abaaabbbbbabbaaaaa
noncomputable def r1abaaabbbbbabbaaaab : Panel := {r1abaaabbbbbabbaaaa with xl := r1abaaabbbbbabbaaaa.xl.mid r1abaaabbbbbabbaaaa.xr}
noncomputable def hg1abaaabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaab : SqPack.T5.Geo12.S6e4765544f00d3c5.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4765544f00d3c5.valid
theorem cents1abaaabbbbbabbaaaab : SqPack.T5.Geo12.S6e4765544f00d3c5.fees.pass 35 5 (select hg1abaaabbbbbabbaaaab hw) (select vg1abaaabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaab hg1abaaabbbbbabbaaaab vg1abaaabbbbbabbaaaab cents1abaaabbbbbabbaaaab
theorem g1abaaabbbbbabbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaa := cutX (region := r1abaaabbbbbabbaaaa) g1abaaabbbbbabbaaaaa g1abaaabbbbbabbaaaab
noncomputable def r1abaaabbbbbabbaaab : Panel := {r1abaaabbbbbabbaaa with xl := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def hg1abaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaab : SqPack.T5.Geo12.S5ba6205174ad404b.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba6205174ad404b.valid
theorem cents1abaaabbbbbabbaaab : SqPack.T5.Geo12.S5ba6205174ad404b.fees.pass 35 5 (select hg1abaaabbbbbabbaaab hw) (select vg1abaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaab hg1abaaabbbbbabbaaab vg1abaaabbbbbabbaaab cents1abaaabbbbbabbaaab
theorem g1abaaabbbbbabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaaa := cutX (region := r1abaaabbbbbabbaaa) g1abaaabbbbbabbaaaa g1abaaabbbbbabbaaab
noncomputable def r1abaaabbbbbabbaab : Panel := {r1abaaabbbbbabbaa with yl := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def hg1abaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaab : SqPack.T5.Geo12.Sefb54e898a34f233.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb54e898a34f233.valid
theorem cents1abaaabbbbbabbaab : SqPack.T5.Geo12.Sefb54e898a34f233.fees.pass 35 5 (select hg1abaaabbbbbabbaab hw) (select vg1abaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaab hg1abaaabbbbbabbaab vg1abaaabbbbbabbaab cents1abaaabbbbbabbaab
theorem g1abaaabbbbbabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbaa := cutY (region := r1abaaabbbbbabbaa) g1abaaabbbbbabbaaa g1abaaabbbbbabbaab
noncomputable def r1abaaabbbbbabbab : Panel := {r1abaaabbbbbabba with xl := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def hg1abaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbab : SqPack.T5.Geo12.S2c17e450a01dd5f9.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c17e450a01dd5f9.valid
theorem cents1abaaabbbbbabbab : SqPack.T5.Geo12.S2c17e450a01dd5f9.fees.pass 35 5 (select hg1abaaabbbbbabbab hw) (select vg1abaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbab hg1abaaabbbbbabbab vg1abaaabbbbbabbab cents1abaaabbbbbabbab
theorem g1abaaabbbbbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabba := cutX (region := r1abaaabbbbbabba) g1abaaabbbbbabbaa g1abaaabbbbbabbab
noncomputable def r1abaaabbbbbabbb : Panel := {r1abaaabbbbbabb with yl := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def hg1abaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbb : SqPack.T5.Geo12.Sea76170657a007ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea76170657a007ff.valid
theorem cents1abaaabbbbbabbb : SqPack.T5.Geo12.Sea76170657a007ff.fees.pass 35 5 (select hg1abaaabbbbbabbb hw) (select vg1abaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbb hg1abaaabbbbbabbb vg1abaaabbbbbabbb cents1abaaabbbbbabbb
theorem g1abaaabbbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbabb := cutY (region := r1abaaabbbbbabb) g1abaaabbbbbabba g1abaaabbbbbabbb
theorem g1abaaabbbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbab := cutX (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
theorem g1abaaabbbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbbbba := cutY (region := r1abaaabbbbba) g1abaaabbbbbaa g1abaaabbbbbab
noncomputable def r1abaaabbbbbb : Panel := {r1abaaabbbbb with xl := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def hg1abaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbb : SqPack.T5.Geo12.Sa6028241f021d60d.fees.valid (9/131072) (5/65536) r1abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6028241f021d60d.valid
theorem cents1abaaabbbbbb : SqPack.T5.Geo12.Sa6028241f021d60d.fees.pass 35 5 (select hg1abaaabbbbbb hw) (select vg1abaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbb hg1abaaabbbbbb vg1abaaabbbbbb cents1abaaabbbbbb
theorem g1abaaabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbbb := cutX (region := r1abaaabbbbb) g1abaaabbbbba g1abaaabbbbbb
theorem g1abaaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbbb := cutY (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
#print axioms g1abaaabbbb
end SqPack.T5.Cell20.Alt35N5B0
