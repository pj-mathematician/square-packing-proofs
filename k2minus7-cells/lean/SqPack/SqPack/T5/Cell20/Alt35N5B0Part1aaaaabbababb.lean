import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04441
import SqPack.T5.Geo12.P04452
import SqPack.T5.Geo12.P04463
import SqPack.T5.Geo12.P04474
import SqPack.T5.Geo12.P04485
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P04883
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P04894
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
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with yl := r1aaaaabbabab.yl.mid r1aaaaabbabab.yr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with xr := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.S86d91af0f081838d.fees.valid (1/262144) (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d91af0f081838d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.S86d91af0f081838d.fees.pass 35 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with xl := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with yr := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbaa : Panel := {r1aaaaabbababbba with xr := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaaa : Panel := {r1aaaaabbababbbaa with yr := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def hg1aaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaa : SqPack.T5.Geo12.S882db75738125789.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882db75738125789.valid
theorem cents1aaaaabbababbbaaa : SqPack.T5.Geo12.S882db75738125789.fees.pass 35 5 (select hg1aaaaabbababbbaaa hw) (select vg1aaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaa hg1aaaaabbababbbaaa vg1aaaaabbababbbaaa cents1aaaaabbababbbaaa
noncomputable def r1aaaaabbababbbaab : Panel := {r1aaaaabbababbbaa with yl := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def r1aaaaabbababbbaaba : Panel := {r1aaaaabbababbbaab with xr := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def hg1aaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaba : SqPack.T5.Geo12.Sfb1a4be511f8b418.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1a4be511f8b418.valid
theorem cents1aaaaabbababbbaaba : SqPack.T5.Geo12.Sfb1a4be511f8b418.fees.pass 35 5 (select hg1aaaaabbababbbaaba hw) (select vg1aaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaba hg1aaaaabbababbbaaba vg1aaaaabbababbbaaba cents1aaaaabbababbbaaba
noncomputable def r1aaaaabbababbbaabb : Panel := {r1aaaaabbababbbaab with xl := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def r1aaaaabbababbbaabba : Panel := {r1aaaaabbababbbaabb with xr := r1aaaaabbababbbaabb.xl.mid r1aaaaabbababbbaabb.xr}
noncomputable def hg1aaaaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabba : SqPack.T5.Geo12.Sff66b3fb7b52b183.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff66b3fb7b52b183.valid
theorem cents1aaaaabbababbbaabba : SqPack.T5.Geo12.Sff66b3fb7b52b183.fees.pass 35 5 (select hg1aaaaabbababbbaabba hw) (select vg1aaaaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabba hg1aaaaabbababbbaabba vg1aaaaabbababbbaabba cents1aaaaabbababbbaabba
noncomputable def r1aaaaabbababbbaabbb : Panel := {r1aaaaabbababbbaabb with xl := r1aaaaabbababbbaabb.xl.mid r1aaaaabbababbbaabb.xr}
noncomputable def r1aaaaabbababbbaabbba : Panel := {r1aaaaabbababbbaabbb with xr := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def r1aaaaabbababbbaabbbaa : Panel := {r1aaaaabbababbbaabbba with xr := r1aaaaabbababbbaabbba.xl.mid r1aaaaabbababbbaabbba.xr}
noncomputable def hg1aaaaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbaa : SqPack.T5.Geo12.Sf0d092d9e36b5a89.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d092d9e36b5a89.valid
theorem cents1aaaaabbababbbaabbbaa : SqPack.T5.Geo12.Sf0d092d9e36b5a89.fees.pass 35 5 (select hg1aaaaabbababbbaabbbaa hw) (select vg1aaaaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbaa hg1aaaaabbababbbaabbbaa vg1aaaaabbababbbaabbbaa cents1aaaaabbababbbaabbbaa
noncomputable def r1aaaaabbababbbaabbbab : Panel := {r1aaaaabbababbbaabbba with xl := r1aaaaabbababbbaabbba.xl.mid r1aaaaabbababbbaabbba.xr}
noncomputable def r1aaaaabbababbbaabbbaba : Panel := {r1aaaaabbababbbaabbbab with yr := r1aaaaabbababbbaabbbab.yl.mid r1aaaaabbababbbaabbbab.yr}
noncomputable def hg1aaaaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbaba : SqPack.T5.Geo12.Sc79dda62c3d76e9b.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79dda62c3d76e9b.valid
theorem cents1aaaaabbababbbaabbbaba : SqPack.T5.Geo12.Sc79dda62c3d76e9b.fees.pass 35 5 (select hg1aaaaabbababbbaabbbaba hw) (select vg1aaaaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbaba hg1aaaaabbababbbaabbbaba vg1aaaaabbababbbaabbbaba cents1aaaaabbababbbaabbbaba
noncomputable def r1aaaaabbababbbaabbbabb : Panel := {r1aaaaabbababbbaabbbab with yl := r1aaaaabbababbbaabbbab.yl.mid r1aaaaabbababbbaabbbab.yr}
noncomputable def r1aaaaabbababbbaabbbabba : Panel := {r1aaaaabbababbbaabbbabb with yr := r1aaaaabbababbbaabbbabb.yl.mid r1aaaaabbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbabba : SqPack.T5.Geo12.S2c7565042894850f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7565042894850f.valid
theorem cents1aaaaabbababbbaabbbabba : SqPack.T5.Geo12.S2c7565042894850f.fees.pass 35 5 (select hg1aaaaabbababbbaabbbabba hw) (select vg1aaaaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbabba hg1aaaaabbababbbaabbbabba vg1aaaaabbababbbaabbbabba cents1aaaaabbababbbaabbbabba
noncomputable def r1aaaaabbababbbaabbbabbb : Panel := {r1aaaaabbababbbaabbbabb with yl := r1aaaaabbababbbaabbbabb.yl.mid r1aaaaabbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbabbb : SqPack.T5.Geo12.S129a7b9a51292eef.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a7b9a51292eef.valid
theorem cents1aaaaabbababbbaabbbabbb : SqPack.T5.Geo12.S129a7b9a51292eef.fees.pass 35 5 (select hg1aaaaabbababbbaabbbabbb hw) (select vg1aaaaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbabbb hg1aaaaabbababbbaabbbabbb vg1aaaaabbababbbaabbbabbb cents1aaaaabbababbbaabbbabbb
theorem g1aaaaabbababbbaabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabb := cutY (region := r1aaaaabbababbbaabbbabb) g1aaaaabbababbbaabbbabba g1aaaaabbababbbaabbbabbb
theorem g1aaaaabbababbbaabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbab := cutY (region := r1aaaaabbababbbaabbbab) g1aaaaabbababbbaabbbaba g1aaaaabbababbbaabbbabb
theorem g1aaaaabbababbbaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbba := cutX (region := r1aaaaabbababbbaabbba) g1aaaaabbababbbaabbbaa g1aaaaabbababbbaabbbab
noncomputable def r1aaaaabbababbbaabbbb : Panel := {r1aaaaabbababbbaabbb with xl := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def r1aaaaabbababbbaabbbba : Panel := {r1aaaaabbababbbaabbbb with yr := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaabbababbbaabbbbaa : Panel := {r1aaaaabbababbbaabbbba with xr := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sa80d4e500e427b9f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80d4e500e427b9f.valid
theorem cents1aaaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sa80d4e500e427b9f.fees.pass 35 5 (select hg1aaaaabbababbbaabbbbaa hw) (select vg1aaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaa hg1aaaaabbababbbaabbbbaa vg1aaaaabbababbbaabbbbaa cents1aaaaabbababbbaabbbbaa
noncomputable def r1aaaaabbababbbaabbbbab : Panel := {r1aaaaabbababbbaabbbba with xl := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbab : SqPack.T5.Geo12.S53b081123e394966.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b081123e394966.valid
theorem cents1aaaaabbababbbaabbbbab : SqPack.T5.Geo12.S53b081123e394966.fees.pass 35 5 (select hg1aaaaabbababbbaabbbbab hw) (select vg1aaaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbab hg1aaaaabbababbbaabbbbab vg1aaaaabbababbbaabbbbab cents1aaaaabbababbbaabbbbab
theorem g1aaaaabbababbbaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbba := cutX (region := r1aaaaabbababbbaabbbba) g1aaaaabbababbbaabbbbaa g1aaaaabbababbbaabbbbab
noncomputable def r1aaaaabbababbbaabbbbb : Panel := {r1aaaaabbababbbaabbbb with yl := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def hg1aaaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbb : SqPack.T5.Geo12.S10e48a26119efd0e.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e48a26119efd0e.valid
theorem cents1aaaaabbababbbaabbbbb : SqPack.T5.Geo12.S10e48a26119efd0e.fees.pass 35 5 (select hg1aaaaabbababbbaabbbbb hw) (select vg1aaaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbb hg1aaaaabbababbbaabbbbb vg1aaaaabbababbbaabbbbb cents1aaaaabbababbbaabbbbb
theorem g1aaaaabbababbbaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbb := cutY (region := r1aaaaabbababbbaabbbb) g1aaaaabbababbbaabbbba g1aaaaabbababbbaabbbbb
theorem g1aaaaabbababbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabbb := cutX (region := r1aaaaabbababbbaabbb) g1aaaaabbababbbaabbba g1aaaaabbababbbaabbbb
theorem g1aaaaabbababbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaabb := cutX (region := r1aaaaabbababbbaabb) g1aaaaabbababbbaabba g1aaaaabbababbbaabbb
theorem g1aaaaabbababbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaab := cutX (region := r1aaaaabbababbbaab) g1aaaaabbababbbaaba g1aaaaabbababbbaabb
theorem g1aaaaabbababbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaa := cutY (region := r1aaaaabbababbbaa) g1aaaaabbababbbaaa g1aaaaabbababbbaab
noncomputable def r1aaaaabbababbbab : Panel := {r1aaaaabbababbba with xl := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaba : Panel := {r1aaaaabbababbbab with yr := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def r1aaaaabbababbbabaa : Panel := {r1aaaaabbababbbaba with xr := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def r1aaaaabbababbbabaaa : Panel := {r1aaaaabbababbbabaa with xr := r1aaaaabbababbbabaa.xl.mid r1aaaaabbababbbabaa.xr}
noncomputable def r1aaaaabbababbbabaaaa : Panel := {r1aaaaabbababbbabaaa with xr := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def r1aaaaabbababbbabaaaaa : Panel := {r1aaaaabbababbbabaaaa with yr := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def hg1aaaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaa : SqPack.T5.Geo12.Se70640c232a0d2f3.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70640c232a0d2f3.valid
theorem cents1aaaaabbababbbabaaaaa : SqPack.T5.Geo12.Se70640c232a0d2f3.fees.pass 35 5 (select hg1aaaaabbababbbabaaaaa hw) (select vg1aaaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaa hg1aaaaabbababbbabaaaaa vg1aaaaabbababbbabaaaaa cents1aaaaabbababbbabaaaaa
noncomputable def r1aaaaabbababbbabaaaab : Panel := {r1aaaaabbababbbabaaaa with yl := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaabbababbbabaaaaba : Panel := {r1aaaaabbababbbabaaaab with xr := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaba : SqPack.T5.Geo12.S07e6698bc1796c5c.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e6698bc1796c5c.valid
theorem cents1aaaaabbababbbabaaaaba : SqPack.T5.Geo12.S07e6698bc1796c5c.fees.pass 35 5 (select hg1aaaaabbababbbabaaaaba hw) (select vg1aaaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaba hg1aaaaabbababbbabaaaaba vg1aaaaabbababbbabaaaaba cents1aaaaabbababbbabaaaaba
noncomputable def r1aaaaabbababbbabaaaabb : Panel := {r1aaaaabbababbbabaaaab with xl := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaabb : SqPack.T5.Geo12.Sda37342321c63f73.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda37342321c63f73.valid
theorem cents1aaaaabbababbbabaaaabb : SqPack.T5.Geo12.Sda37342321c63f73.fees.pass 35 5 (select hg1aaaaabbababbbabaaaabb hw) (select vg1aaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaabb hg1aaaaabbababbbabaaaabb vg1aaaaabbababbbabaaaabb cents1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaab := cutX (region := r1aaaaabbababbbabaaaab) g1aaaaabbababbbabaaaaba g1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaa := cutY (region := r1aaaaabbababbbabaaaa) g1aaaaabbababbbabaaaaa g1aaaaabbababbbabaaaab
noncomputable def r1aaaaabbababbbabaaab : Panel := {r1aaaaabbababbbabaaa with xl := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def r1aaaaabbababbbabaaaba : Panel := {r1aaaaabbababbbabaaab with xr := r1aaaaabbababbbabaaab.xl.mid r1aaaaabbababbbabaaab.xr}
noncomputable def r1aaaaabbababbbabaaabaa : Panel := {r1aaaaabbababbbabaaaba with yr := r1aaaaabbababbbabaaaba.yl.mid r1aaaaabbababbbabaaaba.yr}
noncomputable def r1aaaaabbababbbabaaabaaa : Panel := {r1aaaaabbababbbabaaabaa with xr := r1aaaaabbababbbabaaabaa.xl.mid r1aaaaabbababbbabaaabaa.xr}
noncomputable def hg1aaaaabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaaa : SqPack.T5.Geo12.Sf85b91cd1e0d8ad0.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85b91cd1e0d8ad0.valid
theorem cents1aaaaabbababbbabaaabaaa : SqPack.T5.Geo12.Sf85b91cd1e0d8ad0.fees.pass 35 5 (select hg1aaaaabbababbbabaaabaaa hw) (select vg1aaaaabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaaa hg1aaaaabbababbbabaaabaaa vg1aaaaabbababbbabaaabaaa cents1aaaaabbababbbabaaabaaa
noncomputable def r1aaaaabbababbbabaaabaab : Panel := {r1aaaaabbababbbabaaabaa with xl := r1aaaaabbababbbabaaabaa.xl.mid r1aaaaabbababbbabaaabaa.xr}
noncomputable def hg1aaaaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaab : SqPack.T5.Geo12.Sa5bdb1c710342e94.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bdb1c710342e94.valid
theorem cents1aaaaabbababbbabaaabaab : SqPack.T5.Geo12.Sa5bdb1c710342e94.fees.pass 35 5 (select hg1aaaaabbababbbabaaabaab hw) (select vg1aaaaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaab hg1aaaaabbababbbabaaabaab vg1aaaaabbababbbabaaabaab cents1aaaaabbababbbabaaabaab
theorem g1aaaaabbababbbabaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaa := cutX (region := r1aaaaabbababbbabaaabaa) g1aaaaabbababbbabaaabaaa g1aaaaabbababbbabaaabaab
noncomputable def r1aaaaabbababbbabaaabab : Panel := {r1aaaaabbababbbabaaaba with yl := r1aaaaabbababbbabaaaba.yl.mid r1aaaaabbababbbabaaaba.yr}
noncomputable def hg1aaaaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabab : SqPack.T5.Geo12.S923a4947d1f7da6a.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923a4947d1f7da6a.valid
theorem cents1aaaaabbababbbabaaabab : SqPack.T5.Geo12.S923a4947d1f7da6a.fees.pass 35 5 (select hg1aaaaabbababbbabaaabab hw) (select vg1aaaaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabab hg1aaaaabbababbbabaaabab vg1aaaaabbababbbabaaabab cents1aaaaabbababbbabaaabab
theorem g1aaaaabbababbbabaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaba := cutY (region := r1aaaaabbababbbabaaaba) g1aaaaabbababbbabaaabaa g1aaaaabbababbbabaaabab
noncomputable def r1aaaaabbababbbabaaabb : Panel := {r1aaaaabbababbbabaaab with xl := r1aaaaabbababbbabaaab.xl.mid r1aaaaabbababbbabaaab.xr}
noncomputable def hg1aaaaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabb : SqPack.T5.Geo12.S4134f1cce084b17d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4134f1cce084b17d.valid
theorem cents1aaaaabbababbbabaaabb : SqPack.T5.Geo12.S4134f1cce084b17d.fees.pass 35 5 (select hg1aaaaabbababbbabaaabb hw) (select vg1aaaaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabb hg1aaaaabbababbbabaaabb vg1aaaaabbababbbabaaabb cents1aaaaabbababbbabaaabb
theorem g1aaaaabbababbbabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaab := cutX (region := r1aaaaabbababbbabaaab) g1aaaaabbababbbabaaaba g1aaaaabbababbbabaaabb
theorem g1aaaaabbababbbabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaaa := cutX (region := r1aaaaabbababbbabaaa) g1aaaaabbababbbabaaaa g1aaaaabbababbbabaaab
noncomputable def r1aaaaabbababbbabaab : Panel := {r1aaaaabbababbbabaa with xl := r1aaaaabbababbbabaa.xl.mid r1aaaaabbababbbabaa.xr}
noncomputable def hg1aaaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaab : SqPack.T5.Geo12.Sf7f23ace9eff8506.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f23ace9eff8506.valid
theorem cents1aaaaabbababbbabaab : SqPack.T5.Geo12.Sf7f23ace9eff8506.fees.pass 35 5 (select hg1aaaaabbababbbabaab hw) (select vg1aaaaabbababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaab hg1aaaaabbababbbabaab vg1aaaaabbababbbabaab cents1aaaaabbababbbabaab
theorem g1aaaaabbababbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabaa := cutX (region := r1aaaaabbababbbabaa) g1aaaaabbababbbabaaa g1aaaaabbababbbabaab
noncomputable def r1aaaaabbababbbabab : Panel := {r1aaaaabbababbbaba with xl := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def hg1aaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabab : SqPack.T5.Geo12.S511d66f7d705bbd1.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511d66f7d705bbd1.valid
theorem cents1aaaaabbababbbabab : SqPack.T5.Geo12.S511d66f7d705bbd1.fees.pass 35 5 (select hg1aaaaabbababbbabab hw) (select vg1aaaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabab hg1aaaaabbababbbabab vg1aaaaabbababbbabab cents1aaaaabbababbbabab
theorem g1aaaaabbababbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbaba := cutX (region := r1aaaaabbababbbaba) g1aaaaabbababbbabaa g1aaaaabbababbbabab
noncomputable def r1aaaaabbababbbabb : Panel := {r1aaaaabbababbbab with yl := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def hg1aaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabb : SqPack.T5.Geo12.S8bf0d748c0a54bdd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0d748c0a54bdd.valid
theorem cents1aaaaabbababbbabb : SqPack.T5.Geo12.S8bf0d748c0a54bdd.fees.pass 35 5 (select hg1aaaaabbababbbabb hw) (select vg1aaaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabb hg1aaaaabbababbbabb vg1aaaaabbababbbabb cents1aaaaabbababbbabb
theorem g1aaaaabbababbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbab := cutY (region := r1aaaaabbababbbab) g1aaaaabbababbbaba g1aaaaabbababbbabb
theorem g1aaaaabbababbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbba := cutX (region := r1aaaaabbababbba) g1aaaaabbababbbaa g1aaaaabbababbbab
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with yl := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbba : Panel := {r1aaaaabbababbbb with xr := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def r1aaaaabbababbbbaa : Panel := {r1aaaaabbababbbba with xr := r1aaaaabbababbbba.xl.mid r1aaaaabbababbbba.xr}
noncomputable def r1aaaaabbababbbbaaa : Panel := {r1aaaaabbababbbbaa with xr := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def hg1aaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaaa : SqPack.T5.Geo12.S40126181e3bc1f22.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40126181e3bc1f22.valid
theorem cents1aaaaabbababbbbaaa : SqPack.T5.Geo12.S40126181e3bc1f22.fees.pass 35 5 (select hg1aaaaabbababbbbaaa hw) (select vg1aaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaaa hg1aaaaabbababbbbaaa vg1aaaaabbababbbbaaa cents1aaaaabbababbbbaaa
noncomputable def r1aaaaabbababbbbaab : Panel := {r1aaaaabbababbbbaa with xl := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def r1aaaaabbababbbbaaba : Panel := {r1aaaaabbababbbbaab with xr := r1aaaaabbababbbbaab.xl.mid r1aaaaabbababbbbaab.xr}
noncomputable def hg1aaaaabbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaaba : SqPack.T5.Geo12.S53cf7827a91f707f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cf7827a91f707f.valid
theorem cents1aaaaabbababbbbaaba : SqPack.T5.Geo12.S53cf7827a91f707f.fees.pass 35 5 (select hg1aaaaabbababbbbaaba hw) (select vg1aaaaabbababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaaba hg1aaaaabbababbbbaaba vg1aaaaabbababbbbaaba cents1aaaaabbababbbbaaba
noncomputable def r1aaaaabbababbbbaabb : Panel := {r1aaaaabbababbbbaab with xl := r1aaaaabbababbbbaab.xl.mid r1aaaaabbababbbbaab.xr}
noncomputable def r1aaaaabbababbbbaabba : Panel := {r1aaaaabbababbbbaabb with yr := r1aaaaabbababbbbaabb.yl.mid r1aaaaabbababbbbaabb.yr}
noncomputable def hg1aaaaabbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabba : SqPack.T5.Geo12.Sd1ffc31d28b3f40c.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ffc31d28b3f40c.valid
theorem cents1aaaaabbababbbbaabba : SqPack.T5.Geo12.Sd1ffc31d28b3f40c.fees.pass 35 5 (select hg1aaaaabbababbbbaabba hw) (select vg1aaaaabbababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabba hg1aaaaabbababbbbaabba vg1aaaaabbababbbbaabba cents1aaaaabbababbbbaabba
noncomputable def r1aaaaabbababbbbaabbb : Panel := {r1aaaaabbababbbbaabb with yl := r1aaaaabbababbbbaabb.yl.mid r1aaaaabbababbbbaabb.yr}
noncomputable def r1aaaaabbababbbbaabbba : Panel := {r1aaaaabbababbbbaabbb with xr := r1aaaaabbababbbbaabbb.xl.mid r1aaaaabbababbbbaabbb.xr}
noncomputable def hg1aaaaabbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbba : SqPack.T5.Geo12.Sb12fb06acd4d1328.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12fb06acd4d1328.valid
theorem cents1aaaaabbababbbbaabbba : SqPack.T5.Geo12.Sb12fb06acd4d1328.fees.pass 35 5 (select hg1aaaaabbababbbbaabbba hw) (select vg1aaaaabbababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbba hg1aaaaabbababbbbaabbba vg1aaaaabbababbbbaabbba cents1aaaaabbababbbbaabbba
noncomputable def r1aaaaabbababbbbaabbbb : Panel := {r1aaaaabbababbbbaabbb with xl := r1aaaaabbababbbbaabbb.xl.mid r1aaaaabbababbbbaabbb.xr}
noncomputable def r1aaaaabbababbbbaabbbba : Panel := {r1aaaaabbababbbbaabbbb with yr := r1aaaaabbababbbbaabbbb.yl.mid r1aaaaabbababbbbaabbbb.yr}
noncomputable def hg1aaaaabbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbbba : SqPack.T5.Geo12.S2f7272ca83f09c05.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7272ca83f09c05.valid
theorem cents1aaaaabbababbbbaabbbba : SqPack.T5.Geo12.S2f7272ca83f09c05.fees.pass 35 5 (select hg1aaaaabbababbbbaabbbba hw) (select vg1aaaaabbababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbbba hg1aaaaabbababbbbaabbbba vg1aaaaabbababbbbaabbbba cents1aaaaabbababbbbaabbbba
noncomputable def r1aaaaabbababbbbaabbbbb : Panel := {r1aaaaabbababbbbaabbbb with yl := r1aaaaabbababbbbaabbbb.yl.mid r1aaaaabbababbbbaabbbb.yr}
noncomputable def hg1aaaaabbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbbbb : SqPack.T5.Geo12.S30e218147ef9940c.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e218147ef9940c.valid
theorem cents1aaaaabbababbbbaabbbbb : SqPack.T5.Geo12.S30e218147ef9940c.fees.pass 35 5 (select hg1aaaaabbababbbbaabbbbb hw) (select vg1aaaaabbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbbbb hg1aaaaabbababbbbaabbbbb vg1aaaaabbababbbbaabbbbb cents1aaaaabbababbbbaabbbbb
theorem g1aaaaabbababbbbaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbbb := cutY (region := r1aaaaabbababbbbaabbbb) g1aaaaabbababbbbaabbbba g1aaaaabbababbbbaabbbbb
theorem g1aaaaabbababbbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbb := cutX (region := r1aaaaabbababbbbaabbb) g1aaaaabbababbbbaabbba g1aaaaabbababbbbaabbbb
theorem g1aaaaabbababbbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaabb := cutY (region := r1aaaaabbababbbbaabb) g1aaaaabbababbbbaabba g1aaaaabbababbbbaabbb
theorem g1aaaaabbababbbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaab := cutX (region := r1aaaaabbababbbbaab) g1aaaaabbababbbbaaba g1aaaaabbababbbbaabb
theorem g1aaaaabbababbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaa := cutX (region := r1aaaaabbababbbbaa) g1aaaaabbababbbbaaa g1aaaaabbababbbbaab
noncomputable def r1aaaaabbababbbbab : Panel := {r1aaaaabbababbbba with xl := r1aaaaabbababbbba.xl.mid r1aaaaabbababbbba.xr}
noncomputable def r1aaaaabbababbbbaba : Panel := {r1aaaaabbababbbbab with xr := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def r1aaaaabbababbbbabaa : Panel := {r1aaaaabbababbbbaba with yr := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def r1aaaaabbababbbbabaaa : Panel := {r1aaaaabbababbbbabaa with xr := r1aaaaabbababbbbabaa.xl.mid r1aaaaabbababbbbabaa.xr}
noncomputable def hg1aaaaabbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabaaa : SqPack.T5.Geo12.Sd636d6bd2838dcae.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd636d6bd2838dcae.valid
theorem cents1aaaaabbababbbbabaaa : SqPack.T5.Geo12.Sd636d6bd2838dcae.fees.pass 35 5 (select hg1aaaaabbababbbbabaaa hw) (select vg1aaaaabbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabaaa hg1aaaaabbababbbbabaaa vg1aaaaabbababbbbabaaa cents1aaaaabbababbbbabaaa
noncomputable def r1aaaaabbababbbbabaab : Panel := {r1aaaaabbababbbbabaa with xl := r1aaaaabbababbbbabaa.xl.mid r1aaaaabbababbbbabaa.xr}
noncomputable def r1aaaaabbababbbbabaaba : Panel := {r1aaaaabbababbbbabaab with yr := r1aaaaabbababbbbabaab.yl.mid r1aaaaabbababbbbabaab.yr}
noncomputable def hg1aaaaabbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabaaba : SqPack.T5.Geo12.S9167f6bf6e4ced8d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9167f6bf6e4ced8d.valid
theorem cents1aaaaabbababbbbabaaba : SqPack.T5.Geo12.S9167f6bf6e4ced8d.fees.pass 35 5 (select hg1aaaaabbababbbbabaaba hw) (select vg1aaaaabbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabaaba hg1aaaaabbababbbbabaaba vg1aaaaabbababbbbabaaba cents1aaaaabbababbbbabaaba
noncomputable def r1aaaaabbababbbbabaabb : Panel := {r1aaaaabbababbbbabaab with yl := r1aaaaabbababbbbabaab.yl.mid r1aaaaabbababbbbabaab.yr}
noncomputable def hg1aaaaabbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabaabb : SqPack.T5.Geo12.Sc91f9995247448d5.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91f9995247448d5.valid
theorem cents1aaaaabbababbbbabaabb : SqPack.T5.Geo12.Sc91f9995247448d5.fees.pass 35 5 (select hg1aaaaabbababbbbabaabb hw) (select vg1aaaaabbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabaabb hg1aaaaabbababbbbabaabb vg1aaaaabbababbbbabaabb cents1aaaaabbababbbbabaabb
theorem g1aaaaabbababbbbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabaab := cutY (region := r1aaaaabbababbbbabaab) g1aaaaabbababbbbabaaba g1aaaaabbababbbbabaabb
theorem g1aaaaabbababbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabaa := cutX (region := r1aaaaabbababbbbabaa) g1aaaaabbababbbbabaaa g1aaaaabbababbbbabaab
noncomputable def r1aaaaabbababbbbabab : Panel := {r1aaaaabbababbbbaba with yl := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def r1aaaaabbababbbbababa : Panel := {r1aaaaabbababbbbabab with yr := r1aaaaabbababbbbabab.yl.mid r1aaaaabbababbbbabab.yr}
noncomputable def r1aaaaabbababbbbababaa : Panel := {r1aaaaabbababbbbababa with xr := r1aaaaabbababbbbababa.xl.mid r1aaaaabbababbbbababa.xr}
noncomputable def r1aaaaabbababbbbababaaa : Panel := {r1aaaaabbababbbbababaa with yr := r1aaaaabbababbbbababaa.yl.mid r1aaaaabbababbbbababaa.yr}
noncomputable def hg1aaaaabbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababaaa : SqPack.T5.Geo12.S00b46c66342c0db8.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b46c66342c0db8.valid
theorem cents1aaaaabbababbbbababaaa : SqPack.T5.Geo12.S00b46c66342c0db8.fees.pass 35 5 (select hg1aaaaabbababbbbababaaa hw) (select vg1aaaaabbababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababaaa hg1aaaaabbababbbbababaaa vg1aaaaabbababbbbababaaa cents1aaaaabbababbbbababaaa
noncomputable def r1aaaaabbababbbbababaab : Panel := {r1aaaaabbababbbbababaa with yl := r1aaaaabbababbbbababaa.yl.mid r1aaaaabbababbbbababaa.yr}
noncomputable def hg1aaaaabbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababaab : SqPack.T5.Geo12.Sf7e2475453ca9284.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e2475453ca9284.valid
theorem cents1aaaaabbababbbbababaab : SqPack.T5.Geo12.Sf7e2475453ca9284.fees.pass 35 5 (select hg1aaaaabbababbbbababaab hw) (select vg1aaaaabbababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababaab hg1aaaaabbababbbbababaab vg1aaaaabbababbbbababaab cents1aaaaabbababbbbababaab
theorem g1aaaaabbababbbbababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababaa := cutY (region := r1aaaaabbababbbbababaa) g1aaaaabbababbbbababaaa g1aaaaabbababbbbababaab
noncomputable def r1aaaaabbababbbbababab : Panel := {r1aaaaabbababbbbababa with xl := r1aaaaabbababbbbababa.xl.mid r1aaaaabbababbbbababa.xr}
noncomputable def hg1aaaaabbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababab : SqPack.T5.Geo12.Se7149e29f6da65ff.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7149e29f6da65ff.valid
theorem cents1aaaaabbababbbbababab : SqPack.T5.Geo12.Se7149e29f6da65ff.fees.pass 35 5 (select hg1aaaaabbababbbbababab hw) (select vg1aaaaabbababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababab hg1aaaaabbababbbbababab vg1aaaaabbababbbbababab cents1aaaaabbababbbbababab
theorem g1aaaaabbababbbbababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababa := cutX (region := r1aaaaabbababbbbababa) g1aaaaabbababbbbababaa g1aaaaabbababbbbababab
noncomputable def r1aaaaabbababbbbababb : Panel := {r1aaaaabbababbbbabab with yl := r1aaaaabbababbbbabab.yl.mid r1aaaaabbababbbbabab.yr}
noncomputable def hg1aaaaabbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababb : SqPack.T5.Geo12.Scb146a7434bd84ee.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb146a7434bd84ee.valid
theorem cents1aaaaabbababbbbababb : SqPack.T5.Geo12.Scb146a7434bd84ee.fees.pass 35 5 (select hg1aaaaabbababbbbababb hw) (select vg1aaaaabbababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababb hg1aaaaabbababbbbababb vg1aaaaabbababbbbababb cents1aaaaabbababbbbababb
theorem g1aaaaabbababbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabab := cutY (region := r1aaaaabbababbbbabab) g1aaaaabbababbbbababa g1aaaaabbababbbbababb
theorem g1aaaaabbababbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbaba := cutY (region := r1aaaaabbababbbbaba) g1aaaaabbababbbbabaa g1aaaaabbababbbbabab
noncomputable def r1aaaaabbababbbbabb : Panel := {r1aaaaabbababbbbab with xl := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def hg1aaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabb : SqPack.T5.Geo12.Scf7a1cf2a1f09c7d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7a1cf2a1f09c7d.valid
theorem cents1aaaaabbababbbbabb : SqPack.T5.Geo12.Scf7a1cf2a1f09c7d.fees.pass 35 5 (select hg1aaaaabbababbbbabb hw) (select vg1aaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabb hg1aaaaabbababbbbabb vg1aaaaabbababbbbabb cents1aaaaabbababbbbabb
theorem g1aaaaabbababbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbab := cutX (region := r1aaaaabbababbbbab) g1aaaaabbababbbbaba g1aaaaabbababbbbabb
theorem g1aaaaabbababbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbba := cutX (region := r1aaaaabbababbbba) g1aaaaabbababbbbaa g1aaaaabbababbbbab
noncomputable def r1aaaaabbababbbbb : Panel := {r1aaaaabbababbbb with xl := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def hg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbb : SqPack.T5.Geo12.S00268c7a26ce8310.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00268c7a26ce8310.valid
theorem cents1aaaaabbababbbbb : SqPack.T5.Geo12.S00268c7a26ce8310.fees.pass 35 5 (select hg1aaaaabbababbbbb hw) (select vg1aaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbb hg1aaaaabbababbbbb vg1aaaaabbababbbbb cents1aaaaabbababbbbb
theorem g1aaaaabbababbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbbb := cutX (region := r1aaaaabbababbbb) g1aaaaabbababbbba g1aaaaabbababbbbb
theorem g1aaaaabbababbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababbb := cutY (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbababb := cutX (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
#print axioms g1aaaaabbababb
end SqPack.T5.Cell20.Alt35N5B0
