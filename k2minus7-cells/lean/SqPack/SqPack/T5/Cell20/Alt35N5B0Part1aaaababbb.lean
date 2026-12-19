import SqPack.T5.Geo12.P04497
import SqPack.T5.Geo12.P04507
import SqPack.T5.Geo12.P04508
import SqPack.T5.Geo12.P04519
import SqPack.T5.Geo12.P04526
import SqPack.T5.Geo12.P04532
import SqPack.T5.Geo12.P04533
import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04970
import SqPack.T5.Geo12.P04981
import SqPack.T5.Geo12.P04991
import SqPack.T5.Geo12.P04992
import SqPack.T5.Geo12.P05002
import SqPack.T5.Geo12.P05008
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
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo12.Sd4625671c6033340.fees.valid (1/131072) (3/262144) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4625671c6033340.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo12.Sd4625671c6033340.fees.pass 35 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Geo12.S5d3f69d709874823.fees.valid (1/131072) (3/262144) r1aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3f69d709874823.valid
theorem cents1aaaababbbaaba : SqPack.T5.Geo12.S5d3f69d709874823.fees.pass 35 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with xr := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def hg1aaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabba : SqPack.T5.Geo12.S3a5b35848c91a834.fees.valid (1/131072) (3/262144) r1aaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5b35848c91a834.valid
theorem cents1aaaababbbaabba : SqPack.T5.Geo12.S3a5b35848c91a834.fees.pass 35 5 (select hg1aaaababbbaabba hw) (select vg1aaaababbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabba hg1aaaababbbaabba vg1aaaababbbaabba cents1aaaababbbaabba
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with xl := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbaa : Panel := {r1aaaababbbaabbba with yr := r1aaaababbbaabbba.yl.mid r1aaaababbbaabbba.yr}
noncomputable def hg1aaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbaa : SqPack.T5.Geo12.S43c9956a4f6a1334.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c9956a4f6a1334.valid
theorem cents1aaaababbbaabbbaa : SqPack.T5.Geo12.S43c9956a4f6a1334.fees.pass 35 5 (select hg1aaaababbbaabbbaa hw) (select vg1aaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbaa hg1aaaababbbaabbbaa vg1aaaababbbaabbbaa cents1aaaababbbaabbbaa
noncomputable def r1aaaababbbaabbbab : Panel := {r1aaaababbbaabbba with yl := r1aaaababbbaabbba.yl.mid r1aaaababbbaabbba.yr}
noncomputable def r1aaaababbbaabbbaba : Panel := {r1aaaababbbaabbbab with yr := r1aaaababbbaabbbab.yl.mid r1aaaababbbaabbbab.yr}
noncomputable def hg1aaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbaba : SqPack.T5.Geo12.S4cb90f72fbaf21b1.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb90f72fbaf21b1.valid
theorem cents1aaaababbbaabbbaba : SqPack.T5.Geo12.S4cb90f72fbaf21b1.fees.pass 35 5 (select hg1aaaababbbaabbbaba hw) (select vg1aaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbaba hg1aaaababbbaabbbaba vg1aaaababbbaabbbaba cents1aaaababbbaabbbaba
noncomputable def r1aaaababbbaabbbabb : Panel := {r1aaaababbbaabbbab with yl := r1aaaababbbaabbbab.yl.mid r1aaaababbbaabbbab.yr}
noncomputable def r1aaaababbbaabbbabba : Panel := {r1aaaababbbaabbbabb with xr := r1aaaababbbaabbbabb.xl.mid r1aaaababbbaabbbabb.xr}
noncomputable def hg1aaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbabba : SqPack.T5.Geo12.S82ab332b0fd7505d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ab332b0fd7505d.valid
theorem cents1aaaababbbaabbbabba : SqPack.T5.Geo12.S82ab332b0fd7505d.fees.pass 35 5 (select hg1aaaababbbaabbbabba hw) (select vg1aaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbabba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbabba hg1aaaababbbaabbbabba vg1aaaababbbaabbbabba cents1aaaababbbaabbbabba
noncomputable def r1aaaababbbaabbbabbb : Panel := {r1aaaababbbaabbbabb with xl := r1aaaababbbaabbbabb.xl.mid r1aaaababbbaabbbabb.xr}
noncomputable def hg1aaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbabbb : SqPack.T5.Geo12.S72659226894d4ea3.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72659226894d4ea3.valid
theorem cents1aaaababbbaabbbabbb : SqPack.T5.Geo12.S72659226894d4ea3.fees.pass 35 5 (select hg1aaaababbbaabbbabbb hw) (select vg1aaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbabbb hg1aaaababbbaabbbabbb vg1aaaababbbaabbbabbb cents1aaaababbbaabbbabbb
theorem g1aaaababbbaabbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbabb := cutX (region := r1aaaababbbaabbbabb) g1aaaababbbaabbbabba g1aaaababbbaabbbabbb
theorem g1aaaababbbaabbbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbab := cutY (region := r1aaaababbbaabbbab) g1aaaababbbaabbbaba g1aaaababbbaabbbabb
theorem g1aaaababbbaabbba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbba := cutY (region := r1aaaababbbaabbba) g1aaaababbbaabbbaa g1aaaababbbaabbbab
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbba : Panel := {r1aaaababbbaabbbb with yr := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbaa : Panel := {r1aaaababbbaabbbba with xr := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def hg1aaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaa : SqPack.T5.Geo12.Sc04bdafebbe4391d.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04bdafebbe4391d.valid
theorem cents1aaaababbbaabbbbaa : SqPack.T5.Geo12.Sc04bdafebbe4391d.fees.pass 35 5 (select hg1aaaababbbaabbbbaa hw) (select vg1aaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaa hg1aaaababbbaabbbbaa vg1aaaababbbaabbbbaa cents1aaaababbbaabbbbaa
noncomputable def r1aaaababbbaabbbbab : Panel := {r1aaaababbbaabbbba with xl := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def r1aaaababbbaabbbbaba : Panel := {r1aaaababbbaabbbbab with yr := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def r1aaaababbbaabbbbabaa : Panel := {r1aaaababbbaabbbbaba with xr := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def hg1aaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabaa : SqPack.T5.Geo12.S463a97fde3593f44.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463a97fde3593f44.valid
theorem cents1aaaababbbaabbbbabaa : SqPack.T5.Geo12.S463a97fde3593f44.fees.pass 35 5 (select hg1aaaababbbaabbbbabaa hw) (select vg1aaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabaa hg1aaaababbbaabbbbabaa vg1aaaababbbaabbbbabaa cents1aaaababbbaabbbbabaa
noncomputable def r1aaaababbbaabbbbabab : Panel := {r1aaaababbbaabbbbaba with xl := r1aaaababbbaabbbbaba.xl.mid r1aaaababbbaabbbbaba.xr}
noncomputable def hg1aaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabab : SqPack.T5.Geo12.Secff66a9e1890e46.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secff66a9e1890e46.valid
theorem cents1aaaababbbaabbbbabab : SqPack.T5.Geo12.Secff66a9e1890e46.fees.pass 35 5 (select hg1aaaababbbaabbbbabab hw) (select vg1aaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabab hg1aaaababbbaabbbbabab vg1aaaababbbaabbbbabab cents1aaaababbbaabbbbabab
theorem g1aaaababbbaabbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbaba := cutX (region := r1aaaababbbaabbbbaba) g1aaaababbbaabbbbabaa g1aaaababbbaabbbbabab
noncomputable def r1aaaababbbaabbbbabb : Panel := {r1aaaababbbaabbbbab with yl := r1aaaababbbaabbbbab.yl.mid r1aaaababbbaabbbbab.yr}
noncomputable def hg1aaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbabb : SqPack.T5.Geo12.Sa4dfff94ee3b44df.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dfff94ee3b44df.valid
theorem cents1aaaababbbaabbbbabb : SqPack.T5.Geo12.Sa4dfff94ee3b44df.fees.pass 35 5 (select hg1aaaababbbaabbbbabb hw) (select vg1aaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbabb hg1aaaababbbaabbbbabb vg1aaaababbbaabbbbabb cents1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbab := cutY (region := r1aaaababbbaabbbbab) g1aaaababbbaabbbbaba g1aaaababbbaabbbbabb
theorem g1aaaababbbaabbbba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbba := cutX (region := r1aaaababbbaabbbba) g1aaaababbbaabbbbaa g1aaaababbbaabbbbab
noncomputable def r1aaaababbbaabbbbb : Panel := {r1aaaababbbaabbbb with yl := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def hg1aaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbb : SqPack.T5.Geo12.S7314577298b56bf2.fees.valid (1/131072) (3/262144) r1aaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7314577298b56bf2.valid
theorem cents1aaaababbbaabbbbb : SqPack.T5.Geo12.S7314577298b56bf2.fees.pass 35 5 (select hg1aaaababbbaabbbbb hw) (select vg1aaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbb hg1aaaababbbaabbbbb vg1aaaababbbaabbbbb cents1aaaababbbaabbbbb
theorem g1aaaababbbaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbbb := cutY (region := r1aaaababbbaabbbb) g1aaaababbbaabbbba g1aaaababbbaabbbbb
theorem g1aaaababbbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbaabb := cutX (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with xr := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def r1aaaababbbabaaa : Panel := {r1aaaababbbabaa with xr := r1aaaababbbabaa.xl.mid r1aaaababbbabaa.xr}
noncomputable def r1aaaababbbabaaaa : Panel := {r1aaaababbbabaaa with xr := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaaa : Panel := {r1aaaababbbabaaaa with yr := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def hg1aaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaa : SqPack.T5.Geo12.Sf9dc0f690f89aa39.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dc0f690f89aa39.valid
theorem cents1aaaababbbabaaaaa : SqPack.T5.Geo12.Sf9dc0f690f89aa39.fees.pass 35 5 (select hg1aaaababbbabaaaaa hw) (select vg1aaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaa hg1aaaababbbabaaaaa vg1aaaababbbabaaaaa cents1aaaababbbabaaaaa
noncomputable def r1aaaababbbabaaaab : Panel := {r1aaaababbbabaaaa with yl := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaba : Panel := {r1aaaababbbabaaaab with xr := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def r1aaaababbbabaaaabaa : Panel := {r1aaaababbbabaaaaba with yr := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def hg1aaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabaa : SqPack.T5.Geo12.Sfb629d6f089c4184.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb629d6f089c4184.valid
theorem cents1aaaababbbabaaaabaa : SqPack.T5.Geo12.Sfb629d6f089c4184.fees.pass 35 5 (select hg1aaaababbbabaaaabaa hw) (select vg1aaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabaa hg1aaaababbbabaaaabaa vg1aaaababbbabaaaabaa cents1aaaababbbabaaaabaa
noncomputable def r1aaaababbbabaaaabab : Panel := {r1aaaababbbabaaaaba with yl := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def r1aaaababbbabaaaababa : Panel := {r1aaaababbbabaaaabab with xr := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def hg1aaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababa : SqPack.T5.Geo12.Sad58091b6a2b1eba.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad58091b6a2b1eba.valid
theorem cents1aaaababbbabaaaababa : SqPack.T5.Geo12.Sad58091b6a2b1eba.fees.pass 35 5 (select hg1aaaababbbabaaaababa hw) (select vg1aaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababa hg1aaaababbbabaaaababa vg1aaaababbbabaaaababa cents1aaaababbbabaaaababa
noncomputable def r1aaaababbbabaaaababb : Panel := {r1aaaababbbabaaaabab with xl := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def hg1aaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababb : SqPack.T5.Geo12.S50e6e72fc1690cae.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e6e72fc1690cae.valid
theorem cents1aaaababbbabaaaababb : SqPack.T5.Geo12.S50e6e72fc1690cae.fees.pass 35 5 (select hg1aaaababbbabaaaababb hw) (select vg1aaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababb : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababb hg1aaaababbbabaaaababb vg1aaaababbbabaaaababb cents1aaaababbbabaaaababb
theorem g1aaaababbbabaaaabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaabab := cutX (region := r1aaaababbbabaaaabab) g1aaaababbbabaaaababa g1aaaababbbabaaaababb
theorem g1aaaababbbabaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaaba := cutY (region := r1aaaababbbabaaaaba) g1aaaababbbabaaaabaa g1aaaababbbabaaaabab
noncomputable def r1aaaababbbabaaaabb : Panel := {r1aaaababbbabaaaab with xl := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def hg1aaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabb : SqPack.T5.Geo12.S33fdc2fc21f71424.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fdc2fc21f71424.valid
theorem cents1aaaababbbabaaaabb : SqPack.T5.Geo12.S33fdc2fc21f71424.fees.pass 35 5 (select hg1aaaababbbabaaaabb hw) (select vg1aaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabb hg1aaaababbbabaaaabb vg1aaaababbbabaaaabb cents1aaaababbbabaaaabb
theorem g1aaaababbbabaaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaab := cutX (region := r1aaaababbbabaaaab) g1aaaababbbabaaaaba g1aaaababbbabaaaabb
theorem g1aaaababbbabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaa := cutY (region := r1aaaababbbabaaaa) g1aaaababbbabaaaaa g1aaaababbbabaaaab
noncomputable def r1aaaababbbabaaab : Panel := {r1aaaababbbabaaa with xl := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaba : Panel := {r1aaaababbbabaaab with xr := r1aaaababbbabaaab.xl.mid r1aaaababbbabaaab.xr}
noncomputable def r1aaaababbbabaaabaa : Panel := {r1aaaababbbabaaaba with yr := r1aaaababbbabaaaba.yl.mid r1aaaababbbabaaaba.yr}
noncomputable def r1aaaababbbabaaabaaa : Panel := {r1aaaababbbabaaabaa with yr := r1aaaababbbabaaabaa.yl.mid r1aaaababbbabaaabaa.yr}
noncomputable def hg1aaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabaaa : SqPack.T5.Geo12.S6f46b836db5828f9.fees.valid (1/131072) (3/262144) r1aaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46b836db5828f9.valid
theorem cents1aaaababbbabaaabaaa : SqPack.T5.Geo12.S6f46b836db5828f9.fees.pass 35 5 (select hg1aaaababbbabaaabaaa hw) (select vg1aaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabaaa hg1aaaababbbabaaabaaa vg1aaaababbbabaaabaaa cents1aaaababbbabaaabaaa
noncomputable def r1aaaababbbabaaabaab : Panel := {r1aaaababbbabaaabaa with yl := r1aaaababbbabaaabaa.yl.mid r1aaaababbbabaaabaa.yr}
noncomputable def hg1aaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabaab : SqPack.T5.Geo12.S21265af481a50f23.fees.valid (1/131072) (3/262144) r1aaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21265af481a50f23.valid
theorem cents1aaaababbbabaaabaab : SqPack.T5.Geo12.S21265af481a50f23.fees.pass 35 5 (select hg1aaaababbbabaaabaab hw) (select vg1aaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaabaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabaab hg1aaaababbbabaaabaab vg1aaaababbbabaaabaab cents1aaaababbbabaaabaab
theorem g1aaaababbbabaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaabaa := cutY (region := r1aaaababbbabaaabaa) g1aaaababbbabaaabaaa g1aaaababbbabaaabaab
noncomputable def r1aaaababbbabaaabab : Panel := {r1aaaababbbabaaaba with yl := r1aaaababbbabaaaba.yl.mid r1aaaababbbabaaaba.yr}
noncomputable def hg1aaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabab : SqPack.T5.Geo12.S35ccf69e695db261.fees.valid (1/131072) (3/262144) r1aaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ccf69e695db261.valid
theorem cents1aaaababbbabaaabab : SqPack.T5.Geo12.S35ccf69e695db261.fees.pass 35 5 (select hg1aaaababbbabaaabab hw) (select vg1aaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaaabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabab hg1aaaababbbabaaabab vg1aaaababbbabaaabab cents1aaaababbbabaaabab
theorem g1aaaababbbabaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaaba := cutY (region := r1aaaababbbabaaaba) g1aaaababbbabaaabaa g1aaaababbbabaaabab
noncomputable def r1aaaababbbabaaabb : Panel := {r1aaaababbbabaaab with xl := r1aaaababbbabaaab.xl.mid r1aaaababbbabaaab.xr}
noncomputable def hg1aaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabb : SqPack.T5.Geo12.Sfe3edde1448b18d7.fees.valid (1/131072) (3/262144) r1aaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3edde1448b18d7.valid
theorem cents1aaaababbbabaaabb : SqPack.T5.Geo12.Sfe3edde1448b18d7.fees.pass 35 5 (select hg1aaaababbbabaaabb hw) (select vg1aaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabb hg1aaaababbbabaaabb vg1aaaababbbabaaabb cents1aaaababbbabaaabb
theorem g1aaaababbbabaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaab := cutX (region := r1aaaababbbabaaab) g1aaaababbbabaaaba g1aaaababbbabaaabb
theorem g1aaaababbbabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaaa := cutX (region := r1aaaababbbabaaa) g1aaaababbbabaaaa g1aaaababbbabaaab
noncomputable def r1aaaababbbabaab : Panel := {r1aaaababbbabaa with xl := r1aaaababbbabaa.xl.mid r1aaaababbbabaa.xr}
noncomputable def hg1aaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaab : SqPack.T5.Geo12.S7f9f9d2b8eb9d071.fees.valid (1/131072) (3/262144) r1aaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9f9d2b8eb9d071.valid
theorem cents1aaaababbbabaab : SqPack.T5.Geo12.S7f9f9d2b8eb9d071.fees.pass 35 5 (select hg1aaaababbbabaab hw) (select vg1aaaababbbabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaab hg1aaaababbbabaab vg1aaaababbbabaab cents1aaaababbbabaab
theorem g1aaaababbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbabaa := cutX (region := r1aaaababbbabaa) g1aaaababbbabaaa g1aaaababbbabaab
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with xl := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def hg1aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabab : SqPack.T5.Geo12.S032f481c6907a975.fees.valid (1/131072) (3/262144) r1aaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f481c6907a975.valid
theorem cents1aaaababbbabab : SqPack.T5.Geo12.S032f481c6907a975.fees.pass 35 5 (select hg1aaaababbbabab hw) (select vg1aaaababbbabab vw) = true := by decide +kernel
theorem g1aaaababbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabab hg1aaaababbbabab vg1aaaababbbabab cents1aaaababbbabab
theorem g1aaaababbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbaba := cutX (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo12.S9172582270148a2d.fees.valid (1/131072) (3/262144) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172582270148a2d.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo12.S9172582270148a2d.fees.pass 35 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 35 5 (1/131072) (3/262144) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Geo12.S8ec0ac16329d19f2.fees.valid (1/131072) (3/262144) r1aaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec0ac16329d19f2.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Geo12.S8ec0ac16329d19f2.fees.pass 35 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaa : SqPack.T5.Geo12.Se611ee782c807712.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se611ee782c807712.valid
theorem cents1aaaababbbbaabaa : SqPack.T5.Geo12.Se611ee782c807712.fees.pass 35 5 (select hg1aaaababbbbaabaa hw) (select vg1aaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaa hg1aaaababbbbaabaa vg1aaaababbbbaabaa cents1aaaababbbbaabaa
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def r1aaaababbbbaababa : Panel := {r1aaaababbbbaabab with yr := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def r1aaaababbbbaababaa : Panel := {r1aaaababbbbaababa with xr := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def r1aaaababbbbaababaaa : Panel := {r1aaaababbbbaababaa with yr := r1aaaababbbbaababaa.yl.mid r1aaaababbbbaababaa.yr}
noncomputable def r1aaaababbbbaababaaaa : Panel := {r1aaaababbbbaababaaa with xr := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def hg1aaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaa : SqPack.T5.Geo12.Sf86ef9d3842d8b9c.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86ef9d3842d8b9c.valid
theorem cents1aaaababbbbaababaaaa : SqPack.T5.Geo12.Sf86ef9d3842d8b9c.fees.pass 35 5 (select hg1aaaababbbbaababaaaa hw) (select vg1aaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaa hg1aaaababbbbaababaaaa vg1aaaababbbbaababaaaa cents1aaaababbbbaababaaaa
noncomputable def r1aaaababbbbaababaaab : Panel := {r1aaaababbbbaababaaa with xl := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def hg1aaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaab : SqPack.T5.Geo12.Sc4701dd949f030ad.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4701dd949f030ad.valid
theorem cents1aaaababbbbaababaaab : SqPack.T5.Geo12.Sc4701dd949f030ad.fees.pass 35 5 (select hg1aaaababbbbaababaaab hw) (select vg1aaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaab hg1aaaababbbbaababaaab vg1aaaababbbbaababaaab cents1aaaababbbbaababaaab
theorem g1aaaababbbbaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababaaa := cutX (region := r1aaaababbbbaababaaa) g1aaaababbbbaababaaaa g1aaaababbbbaababaaab
noncomputable def r1aaaababbbbaababaab : Panel := {r1aaaababbbbaababaa with yl := r1aaaababbbbaababaa.yl.mid r1aaaababbbbaababaa.yr}
noncomputable def hg1aaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaab : SqPack.T5.Geo12.Sf15b452e6a7863e7.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15b452e6a7863e7.valid
theorem cents1aaaababbbbaababaab : SqPack.T5.Geo12.Sf15b452e6a7863e7.fees.pass 35 5 (select hg1aaaababbbbaababaab hw) (select vg1aaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaab hg1aaaababbbbaababaab vg1aaaababbbbaababaab cents1aaaababbbbaababaab
theorem g1aaaababbbbaababaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababaa := cutY (region := r1aaaababbbbaababaa) g1aaaababbbbaababaaa g1aaaababbbbaababaab
noncomputable def r1aaaababbbbaababab : Panel := {r1aaaababbbbaababa with xl := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def hg1aaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababab : SqPack.T5.Geo12.S9d47bfaa79541b78.fees.valid (1/131072) (3/262144) r1aaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d47bfaa79541b78.valid
theorem cents1aaaababbbbaababab : SqPack.T5.Geo12.S9d47bfaa79541b78.fees.pass 35 5 (select hg1aaaababbbbaababab hw) (select vg1aaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbaababab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababab hg1aaaababbbbaababab vg1aaaababbbbaababab cents1aaaababbbbaababab
theorem g1aaaababbbbaababa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababa := cutX (region := r1aaaababbbbaababa) g1aaaababbbbaababaa g1aaaababbbbaababab
noncomputable def r1aaaababbbbaababb : Panel := {r1aaaababbbbaabab with yl := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def hg1aaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababb : SqPack.T5.Geo12.S15646bd49d3d7d98.fees.valid (1/131072) (3/262144) r1aaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15646bd49d3d7d98.valid
theorem cents1aaaababbbbaababb : SqPack.T5.Geo12.S15646bd49d3d7d98.fees.pass 35 5 (select hg1aaaababbbbaababb hw) (select vg1aaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbaababb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababb hg1aaaababbbbaababb vg1aaaababbbbaababb cents1aaaababbbbaababb
theorem g1aaaababbbbaabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabab := cutY (region := r1aaaababbbbaabab) g1aaaababbbbaababa g1aaaababbbbaababb
theorem g1aaaababbbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with xr := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with xr := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def hg1aaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaa : SqPack.T5.Geo12.Sa875e26a0ed1fb36.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa875e26a0ed1fb36.valid
theorem cents1aaaababbbbaabbaa : SqPack.T5.Geo12.Sa875e26a0ed1fb36.fees.pass 35 5 (select hg1aaaababbbbaabbaa hw) (select vg1aaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaa hg1aaaababbbbaabbaa vg1aaaababbbbaabbaa cents1aaaababbbbaabbaa
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with xl := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with yr := r1aaaababbbbaabbab.yl.mid r1aaaababbbbaabbab.yr}
noncomputable def r1aaaababbbbaabbabaa : Panel := {r1aaaababbbbaabbaba with xr := r1aaaababbbbaabbaba.xl.mid r1aaaababbbbaabbaba.xr}
noncomputable def hg1aaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabaa : SqPack.T5.Geo12.Sdbb9de9f36ee961f.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb9de9f36ee961f.valid
theorem cents1aaaababbbbaabbabaa : SqPack.T5.Geo12.Sdbb9de9f36ee961f.fees.pass 35 5 (select hg1aaaababbbbaabbabaa hw) (select vg1aaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabaa hg1aaaababbbbaabbabaa vg1aaaababbbbaabbabaa cents1aaaababbbbaabbabaa
noncomputable def r1aaaababbbbaabbabab : Panel := {r1aaaababbbbaabbaba with xl := r1aaaababbbbaabbaba.xl.mid r1aaaababbbbaabbaba.xr}
noncomputable def hg1aaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabab : SqPack.T5.Geo12.Sb13d87d6d440e15f.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13d87d6d440e15f.valid
theorem cents1aaaababbbbaabbabab : SqPack.T5.Geo12.Sb13d87d6d440e15f.fees.pass 35 5 (select hg1aaaababbbbaabbabab hw) (select vg1aaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabab hg1aaaababbbbaabbabab vg1aaaababbbbaabbabab cents1aaaababbbbaabbabab
theorem g1aaaababbbbaabbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbaba := cutX (region := r1aaaababbbbaabbaba) g1aaaababbbbaabbabaa g1aaaababbbbaabbabab
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with yl := r1aaaababbbbaabbab.yl.mid r1aaaababbbbaabbab.yr}
noncomputable def hg1aaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabb : SqPack.T5.Geo12.Sce200cb8f6fc0a78.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce200cb8f6fc0a78.valid
theorem cents1aaaababbbbaabbabb : SqPack.T5.Geo12.Sce200cb8f6fc0a78.fees.pass 35 5 (select hg1aaaababbbbaabbabb hw) (select vg1aaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabb hg1aaaababbbbaabbabb vg1aaaababbbbaabbabb cents1aaaababbbbaabbabb
theorem g1aaaababbbbaabbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbab := cutY (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabba := cutX (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with xl := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbb : SqPack.T5.Geo12.S34288f19d1c9c4fc.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34288f19d1c9c4fc.valid
theorem cents1aaaababbbbaabbb : SqPack.T5.Geo12.S34288f19d1c9c4fc.fees.pass 35 5 (select hg1aaaababbbbaabbb hw) (select vg1aaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbb hg1aaaababbbbaabbb vg1aaaababbbbaabbb cents1aaaababbbbaabbb
theorem g1aaaababbbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaabb := cutX (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with yr := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def hg1aaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaa : SqPack.T5.Geo12.Sd0e0586853a95206.fees.valid (1/131072) (3/262144) r1aaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e0586853a95206.valid
theorem cents1aaaababbbbabaa : SqPack.T5.Geo12.Sd0e0586853a95206.fees.pass 35 5 (select hg1aaaababbbbabaa hw) (select vg1aaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaa hg1aaaababbbbabaa vg1aaaababbbbabaa cents1aaaababbbbabaa
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with yl := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def r1aaaababbbbababa : Panel := {r1aaaababbbbabab with xr := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def hg1aaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababa : SqPack.T5.Geo12.Scf528baea8873450.fees.valid (1/131072) (3/262144) r1aaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf528baea8873450.valid
theorem cents1aaaababbbbababa : SqPack.T5.Geo12.Scf528baea8873450.fees.pass 35 5 (select hg1aaaababbbbababa hw) (select vg1aaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbababa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababa hg1aaaababbbbababa vg1aaaababbbbababa cents1aaaababbbbababa
noncomputable def r1aaaababbbbababb : Panel := {r1aaaababbbbabab with xl := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def r1aaaababbbbababba : Panel := {r1aaaababbbbababb with yr := r1aaaababbbbababb.yl.mid r1aaaababbbbababb.yr}
noncomputable def hg1aaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababba : SqPack.T5.Geo12.Sbd02cd55f5bc0036.fees.valid (1/131072) (3/262144) r1aaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd02cd55f5bc0036.valid
theorem cents1aaaababbbbababba : SqPack.T5.Geo12.Sbd02cd55f5bc0036.fees.pass 35 5 (select hg1aaaababbbbababba hw) (select vg1aaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaababbbbababba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababba hg1aaaababbbbababba vg1aaaababbbbababba cents1aaaababbbbababba
noncomputable def r1aaaababbbbababbb : Panel := {r1aaaababbbbababb with yl := r1aaaababbbbababb.yl.mid r1aaaababbbbababb.yr}
noncomputable def r1aaaababbbbababbba : Panel := {r1aaaababbbbababbb with xr := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def hg1aaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbba : SqPack.T5.Geo12.S8b12692947083d07.fees.valid (1/131072) (3/262144) r1aaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b12692947083d07.valid
theorem cents1aaaababbbbababbba : SqPack.T5.Geo12.S8b12692947083d07.fees.pass 35 5 (select hg1aaaababbbbababbba hw) (select vg1aaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbababbba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbba hg1aaaababbbbababbba vg1aaaababbbbababbba cents1aaaababbbbababbba
noncomputable def r1aaaababbbbababbbb : Panel := {r1aaaababbbbababbb with xl := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def r1aaaababbbbababbbba : Panel := {r1aaaababbbbababbbb with xr := r1aaaababbbbababbbb.xl.mid r1aaaababbbbababbbb.xr}
noncomputable def hg1aaaababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbba : SqPack.T5.Geo12.S3fbeeefa4eabeecb.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbeeefa4eabeecb.valid
theorem cents1aaaababbbbababbbba : SqPack.T5.Geo12.S3fbeeefa4eabeecb.fees.pass 35 5 (select hg1aaaababbbbababbbba hw) (select vg1aaaababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaababbbbababbbba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbba hg1aaaababbbbababbbba vg1aaaababbbbababbbba cents1aaaababbbbababbbba
noncomputable def r1aaaababbbbababbbbb : Panel := {r1aaaababbbbababbbb with xl := r1aaaababbbbababbbb.xl.mid r1aaaababbbbababbbb.xr}
noncomputable def hg1aaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbb : SqPack.T5.Geo12.Sf0e123ee8a169d5d.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e123ee8a169d5d.valid
theorem cents1aaaababbbbababbbbb : SqPack.T5.Geo12.Sf0e123ee8a169d5d.fees.pass 35 5 (select hg1aaaababbbbababbbbb hw) (select vg1aaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbb hg1aaaababbbbababbbbb vg1aaaababbbbababbbbb cents1aaaababbbbababbbbb
theorem g1aaaababbbbababbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababbbb := cutX (region := r1aaaababbbbababbbb) g1aaaababbbbababbbba g1aaaababbbbababbbbb
theorem g1aaaababbbbababbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababbb := cutX (region := r1aaaababbbbababbb) g1aaaababbbbababbba g1aaaababbbbababbbb
theorem g1aaaababbbbababb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbababb := cutY (region := r1aaaababbbbababb) g1aaaababbbbababba g1aaaababbbbababbb
theorem g1aaaababbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabab := cutX (region := r1aaaababbbbabab) g1aaaababbbbababa g1aaaababbbbababb
theorem g1aaaababbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbaba := cutY (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabba : Panel := {r1aaaababbbbabb with yr := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def r1aaaababbbbabbaa : Panel := {r1aaaababbbbabba with xr := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def r1aaaababbbbabbaaa : Panel := {r1aaaababbbbabbaa with yr := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def r1aaaababbbbabbaaaa : Panel := {r1aaaababbbbabbaaa with xr := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def r1aaaababbbbabbaaaaa : Panel := {r1aaaababbbbabbaaaa with xr := r1aaaababbbbabbaaaa.xl.mid r1aaaababbbbabbaaaa.xr}
noncomputable def hg1aaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaa : SqPack.T5.Geo12.Sd6cac913f6591802.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cac913f6591802.valid
theorem cents1aaaababbbbabbaaaaa : SqPack.T5.Geo12.Sd6cac913f6591802.fees.pass 35 5 (select hg1aaaababbbbabbaaaaa hw) (select vg1aaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaa hg1aaaababbbbabbaaaaa vg1aaaababbbbabbaaaaa cents1aaaababbbbabbaaaaa
noncomputable def r1aaaababbbbabbaaaab : Panel := {r1aaaababbbbabbaaaa with xl := r1aaaababbbbabbaaaa.xl.mid r1aaaababbbbabbaaaa.xr}
noncomputable def hg1aaaababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaab : SqPack.T5.Geo12.Sd08a2a71fa023d63.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08a2a71fa023d63.valid
theorem cents1aaaababbbbabbaaaab : SqPack.T5.Geo12.Sd08a2a71fa023d63.fees.pass 35 5 (select hg1aaaababbbbabbaaaab hw) (select vg1aaaababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaab hg1aaaababbbbabbaaaab vg1aaaababbbbabbaaaab cents1aaaababbbbabbaaaab
theorem g1aaaababbbbabbaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaaaa := cutX (region := r1aaaababbbbabbaaaa) g1aaaababbbbabbaaaaa g1aaaababbbbabbaaaab
noncomputable def r1aaaababbbbabbaaab : Panel := {r1aaaababbbbabbaaa with xl := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def hg1aaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaab : SqPack.T5.Geo12.S765bd4fb64627b31.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765bd4fb64627b31.valid
theorem cents1aaaababbbbabbaaab : SqPack.T5.Geo12.S765bd4fb64627b31.fees.pass 35 5 (select hg1aaaababbbbabbaaab hw) (select vg1aaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaab hg1aaaababbbbabbaaab vg1aaaababbbbabbaaab cents1aaaababbbbabbaaab
theorem g1aaaababbbbabbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaaa := cutX (region := r1aaaababbbbabbaaa) g1aaaababbbbabbaaaa g1aaaababbbbabbaaab
noncomputable def r1aaaababbbbabbaab : Panel := {r1aaaababbbbabbaa with yl := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def hg1aaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaab : SqPack.T5.Geo12.S39f19f4fd11174e4.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f19f4fd11174e4.valid
theorem cents1aaaababbbbabbaab : SqPack.T5.Geo12.S39f19f4fd11174e4.fees.pass 35 5 (select hg1aaaababbbbabbaab hw) (select vg1aaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaab hg1aaaababbbbabbaab vg1aaaababbbbabbaab cents1aaaababbbbabbaab
theorem g1aaaababbbbabbaa : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbaa := cutY (region := r1aaaababbbbabbaa) g1aaaababbbbabbaaa g1aaaababbbbabbaab
noncomputable def r1aaaababbbbabbab : Panel := {r1aaaababbbbabba with xl := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def hg1aaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbab : SqPack.T5.Geo12.Sf8f5f474401f69e8.fees.valid (1/131072) (3/262144) r1aaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f5f474401f69e8.valid
theorem cents1aaaababbbbabbab : SqPack.T5.Geo12.Sf8f5f474401f69e8.fees.pass 35 5 (select hg1aaaababbbbabbab hw) (select vg1aaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbabbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbab hg1aaaababbbbabbab vg1aaaababbbbabbab cents1aaaababbbbabbab
theorem g1aaaababbbbabba : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabba := cutX (region := r1aaaababbbbabba) g1aaaababbbbabbaa g1aaaababbbbabbab
noncomputable def r1aaaababbbbabbb : Panel := {r1aaaababbbbabb with yl := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def hg1aaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbb : SqPack.T5.Geo12.S0728a8e52abfeec3.fees.valid (1/131072) (3/262144) r1aaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0728a8e52abfeec3.valid
theorem cents1aaaababbbbabbb : SqPack.T5.Geo12.S0728a8e52abfeec3.fees.pass 35 5 (select hg1aaaababbbbabbb hw) (select vg1aaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbb hg1aaaababbbbabbb vg1aaaababbbbabbb cents1aaaababbbbabbb
theorem g1aaaababbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbabb := cutY (region := r1aaaababbbbabb) g1aaaababbbbabba g1aaaababbbbabbb
theorem g1aaaababbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 35 5 (1/131072) (3/262144) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.Sb15caf18fb0c05f0.fees.valid (1/131072) (3/262144) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15caf18fb0c05f0.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.Sb15caf18fb0c05f0.fees.pass 35 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 35 5 (1/131072) (3/262144) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 35 5 (1/131072) (3/262144) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
#print axioms g1aaaababbb
end SqPack.T5.Cell20.Alt35N5B0
