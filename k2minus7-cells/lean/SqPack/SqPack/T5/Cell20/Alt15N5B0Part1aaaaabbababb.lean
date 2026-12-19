import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04441
import SqPack.T5.Geo12.P04451
import SqPack.T5.Geo12.P04452
import SqPack.T5.Geo12.P04463
import SqPack.T5.Geo12.P04474
import SqPack.T5.Geo12.P04485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with yl := r1aaaaabbabab.yl.mid r1aaaaabbabab.yr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with xr := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.S86d91af0f081838d.fees.valid (1/262144) (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d91af0f081838d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.S86d91af0f081838d.fees.pass 15 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with xl := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with yr := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbaa : Panel := {r1aaaaabbababbba with xr := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaaa : Panel := {r1aaaaabbababbbaa with yr := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def hg1aaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaa : SqPack.T5.Geo12.S882db75738125789.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882db75738125789.valid
theorem cents1aaaaabbababbbaaa : SqPack.T5.Geo12.S882db75738125789.fees.pass 15 5 (select hg1aaaaabbababbbaaa hw) (select vg1aaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaa hg1aaaaabbababbbaaa vg1aaaaabbababbbaaa cents1aaaaabbababbbaaa
noncomputable def r1aaaaabbababbbaab : Panel := {r1aaaaabbababbbaa with yl := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def r1aaaaabbababbbaaba : Panel := {r1aaaaabbababbbaab with xr := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def hg1aaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaba : SqPack.T5.Geo12.Sfb1a4be511f8b418.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1a4be511f8b418.valid
theorem cents1aaaaabbababbbaaba : SqPack.T5.Geo12.Sfb1a4be511f8b418.fees.pass 15 5 (select hg1aaaaabbababbbaaba hw) (select vg1aaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaba hg1aaaaabbababbbaaba vg1aaaaabbababbbaaba cents1aaaaabbababbbaaba
noncomputable def r1aaaaabbababbbaabb : Panel := {r1aaaaabbababbbaab with xl := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def r1aaaaabbababbbaabba : Panel := {r1aaaaabbababbbaabb with xr := r1aaaaabbababbbaabb.xl.mid r1aaaaabbababbbaabb.xr}
noncomputable def hg1aaaaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabba : SqPack.T5.Geo12.Sff66b3fb7b52b183.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff66b3fb7b52b183.valid
theorem cents1aaaaabbababbbaabba : SqPack.T5.Geo12.Sff66b3fb7b52b183.fees.pass 15 5 (select hg1aaaaabbababbbaabba hw) (select vg1aaaaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabba hg1aaaaabbababbbaabba vg1aaaaabbababbbaabba cents1aaaaabbababbbaabba
noncomputable def r1aaaaabbababbbaabbb : Panel := {r1aaaaabbababbbaabb with xl := r1aaaaabbababbbaabb.xl.mid r1aaaaabbababbbaabb.xr}
noncomputable def r1aaaaabbababbbaabbba : Panel := {r1aaaaabbababbbaabbb with xr := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def r1aaaaabbababbbaabbbaa : Panel := {r1aaaaabbababbbaabbba with xr := r1aaaaabbababbbaabbba.xl.mid r1aaaaabbababbbaabbba.xr}
noncomputable def hg1aaaaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbaa : SqPack.T5.Geo12.Sf0d092d9e36b5a89.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d092d9e36b5a89.valid
theorem cents1aaaaabbababbbaabbbaa : SqPack.T5.Geo12.Sf0d092d9e36b5a89.fees.pass 15 5 (select hg1aaaaabbababbbaabbbaa hw) (select vg1aaaaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbaa hg1aaaaabbababbbaabbbaa vg1aaaaabbababbbaabbbaa cents1aaaaabbababbbaabbbaa
noncomputable def r1aaaaabbababbbaabbbab : Panel := {r1aaaaabbababbbaabbba with xl := r1aaaaabbababbbaabbba.xl.mid r1aaaaabbababbbaabbba.xr}
noncomputable def r1aaaaabbababbbaabbbaba : Panel := {r1aaaaabbababbbaabbbab with yr := r1aaaaabbababbbaabbbab.yl.mid r1aaaaabbababbbaabbbab.yr}
noncomputable def hg1aaaaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbaba : SqPack.T5.Geo12.Sc79dda62c3d76e9b.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79dda62c3d76e9b.valid
theorem cents1aaaaabbababbbaabbbaba : SqPack.T5.Geo12.Sc79dda62c3d76e9b.fees.pass 15 5 (select hg1aaaaabbababbbaabbbaba hw) (select vg1aaaaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbaba hg1aaaaabbababbbaabbbaba vg1aaaaabbababbbaabbbaba cents1aaaaabbababbbaabbbaba
noncomputable def r1aaaaabbababbbaabbbabb : Panel := {r1aaaaabbababbbaabbbab with yl := r1aaaaabbababbbaabbbab.yl.mid r1aaaaabbababbbaabbbab.yr}
noncomputable def r1aaaaabbababbbaabbbabba : Panel := {r1aaaaabbababbbaabbbabb with yr := r1aaaaabbababbbaabbbabb.yl.mid r1aaaaabbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbabba : SqPack.T5.Geo12.S2c7565042894850f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7565042894850f.valid
theorem cents1aaaaabbababbbaabbbabba : SqPack.T5.Geo12.S2c7565042894850f.fees.pass 15 5 (select hg1aaaaabbababbbaabbbabba hw) (select vg1aaaaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbabba hg1aaaaabbababbbaabbbabba vg1aaaaabbababbbaabbbabba cents1aaaaabbababbbaabbbabba
noncomputable def r1aaaaabbababbbaabbbabbb : Panel := {r1aaaaabbababbbaabbbabb with yl := r1aaaaabbababbbaabbbabb.yl.mid r1aaaaabbababbbaabbbabb.yr}
noncomputable def hg1aaaaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbabbb : SqPack.T5.Geo12.S129a7b9a51292eef.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a7b9a51292eef.valid
theorem cents1aaaaabbababbbaabbbabbb : SqPack.T5.Geo12.S129a7b9a51292eef.fees.pass 15 5 (select hg1aaaaabbababbbaabbbabbb hw) (select vg1aaaaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbabbb hg1aaaaabbababbbaabbbabbb vg1aaaaabbababbbaabbbabbb cents1aaaaabbababbbaabbbabbb
theorem g1aaaaabbababbbaabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbabb := cutY (region := r1aaaaabbababbbaabbbabb) g1aaaaabbababbbaabbbabba g1aaaaabbababbbaabbbabbb
theorem g1aaaaabbababbbaabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbab := cutY (region := r1aaaaabbababbbaabbbab) g1aaaaabbababbbaabbbaba g1aaaaabbababbbaabbbabb
theorem g1aaaaabbababbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbba := cutX (region := r1aaaaabbababbbaabbba) g1aaaaabbababbbaabbbaa g1aaaaabbababbbaabbbab
noncomputable def r1aaaaabbababbbaabbbb : Panel := {r1aaaaabbababbbaabbb with xl := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def r1aaaaabbababbbaabbbba : Panel := {r1aaaaabbababbbaabbbb with yr := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaabbababbbaabbbbaa : Panel := {r1aaaaabbababbbaabbbba with xr := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def r1aaaaabbababbbaabbbbaaa : Panel := {r1aaaaabbababbbaabbbbaa with xr := r1aaaaabbababbbaabbbbaa.xl.mid r1aaaaabbababbbaabbbbaa.xr}
noncomputable def hg1aaaaabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaaa : SqPack.T5.Geo12.Sb530d7b1f7df61bf.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb530d7b1f7df61bf.valid
theorem cents1aaaaabbababbbaabbbbaaa : SqPack.T5.Geo12.Sb530d7b1f7df61bf.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbaaa hw) (select vg1aaaaabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaaa hg1aaaaabbababbbaabbbbaaa vg1aaaaabbababbbaabbbbaaa cents1aaaaabbababbbaabbbbaaa
noncomputable def r1aaaaabbababbbaabbbbaab : Panel := {r1aaaaabbababbbaabbbbaa with xl := r1aaaaabbababbbaabbbbaa.xl.mid r1aaaaabbababbbaabbbbaa.xr}
noncomputable def r1aaaaabbababbbaabbbbaaba : Panel := {r1aaaaabbababbbaabbbbaab with yr := r1aaaaabbababbbaabbbbaab.yl.mid r1aaaaabbababbbaabbbbaab.yr}
noncomputable def hg1aaaaabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaaba : SqPack.T5.Geo12.S050c1f3ba7034930.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050c1f3ba7034930.valid
theorem cents1aaaaabbababbbaabbbbaaba : SqPack.T5.Geo12.S050c1f3ba7034930.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbaaba hw) (select vg1aaaaabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaaba hg1aaaaabbababbbaabbbbaaba vg1aaaaabbababbbaabbbbaaba cents1aaaaabbababbbaabbbbaaba
noncomputable def r1aaaaabbababbbaabbbbaabb : Panel := {r1aaaaabbababbbaabbbbaab with yl := r1aaaaabbababbbaabbbbaab.yl.mid r1aaaaabbababbbaabbbbaab.yr}
noncomputable def r1aaaaabbababbbaabbbbaabba : Panel := {r1aaaaabbababbbaabbbbaabb with yr := r1aaaaabbababbbaabbbbaabb.yl.mid r1aaaaabbababbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaabba : SqPack.T5.Geo12.S2b9720de07163178.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9720de07163178.valid
theorem cents1aaaaabbababbbaabbbbaabba : SqPack.T5.Geo12.S2b9720de07163178.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbaabba hw) (select vg1aaaaabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaabba hg1aaaaabbababbbaabbbbaabba vg1aaaaabbababbbaabbbbaabba cents1aaaaabbababbbaabbbbaabba
noncomputable def r1aaaaabbababbbaabbbbaabbb : Panel := {r1aaaaabbababbbaabbbbaabb with yl := r1aaaaabbababbbaabbbbaabb.yl.mid r1aaaaabbababbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaabbb : SqPack.T5.Geo12.S6cfc015de2651177.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfc015de2651177.valid
theorem cents1aaaaabbababbbaabbbbaabbb : SqPack.T5.Geo12.S6cfc015de2651177.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbaabbb hw) (select vg1aaaaabbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaabbb hg1aaaaabbababbbaabbbbaabbb vg1aaaaabbababbbaabbbbaabbb cents1aaaaabbababbbaabbbbaabbb
theorem g1aaaaabbababbbaabbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaabb := cutY (region := r1aaaaabbababbbaabbbbaabb) g1aaaaabbababbbaabbbbaabba g1aaaaabbababbbaabbbbaabbb
theorem g1aaaaabbababbbaabbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaab := cutY (region := r1aaaaabbababbbaabbbbaab) g1aaaaabbababbbaabbbbaaba g1aaaaabbababbbaabbbbaabb
theorem g1aaaaabbababbbaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaa := cutX (region := r1aaaaabbababbbaabbbbaa) g1aaaaabbababbbaabbbbaaa g1aaaaabbababbbaabbbbaab
noncomputable def r1aaaaabbababbbaabbbbab : Panel := {r1aaaaabbababbbaabbbba with xl := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def r1aaaaabbababbbaabbbbaba : Panel := {r1aaaaabbababbbaabbbbab with yr := r1aaaaabbababbbaabbbbab.yl.mid r1aaaaabbababbbaabbbbab.yr}
noncomputable def r1aaaaabbababbbaabbbbabaa : Panel := {r1aaaaabbababbbaabbbbaba with xr := r1aaaaabbababbbaabbbbaba.xl.mid r1aaaaabbababbbaabbbbaba.xr}
noncomputable def hg1aaaaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbabaa : SqPack.T5.Geo12.Se4052d7f30fd4129.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4052d7f30fd4129.valid
theorem cents1aaaaabbababbbaabbbbabaa : SqPack.T5.Geo12.Se4052d7f30fd4129.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbabaa hw) (select vg1aaaaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbabaa hg1aaaaabbababbbaabbbbabaa vg1aaaaabbababbbaabbbbabaa cents1aaaaabbababbbaabbbbabaa
noncomputable def r1aaaaabbababbbaabbbbabab : Panel := {r1aaaaabbababbbaabbbbaba with xl := r1aaaaabbababbbaabbbbaba.xl.mid r1aaaaabbababbbaabbbbaba.xr}
noncomputable def hg1aaaaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbabab : SqPack.T5.Geo12.S8ab69816e5e019ab.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab69816e5e019ab.valid
theorem cents1aaaaabbababbbaabbbbabab : SqPack.T5.Geo12.S8ab69816e5e019ab.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbabab hw) (select vg1aaaaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbabab hg1aaaaabbababbbaabbbbabab vg1aaaaabbababbbaabbbbabab cents1aaaaabbababbbaabbbbabab
theorem g1aaaaabbababbbaabbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaba := cutX (region := r1aaaaabbababbbaabbbbaba) g1aaaaabbababbbaabbbbabaa g1aaaaabbababbbaabbbbabab
noncomputable def r1aaaaabbababbbaabbbbabb : Panel := {r1aaaaabbababbbaabbbbab with yl := r1aaaaabbababbbaabbbbab.yl.mid r1aaaaabbababbbaabbbbab.yr}
noncomputable def hg1aaaaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbabb : SqPack.T5.Geo12.S4506ebce69905a50.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4506ebce69905a50.valid
theorem cents1aaaaabbababbbaabbbbabb : SqPack.T5.Geo12.S4506ebce69905a50.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbabb hw) (select vg1aaaaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbabb hg1aaaaabbababbbaabbbbabb vg1aaaaabbababbbaabbbbabb cents1aaaaabbababbbaabbbbabb
theorem g1aaaaabbababbbaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbab := cutY (region := r1aaaaabbababbbaabbbbab) g1aaaaabbababbbaabbbbaba g1aaaaabbababbbaabbbbabb
theorem g1aaaaabbababbbaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbba := cutX (region := r1aaaaabbababbbaabbbba) g1aaaaabbababbbaabbbbaa g1aaaaabbababbbaabbbbab
noncomputable def r1aaaaabbababbbaabbbbb : Panel := {r1aaaaabbababbbaabbbb with yl := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def hg1aaaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbb : SqPack.T5.Geo12.S10e48a26119efd0e.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e48a26119efd0e.valid
theorem cents1aaaaabbababbbaabbbbb : SqPack.T5.Geo12.S10e48a26119efd0e.fees.pass 15 5 (select hg1aaaaabbababbbaabbbbb hw) (select vg1aaaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbb hg1aaaaabbababbbaabbbbb vg1aaaaabbababbbaabbbbb cents1aaaaabbababbbaabbbbb
theorem g1aaaaabbababbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbb := cutY (region := r1aaaaabbababbbaabbbb) g1aaaaabbababbbaabbbba g1aaaaabbababbbaabbbbb
theorem g1aaaaabbababbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabbb := cutX (region := r1aaaaabbababbbaabbb) g1aaaaabbababbbaabbba g1aaaaabbababbbaabbbb
theorem g1aaaaabbababbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaabb := cutX (region := r1aaaaabbababbbaabb) g1aaaaabbababbbaabba g1aaaaabbababbbaabbb
theorem g1aaaaabbababbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaab := cutX (region := r1aaaaabbababbbaab) g1aaaaabbababbbaaba g1aaaaabbababbbaabb
theorem g1aaaaabbababbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaa := cutY (region := r1aaaaabbababbbaa) g1aaaaabbababbbaaa g1aaaaabbababbbaab
noncomputable def r1aaaaabbababbbab : Panel := {r1aaaaabbababbba with xl := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaba : Panel := {r1aaaaabbababbbab with yr := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def r1aaaaabbababbbabaa : Panel := {r1aaaaabbababbbaba with xr := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def r1aaaaabbababbbabaaa : Panel := {r1aaaaabbababbbabaa with xr := r1aaaaabbababbbabaa.xl.mid r1aaaaabbababbbabaa.xr}
noncomputable def r1aaaaabbababbbabaaaa : Panel := {r1aaaaabbababbbabaaa with xr := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def r1aaaaabbababbbabaaaaa : Panel := {r1aaaaabbababbbabaaaa with yr := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def hg1aaaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaa : SqPack.T5.Geo12.Se70640c232a0d2f3.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70640c232a0d2f3.valid
theorem cents1aaaaabbababbbabaaaaa : SqPack.T5.Geo12.Se70640c232a0d2f3.fees.pass 15 5 (select hg1aaaaabbababbbabaaaaa hw) (select vg1aaaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaa hg1aaaaabbababbbabaaaaa vg1aaaaabbababbbabaaaaa cents1aaaaabbababbbabaaaaa
noncomputable def r1aaaaabbababbbabaaaab : Panel := {r1aaaaabbababbbabaaaa with yl := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaabbababbbabaaaaba : Panel := {r1aaaaabbababbbabaaaab with xr := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def r1aaaaabbababbbabaaaabaa : Panel := {r1aaaaabbababbbabaaaaba with yr := r1aaaaabbababbbabaaaaba.yl.mid r1aaaaabbababbbabaaaaba.yr}
noncomputable def hg1aaaaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaabaa : SqPack.T5.Geo12.S433a055423ea5135.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433a055423ea5135.valid
theorem cents1aaaaabbababbbabaaaabaa : SqPack.T5.Geo12.S433a055423ea5135.fees.pass 15 5 (select hg1aaaaabbababbbabaaaabaa hw) (select vg1aaaaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaabaa hg1aaaaabbababbbabaaaabaa vg1aaaaabbababbbabaaaabaa cents1aaaaabbababbbabaaaabaa
noncomputable def r1aaaaabbababbbabaaaabab : Panel := {r1aaaaabbababbbabaaaaba with yl := r1aaaaabbababbbabaaaaba.yl.mid r1aaaaabbababbbabaaaaba.yr}
noncomputable def r1aaaaabbababbbabaaaababa : Panel := {r1aaaaabbababbbabaaaabab with xr := r1aaaaabbababbbabaaaabab.xl.mid r1aaaaabbababbbabaaaabab.xr}
noncomputable def hg1aaaaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaababa : SqPack.T5.Geo12.S7ff84d55e354affb.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff84d55e354affb.valid
theorem cents1aaaaabbababbbabaaaababa : SqPack.T5.Geo12.S7ff84d55e354affb.fees.pass 15 5 (select hg1aaaaabbababbbabaaaababa hw) (select vg1aaaaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaababa hg1aaaaabbababbbabaaaababa vg1aaaaabbababbbabaaaababa cents1aaaaabbababbbabaaaababa
noncomputable def r1aaaaabbababbbabaaaababb : Panel := {r1aaaaabbababbbabaaaabab with xl := r1aaaaabbababbbabaaaabab.xl.mid r1aaaaabbababbbabaaaabab.xr}
noncomputable def hg1aaaaabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaababb : SqPack.T5.Geo12.Sc33f374c777b3daf.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33f374c777b3daf.valid
theorem cents1aaaaabbababbbabaaaababb : SqPack.T5.Geo12.Sc33f374c777b3daf.fees.pass 15 5 (select hg1aaaaabbababbbabaaaababb hw) (select vg1aaaaabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaababb hg1aaaaabbababbbabaaaababb vg1aaaaabbababbbabaaaababb cents1aaaaabbababbbabaaaababb
theorem g1aaaaabbababbbabaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaabab := cutX (region := r1aaaaabbababbbabaaaabab) g1aaaaabbababbbabaaaababa g1aaaaabbababbbabaaaababb
theorem g1aaaaabbababbbabaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaba := cutY (region := r1aaaaabbababbbabaaaaba) g1aaaaabbababbbabaaaabaa g1aaaaabbababbbabaaaabab
noncomputable def r1aaaaabbababbbabaaaabb : Panel := {r1aaaaabbababbbabaaaab with xl := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaabb : SqPack.T5.Geo12.Sda37342321c63f73.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda37342321c63f73.valid
theorem cents1aaaaabbababbbabaaaabb : SqPack.T5.Geo12.Sda37342321c63f73.fees.pass 15 5 (select hg1aaaaabbababbbabaaaabb hw) (select vg1aaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaabb hg1aaaaabbababbbabaaaabb vg1aaaaabbababbbabaaaabb cents1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaab := cutX (region := r1aaaaabbababbbabaaaab) g1aaaaabbababbbabaaaaba g1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaa := cutY (region := r1aaaaabbababbbabaaaa) g1aaaaabbababbbabaaaaa g1aaaaabbababbbabaaaab
noncomputable def r1aaaaabbababbbabaaab : Panel := {r1aaaaabbababbbabaaa with xl := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def r1aaaaabbababbbabaaaba : Panel := {r1aaaaabbababbbabaaab with yr := r1aaaaabbababbbabaaab.yl.mid r1aaaaabbababbbabaaab.yr}
noncomputable def r1aaaaabbababbbabaaabaa : Panel := {r1aaaaabbababbbabaaaba with xr := r1aaaaabbababbbabaaaba.xl.mid r1aaaaabbababbbabaaaba.xr}
noncomputable def r1aaaaabbababbbabaaabaaa : Panel := {r1aaaaabbababbbabaaabaa with yr := r1aaaaabbababbbabaaabaa.yl.mid r1aaaaabbababbbabaaabaa.yr}
noncomputable def r1aaaaabbababbbabaaabaaaa : Panel := {r1aaaaabbababbbabaaabaaa with xr := r1aaaaabbababbbabaaabaaa.xl.mid r1aaaaabbababbbabaaabaaa.xr}
noncomputable def hg1aaaaabbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaaaa : SqPack.T5.Geo12.S10b4b526bf0aaee9.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b4b526bf0aaee9.valid
theorem cents1aaaaabbababbbabaaabaaaa : SqPack.T5.Geo12.S10b4b526bf0aaee9.fees.pass 15 5 (select hg1aaaaabbababbbabaaabaaaa hw) (select vg1aaaaabbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaaaa hg1aaaaabbababbbabaaabaaaa vg1aaaaabbababbbabaaabaaaa cents1aaaaabbababbbabaaabaaaa
noncomputable def r1aaaaabbababbbabaaabaaab : Panel := {r1aaaaabbababbbabaaabaaa with xl := r1aaaaabbababbbabaaabaaa.xl.mid r1aaaaabbababbbabaaabaaa.xr}
noncomputable def r1aaaaabbababbbabaaabaaaba : Panel := {r1aaaaabbababbbabaaabaaab with xr := r1aaaaabbababbbabaaabaaab.xl.mid r1aaaaabbababbbabaaabaaab.xr}
noncomputable def hg1aaaaabbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaaaba : SqPack.T5.Geo12.S2abb518f4eae29e3.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abb518f4eae29e3.valid
theorem cents1aaaaabbababbbabaaabaaaba : SqPack.T5.Geo12.S2abb518f4eae29e3.fees.pass 15 5 (select hg1aaaaabbababbbabaaabaaaba hw) (select vg1aaaaabbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaaaba hg1aaaaabbababbbabaaabaaaba vg1aaaaabbababbbabaaabaaaba cents1aaaaabbababbbabaaabaaaba
noncomputable def r1aaaaabbababbbabaaabaaabb : Panel := {r1aaaaabbababbbabaaabaaab with xl := r1aaaaabbababbbabaaabaaab.xl.mid r1aaaaabbababbbabaaabaaab.xr}
noncomputable def hg1aaaaabbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaaabb : SqPack.T5.Geo12.S585de78886f2909d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585de78886f2909d.valid
theorem cents1aaaaabbababbbabaaabaaabb : SqPack.T5.Geo12.S585de78886f2909d.fees.pass 15 5 (select hg1aaaaabbababbbabaaabaaabb hw) (select vg1aaaaabbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaaabb hg1aaaaabbababbbabaaabaaabb vg1aaaaabbababbbabaaabaaabb cents1aaaaabbababbbabaaabaaabb
theorem g1aaaaabbababbbabaaabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaab := cutX (region := r1aaaaabbababbbabaaabaaab) g1aaaaabbababbbabaaabaaaba g1aaaaabbababbbabaaabaaabb
theorem g1aaaaabbababbbabaaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaaa := cutX (region := r1aaaaabbababbbabaaabaaa) g1aaaaabbababbbabaaabaaaa g1aaaaabbababbbabaaabaaab
noncomputable def r1aaaaabbababbbabaaabaab : Panel := {r1aaaaabbababbbabaaabaa with yl := r1aaaaabbababbbabaaabaa.yl.mid r1aaaaabbababbbabaaabaa.yr}
noncomputable def hg1aaaaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabaab : SqPack.T5.Geo12.S27aa8cc6ecdafe14.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aa8cc6ecdafe14.valid
theorem cents1aaaaabbababbbabaaabaab : SqPack.T5.Geo12.S27aa8cc6ecdafe14.fees.pass 15 5 (select hg1aaaaabbababbbabaaabaab hw) (select vg1aaaaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabaab hg1aaaaabbababbbabaaabaab vg1aaaaabbababbbabaaabaab cents1aaaaabbababbbabaaabaab
theorem g1aaaaabbababbbabaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabaa := cutY (region := r1aaaaabbababbbabaaabaa) g1aaaaabbababbbabaaabaaa g1aaaaabbababbbabaaabaab
noncomputable def r1aaaaabbababbbabaaabab : Panel := {r1aaaaabbababbbabaaaba with xl := r1aaaaabbababbbabaaaba.xl.mid r1aaaaabbababbbabaaaba.xr}
noncomputable def hg1aaaaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabab : SqPack.T5.Geo12.Sd557b28d382c0e0f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd557b28d382c0e0f.valid
theorem cents1aaaaabbababbbabaaabab : SqPack.T5.Geo12.Sd557b28d382c0e0f.fees.pass 15 5 (select hg1aaaaabbababbbabaaabab hw) (select vg1aaaaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabab hg1aaaaabbababbbabaaabab vg1aaaaabbababbbabaaabab cents1aaaaabbababbbabaaabab
theorem g1aaaaabbababbbabaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaba := cutX (region := r1aaaaabbababbbabaaaba) g1aaaaabbababbbabaaabaa g1aaaaabbababbbabaaabab
noncomputable def r1aaaaabbababbbabaaabb : Panel := {r1aaaaabbababbbabaaab with yl := r1aaaaabbababbbabaaab.yl.mid r1aaaaabbababbbabaaab.yr}
noncomputable def hg1aaaaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaabb : SqPack.T5.Geo12.S5c64f99bce43c68f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c64f99bce43c68f.valid
theorem cents1aaaaabbababbbabaaabb : SqPack.T5.Geo12.S5c64f99bce43c68f.fees.pass 15 5 (select hg1aaaaabbababbbabaaabb hw) (select vg1aaaaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaabb hg1aaaaabbababbbabaaabb vg1aaaaabbababbbabaaabb cents1aaaaabbababbbabaaabb
theorem g1aaaaabbababbbabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaab := cutY (region := r1aaaaabbababbbabaaab) g1aaaaabbababbbabaaaba g1aaaaabbababbbabaaabb
theorem g1aaaaabbababbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaaa := cutX (region := r1aaaaabbababbbabaaa) g1aaaaabbababbbabaaaa g1aaaaabbababbbabaaab
noncomputable def r1aaaaabbababbbabaab : Panel := {r1aaaaabbababbbabaa with xl := r1aaaaabbababbbabaa.xl.mid r1aaaaabbababbbabaa.xr}
noncomputable def hg1aaaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaab : SqPack.T5.Geo12.Sf7f23ace9eff8506.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f23ace9eff8506.valid
theorem cents1aaaaabbababbbabaab : SqPack.T5.Geo12.Sf7f23ace9eff8506.fees.pass 15 5 (select hg1aaaaabbababbbabaab hw) (select vg1aaaaabbababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaab hg1aaaaabbababbbabaab vg1aaaaabbababbbabaab cents1aaaaabbababbbabaab
theorem g1aaaaabbababbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabaa := cutX (region := r1aaaaabbababbbabaa) g1aaaaabbababbbabaaa g1aaaaabbababbbabaab
noncomputable def r1aaaaabbababbbabab : Panel := {r1aaaaabbababbbaba with xl := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def hg1aaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabab : SqPack.T5.Geo12.S511d66f7d705bbd1.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511d66f7d705bbd1.valid
theorem cents1aaaaabbababbbabab : SqPack.T5.Geo12.S511d66f7d705bbd1.fees.pass 15 5 (select hg1aaaaabbababbbabab hw) (select vg1aaaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabab hg1aaaaabbababbbabab vg1aaaaabbababbbabab cents1aaaaabbababbbabab
theorem g1aaaaabbababbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbaba := cutX (region := r1aaaaabbababbbaba) g1aaaaabbababbbabaa g1aaaaabbababbbabab
noncomputable def r1aaaaabbababbbabb : Panel := {r1aaaaabbababbbab with yl := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def hg1aaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabb : SqPack.T5.Geo12.S8bf0d748c0a54bdd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0d748c0a54bdd.valid
theorem cents1aaaaabbababbbabb : SqPack.T5.Geo12.S8bf0d748c0a54bdd.fees.pass 15 5 (select hg1aaaaabbababbbabb hw) (select vg1aaaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabb hg1aaaaabbababbbabb vg1aaaaabbababbbabb cents1aaaaabbababbbabb
theorem g1aaaaabbababbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbab := cutY (region := r1aaaaabbababbbab) g1aaaaabbababbbaba g1aaaaabbababbbabb
theorem g1aaaaabbababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbba := cutX (region := r1aaaaabbababbba) g1aaaaabbababbbaa g1aaaaabbababbbab
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with yl := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbba : Panel := {r1aaaaabbababbbb with xr := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def r1aaaaabbababbbbaa : Panel := {r1aaaaabbababbbba with yr := r1aaaaabbababbbba.yl.mid r1aaaaabbababbbba.yr}
noncomputable def r1aaaaabbababbbbaaa : Panel := {r1aaaaabbababbbbaa with xr := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def hg1aaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaaa : SqPack.T5.Geo12.Sb3537cbd4b6bf6cd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3537cbd4b6bf6cd.valid
theorem cents1aaaaabbababbbbaaa : SqPack.T5.Geo12.Sb3537cbd4b6bf6cd.fees.pass 15 5 (select hg1aaaaabbababbbbaaa hw) (select vg1aaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaaa hg1aaaaabbababbbbaaa vg1aaaaabbababbbbaaa cents1aaaaabbababbbbaaa
noncomputable def r1aaaaabbababbbbaab : Panel := {r1aaaaabbababbbbaa with xl := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def r1aaaaabbababbbbaaba : Panel := {r1aaaaabbababbbbaab with xr := r1aaaaabbababbbbaab.xl.mid r1aaaaabbababbbbaab.xr}
noncomputable def r1aaaaabbababbbbaabaa : Panel := {r1aaaaabbababbbbaaba with xr := r1aaaaabbababbbbaaba.xl.mid r1aaaaabbababbbbaaba.xr}
noncomputable def hg1aaaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabaa : SqPack.T5.Geo12.Sd636d6bd2838dcae.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd636d6bd2838dcae.valid
theorem cents1aaaaabbababbbbaabaa : SqPack.T5.Geo12.Sd636d6bd2838dcae.fees.pass 15 5 (select hg1aaaaabbababbbbaabaa hw) (select vg1aaaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabaa hg1aaaaabbababbbbaabaa vg1aaaaabbababbbbaabaa cents1aaaaabbababbbbaabaa
noncomputable def r1aaaaabbababbbbaabab : Panel := {r1aaaaabbababbbbaaba with xl := r1aaaaabbababbbbaaba.xl.mid r1aaaaabbababbbbaaba.xr}
noncomputable def r1aaaaabbababbbbaababa : Panel := {r1aaaaabbababbbbaabab with yr := r1aaaaabbababbbbaabab.yl.mid r1aaaaabbababbbbaabab.yr}
noncomputable def r1aaaaabbababbbbaababaa : Panel := {r1aaaaabbababbbbaababa with xr := r1aaaaabbababbbbaababa.xl.mid r1aaaaabbababbbbaababa.xr}
noncomputable def hg1aaaaabbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaababaa : SqPack.T5.Geo12.S34b84c01870f194a.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b84c01870f194a.valid
theorem cents1aaaaabbababbbbaababaa : SqPack.T5.Geo12.S34b84c01870f194a.fees.pass 15 5 (select hg1aaaaabbababbbbaababaa hw) (select vg1aaaaabbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaababaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaababaa hg1aaaaabbababbbbaababaa vg1aaaaabbababbbbaababaa cents1aaaaabbababbbbaababaa
noncomputable def r1aaaaabbababbbbaababab : Panel := {r1aaaaabbababbbbaababa with xl := r1aaaaabbababbbbaababa.xl.mid r1aaaaabbababbbbaababa.xr}
noncomputable def r1aaaaabbababbbbaabababa : Panel := {r1aaaaabbababbbbaababab with yr := r1aaaaabbababbbbaababab.yl.mid r1aaaaabbababbbbaababab.yr}
noncomputable def hg1aaaaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabababa : SqPack.T5.Geo12.Sd8ee4f9dd44c8dbc.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ee4f9dd44c8dbc.valid
theorem cents1aaaaabbababbbbaabababa : SqPack.T5.Geo12.Sd8ee4f9dd44c8dbc.fees.pass 15 5 (select hg1aaaaabbababbbbaabababa hw) (select vg1aaaaabbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabababa hg1aaaaabbababbbbaabababa vg1aaaaabbababbbbaabababa cents1aaaaabbababbbbaabababa
noncomputable def r1aaaaabbababbbbaabababb : Panel := {r1aaaaabbababbbbaababab with yl := r1aaaaabbababbbbaababab.yl.mid r1aaaaabbababbbbaababab.yr}
noncomputable def r1aaaaabbababbbbaabababba : Panel := {r1aaaaabbababbbbaabababb with xr := r1aaaaabbababbbbaabababb.xl.mid r1aaaaabbababbbbaabababb.xr}
noncomputable def hg1aaaaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabababba : SqPack.T5.Geo12.S5fb193d7059415cf.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb193d7059415cf.valid
theorem cents1aaaaabbababbbbaabababba : SqPack.T5.Geo12.S5fb193d7059415cf.fees.pass 15 5 (select hg1aaaaabbababbbbaabababba hw) (select vg1aaaaabbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabababba hg1aaaaabbababbbbaabababba vg1aaaaabbababbbbaabababba cents1aaaaabbababbbbaabababba
noncomputable def r1aaaaabbababbbbaabababbb : Panel := {r1aaaaabbababbbbaabababb with xl := r1aaaaabbababbbbaabababb.xl.mid r1aaaaabbababbbbaabababb.xr}
noncomputable def hg1aaaaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabababbb : SqPack.T5.Geo12.S21b1532c8c7de909.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b1532c8c7de909.valid
theorem cents1aaaaabbababbbbaabababbb : SqPack.T5.Geo12.S21b1532c8c7de909.fees.pass 15 5 (select hg1aaaaabbababbbbaabababbb hw) (select vg1aaaaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabababbb hg1aaaaabbababbbbaabababbb vg1aaaaabbababbbbaabababbb cents1aaaaabbababbbbaabababbb
theorem g1aaaaabbababbbbaabababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabababb := cutX (region := r1aaaaabbababbbbaabababb) g1aaaaabbababbbbaabababba g1aaaaabbababbbbaabababbb
theorem g1aaaaabbababbbbaababab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababab := cutY (region := r1aaaaabbababbbbaababab) g1aaaaabbababbbbaabababa g1aaaaabbababbbbaabababb
theorem g1aaaaabbababbbbaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababa := cutX (region := r1aaaaabbababbbbaababa) g1aaaaabbababbbbaababaa g1aaaaabbababbbbaababab
noncomputable def r1aaaaabbababbbbaababb : Panel := {r1aaaaabbababbbbaabab with yl := r1aaaaabbababbbbaabab.yl.mid r1aaaaabbababbbbaabab.yr}
noncomputable def r1aaaaabbababbbbaababba : Panel := {r1aaaaabbababbbbaababb with xr := r1aaaaabbababbbbaababb.xl.mid r1aaaaabbababbbbaababb.xr}
noncomputable def r1aaaaabbababbbbaababbaa : Panel := {r1aaaaabbababbbbaababba with yr := r1aaaaabbababbbbaababba.yl.mid r1aaaaabbababbbbaababba.yr}
noncomputable def r1aaaaabbababbbbaababbaaa : Panel := {r1aaaaabbababbbbaababbaa with xr := r1aaaaabbababbbbaababbaa.xl.mid r1aaaaabbababbbbaababbaa.xr}
noncomputable def hg1aaaaabbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaababbaaa : SqPack.T5.Geo12.S78db1431f5835239.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78db1431f5835239.valid
theorem cents1aaaaabbababbbbaababbaaa : SqPack.T5.Geo12.S78db1431f5835239.fees.pass 15 5 (select hg1aaaaabbababbbbaababbaaa hw) (select vg1aaaaabbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaababbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaababbaaa hg1aaaaabbababbbbaababbaaa vg1aaaaabbababbbbaababbaaa cents1aaaaabbababbbbaababbaaa
noncomputable def r1aaaaabbababbbbaababbaab : Panel := {r1aaaaabbababbbbaababbaa with xl := r1aaaaabbababbbbaababbaa.xl.mid r1aaaaabbababbbbaababbaa.xr}
noncomputable def hg1aaaaabbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaababbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaababbaab : SqPack.T5.Geo12.S7547eaf2b87ff98d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7547eaf2b87ff98d.valid
theorem cents1aaaaabbababbbbaababbaab : SqPack.T5.Geo12.S7547eaf2b87ff98d.fees.pass 15 5 (select hg1aaaaabbababbbbaababbaab hw) (select vg1aaaaabbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaababbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaababbaab hg1aaaaabbababbbbaababbaab vg1aaaaabbababbbbaababbaab cents1aaaaabbababbbbaababbaab
theorem g1aaaaabbababbbbaababbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababbaa := cutX (region := r1aaaaabbababbbbaababbaa) g1aaaaabbababbbbaababbaaa g1aaaaabbababbbbaababbaab
noncomputable def r1aaaaabbababbbbaababbab : Panel := {r1aaaaabbababbbbaababba with yl := r1aaaaabbababbbbaababba.yl.mid r1aaaaabbababbbbaababba.yr}
noncomputable def hg1aaaaabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaababbab : SqPack.T5.Geo12.S03782163a06f12f5.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03782163a06f12f5.valid
theorem cents1aaaaabbababbbbaababbab : SqPack.T5.Geo12.S03782163a06f12f5.fees.pass 15 5 (select hg1aaaaabbababbbbaababbab hw) (select vg1aaaaabbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaababbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaababbab hg1aaaaabbababbbbaababbab vg1aaaaabbababbbbaababbab cents1aaaaabbababbbbaababbab
theorem g1aaaaabbababbbbaababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababba := cutY (region := r1aaaaabbababbbbaababba) g1aaaaabbababbbbaababbaa g1aaaaabbababbbbaababbab
noncomputable def r1aaaaabbababbbbaababbb : Panel := {r1aaaaabbababbbbaababb with xl := r1aaaaabbababbbbaababb.xl.mid r1aaaaabbababbbbaababb.xr}
noncomputable def hg1aaaaabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaababbb : SqPack.T5.Geo12.S2886e3d37ecf1d7f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2886e3d37ecf1d7f.valid
theorem cents1aaaaabbababbbbaababbb : SqPack.T5.Geo12.S2886e3d37ecf1d7f.fees.pass 15 5 (select hg1aaaaabbababbbbaababbb hw) (select vg1aaaaabbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaababbb hg1aaaaabbababbbbaababbb vg1aaaaabbababbbbaababbb cents1aaaaabbababbbbaababbb
theorem g1aaaaabbababbbbaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaababb := cutX (region := r1aaaaabbababbbbaababb) g1aaaaabbababbbbaababba g1aaaaabbababbbbaababbb
theorem g1aaaaabbababbbbaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabab := cutY (region := r1aaaaabbababbbbaabab) g1aaaaabbababbbbaababa g1aaaaabbababbbbaababb
theorem g1aaaaabbababbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaaba := cutX (region := r1aaaaabbababbbbaaba) g1aaaaabbababbbbaabaa g1aaaaabbababbbbaabab
noncomputable def r1aaaaabbababbbbaabb : Panel := {r1aaaaabbababbbbaab with xl := r1aaaaabbababbbbaab.xl.mid r1aaaaabbababbbbaab.xr}
noncomputable def r1aaaaabbababbbbaabba : Panel := {r1aaaaabbababbbbaabb with xr := r1aaaaabbababbbbaabb.xl.mid r1aaaaabbababbbbaabb.xr}
noncomputable def r1aaaaabbababbbbaabbaa : Panel := {r1aaaaabbababbbbaabba with yr := r1aaaaabbababbbbaabba.yl.mid r1aaaaabbababbbbaabba.yr}
noncomputable def r1aaaaabbababbbbaabbaaa : Panel := {r1aaaaabbababbbbaabbaa with xr := r1aaaaabbababbbbaabbaa.xl.mid r1aaaaabbababbbbaabbaa.xr}
noncomputable def r1aaaaabbababbbbaabbaaaa : Panel := {r1aaaaabbababbbbaabbaaa with yr := r1aaaaabbababbbbaabbaaa.yl.mid r1aaaaabbababbbbaabbaaa.yr}
noncomputable def r1aaaaabbababbbbaabbaaaaa : Panel := {r1aaaaabbababbbbaabbaaaa with xr := r1aaaaabbababbbbaabbaaaa.xl.mid r1aaaaabbababbbbaabbaaaa.xr}
noncomputable def hg1aaaaabbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaaaaa : SqPack.T5.Geo12.Sde348360eac48681.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde348360eac48681.valid
theorem cents1aaaaabbababbbbaabbaaaaa : SqPack.T5.Geo12.Sde348360eac48681.fees.pass 15 5 (select hg1aaaaabbababbbbaabbaaaaa hw) (select vg1aaaaabbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaaaaa hg1aaaaabbababbbbaabbaaaaa vg1aaaaabbababbbbaabbaaaaa cents1aaaaabbababbbbaabbaaaaa
noncomputable def r1aaaaabbababbbbaabbaaaab : Panel := {r1aaaaabbababbbbaabbaaaa with xl := r1aaaaabbababbbbaabbaaaa.xl.mid r1aaaaabbababbbbaabbaaaa.xr}
noncomputable def hg1aaaaabbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaaaab : SqPack.T5.Geo12.S17f63b97771c6ec5.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f63b97771c6ec5.valid
theorem cents1aaaaabbababbbbaabbaaaab : SqPack.T5.Geo12.S17f63b97771c6ec5.fees.pass 15 5 (select hg1aaaaabbababbbbaabbaaaab hw) (select vg1aaaaabbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaaaab hg1aaaaabbababbbbaabbaaaab vg1aaaaabbababbbbaabbaaaab cents1aaaaabbababbbbaabbaaaab
theorem g1aaaaabbababbbbaabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaaa := cutX (region := r1aaaaabbababbbbaabbaaaa) g1aaaaabbababbbbaabbaaaaa g1aaaaabbababbbbaabbaaaab
noncomputable def r1aaaaabbababbbbaabbaaab : Panel := {r1aaaaabbababbbbaabbaaa with yl := r1aaaaabbababbbbaabbaaa.yl.mid r1aaaaabbababbbbaabbaaa.yr}
noncomputable def hg1aaaaabbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaaab : SqPack.T5.Geo12.S5c50db1c65ef1ae9.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c50db1c65ef1ae9.valid
theorem cents1aaaaabbababbbbaabbaaab : SqPack.T5.Geo12.S5c50db1c65ef1ae9.fees.pass 15 5 (select hg1aaaaabbababbbbaabbaaab hw) (select vg1aaaaabbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaaab hg1aaaaabbababbbbaabbaaab vg1aaaaabbababbbbaabbaaab cents1aaaaabbababbbbaabbaaab
theorem g1aaaaabbababbbbaabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaa := cutY (region := r1aaaaabbababbbbaabbaaa) g1aaaaabbababbbbaabbaaaa g1aaaaabbababbbbaabbaaab
noncomputable def r1aaaaabbababbbbaabbaab : Panel := {r1aaaaabbababbbbaabbaa with xl := r1aaaaabbababbbbaabbaa.xl.mid r1aaaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaab : SqPack.T5.Geo12.S3ad1cb01735caf0f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad1cb01735caf0f.valid
theorem cents1aaaaabbababbbbaabbaab : SqPack.T5.Geo12.S3ad1cb01735caf0f.fees.pass 15 5 (select hg1aaaaabbababbbbaabbaab hw) (select vg1aaaaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaab hg1aaaaabbababbbbaabbaab vg1aaaaabbababbbbaabbaab cents1aaaaabbababbbbaabbaab
theorem g1aaaaabbababbbbaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaa := cutX (region := r1aaaaabbababbbbaabbaa) g1aaaaabbababbbbaabbaaa g1aaaaabbababbbbaabbaab
noncomputable def r1aaaaabbababbbbaabbab : Panel := {r1aaaaabbababbbbaabba with yl := r1aaaaabbababbbbaabba.yl.mid r1aaaaabbababbbbaabba.yr}
noncomputable def hg1aaaaabbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbab : SqPack.T5.Geo12.S1b04fa27c603fa72.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b04fa27c603fa72.valid
theorem cents1aaaaabbababbbbaabbab : SqPack.T5.Geo12.S1b04fa27c603fa72.fees.pass 15 5 (select hg1aaaaabbababbbbaabbab hw) (select vg1aaaaabbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbab hg1aaaaabbababbbbaabbab vg1aaaaabbababbbbaabbab cents1aaaaabbababbbbaabbab
theorem g1aaaaabbababbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabba := cutY (region := r1aaaaabbababbbbaabba) g1aaaaabbababbbbaabbaa g1aaaaabbababbbbaabbab
noncomputable def r1aaaaabbababbbbaabbb : Panel := {r1aaaaabbababbbbaabb with xl := r1aaaaabbababbbbaabb.xl.mid r1aaaaabbababbbbaabb.xr}
noncomputable def hg1aaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbb : SqPack.T5.Geo12.S6e3706ba778df90a.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3706ba778df90a.valid
theorem cents1aaaaabbababbbbaabbb : SqPack.T5.Geo12.S6e3706ba778df90a.fees.pass 15 5 (select hg1aaaaabbababbbbaabbb hw) (select vg1aaaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbb hg1aaaaabbababbbbaabbb vg1aaaaabbababbbbaabbb cents1aaaaabbababbbbaabbb
theorem g1aaaaabbababbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaabb := cutX (region := r1aaaaabbababbbbaabb) g1aaaaabbababbbbaabba g1aaaaabbababbbbaabbb
theorem g1aaaaabbababbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaab := cutX (region := r1aaaaabbababbbbaab) g1aaaaabbababbbbaaba g1aaaaabbababbbbaabb
theorem g1aaaaabbababbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaa := cutX (region := r1aaaaabbababbbbaa) g1aaaaabbababbbbaaa g1aaaaabbababbbbaab
noncomputable def r1aaaaabbababbbbab : Panel := {r1aaaaabbababbbba with yl := r1aaaaabbababbbba.yl.mid r1aaaaabbababbbba.yr}
noncomputable def r1aaaaabbababbbbaba : Panel := {r1aaaaabbababbbbab with xr := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def r1aaaaabbababbbbabaa : Panel := {r1aaaaabbababbbbaba with yr := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def hg1aaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabaa : SqPack.T5.Geo12.Sd79d42f099a2d359.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79d42f099a2d359.valid
theorem cents1aaaaabbababbbbabaa : SqPack.T5.Geo12.Sd79d42f099a2d359.fees.pass 15 5 (select hg1aaaaabbababbbbabaa hw) (select vg1aaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabaa hg1aaaaabbababbbbabaa vg1aaaaabbababbbbabaa cents1aaaaabbababbbbabaa
noncomputable def r1aaaaabbababbbbabab : Panel := {r1aaaaabbababbbbaba with yl := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def r1aaaaabbababbbbababa : Panel := {r1aaaaabbababbbbabab with xr := r1aaaaabbababbbbabab.xl.mid r1aaaaabbababbbbabab.xr}
noncomputable def hg1aaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababa : SqPack.T5.Geo12.Sf0052970f6eb47f2.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0052970f6eb47f2.valid
theorem cents1aaaaabbababbbbababa : SqPack.T5.Geo12.Sf0052970f6eb47f2.fees.pass 15 5 (select hg1aaaaabbababbbbababa hw) (select vg1aaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababa hg1aaaaabbababbbbababa vg1aaaaabbababbbbababa cents1aaaaabbababbbbababa
noncomputable def r1aaaaabbababbbbababb : Panel := {r1aaaaabbababbbbabab with xl := r1aaaaabbababbbbabab.xl.mid r1aaaaabbababbbbabab.xr}
noncomputable def r1aaaaabbababbbbababba : Panel := {r1aaaaabbababbbbababb with xr := r1aaaaabbababbbbababb.xl.mid r1aaaaabbababbbbababb.xr}
noncomputable def hg1aaaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababba : SqPack.T5.Geo12.S505fad335125c669.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505fad335125c669.valid
theorem cents1aaaaabbababbbbababba : SqPack.T5.Geo12.S505fad335125c669.fees.pass 15 5 (select hg1aaaaabbababbbbababba hw) (select vg1aaaaabbababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababba hg1aaaaabbababbbbababba vg1aaaaabbababbbbababba cents1aaaaabbababbbbababba
noncomputable def r1aaaaabbababbbbababbb : Panel := {r1aaaaabbababbbbababb with xl := r1aaaaabbababbbbababb.xl.mid r1aaaaabbababbbbababb.xr}
noncomputable def r1aaaaabbababbbbababbba : Panel := {r1aaaaabbababbbbababbb with xr := r1aaaaabbababbbbababbb.xl.mid r1aaaaabbababbbbababbb.xr}
noncomputable def hg1aaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbba : SqPack.T5.Geo12.Sc6fb48526a934413.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fb48526a934413.valid
theorem cents1aaaaabbababbbbababbba : SqPack.T5.Geo12.Sc6fb48526a934413.fees.pass 15 5 (select hg1aaaaabbababbbbababbba hw) (select vg1aaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbba hg1aaaaabbababbbbababbba vg1aaaaabbababbbbababbba cents1aaaaabbababbbbababbba
noncomputable def r1aaaaabbababbbbababbbb : Panel := {r1aaaaabbababbbbababbb with xl := r1aaaaabbababbbbababbb.xl.mid r1aaaaabbababbbbababbb.xr}
noncomputable def r1aaaaabbababbbbababbbba : Panel := {r1aaaaabbababbbbababbbb with yr := r1aaaaabbababbbbababbbb.yl.mid r1aaaaabbababbbbababbbb.yr}
noncomputable def r1aaaaabbababbbbababbbbaa : Panel := {r1aaaaabbababbbbababbbba with xr := r1aaaaabbababbbbababbbba.xl.mid r1aaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbaa : SqPack.T5.Geo12.Scbe54a81d48a4980.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe54a81d48a4980.valid
theorem cents1aaaaabbababbbbababbbbaa : SqPack.T5.Geo12.Scbe54a81d48a4980.fees.pass 15 5 (select hg1aaaaabbababbbbababbbbaa hw) (select vg1aaaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbaa hg1aaaaabbababbbbababbbbaa vg1aaaaabbababbbbababbbbaa cents1aaaaabbababbbbababbbbaa
noncomputable def r1aaaaabbababbbbababbbbab : Panel := {r1aaaaabbababbbbababbbba with xl := r1aaaaabbababbbbababbbba.xl.mid r1aaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbab : SqPack.T5.Geo12.Sf2327dcc8738d057.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2327dcc8738d057.valid
theorem cents1aaaaabbababbbbababbbbab : SqPack.T5.Geo12.Sf2327dcc8738d057.fees.pass 15 5 (select hg1aaaaabbababbbbababbbbab hw) (select vg1aaaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbab hg1aaaaabbababbbbababbbbab vg1aaaaabbababbbbababbbbab cents1aaaaabbababbbbababbbbab
theorem g1aaaaabbababbbbababbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbba := cutX (region := r1aaaaabbababbbbababbbba) g1aaaaabbababbbbababbbbaa g1aaaaabbababbbbababbbbab
noncomputable def r1aaaaabbababbbbababbbbb : Panel := {r1aaaaabbababbbbababbbb with yl := r1aaaaabbababbbbababbbb.yl.mid r1aaaaabbababbbbababbbb.yr}
noncomputable def hg1aaaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbb : SqPack.T5.Geo12.Se4bf4efce3c91dc7.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bf4efce3c91dc7.valid
theorem cents1aaaaabbababbbbababbbbb : SqPack.T5.Geo12.Se4bf4efce3c91dc7.fees.pass 15 5 (select hg1aaaaabbababbbbababbbbb hw) (select vg1aaaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbb hg1aaaaabbababbbbababbbbb vg1aaaaabbababbbbababbbbb cents1aaaaabbababbbbababbbbb
theorem g1aaaaabbababbbbababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbb := cutY (region := r1aaaaabbababbbbababbbb) g1aaaaabbababbbbababbbba g1aaaaabbababbbbababbbbb
theorem g1aaaaabbababbbbababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababbb := cutX (region := r1aaaaabbababbbbababbb) g1aaaaabbababbbbababbba g1aaaaabbababbbbababbbb
theorem g1aaaaabbababbbbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbababb := cutX (region := r1aaaaabbababbbbababb) g1aaaaabbababbbbababba g1aaaaabbababbbbababbb
theorem g1aaaaabbababbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabab := cutX (region := r1aaaaabbababbbbabab) g1aaaaabbababbbbababa g1aaaaabbababbbbababb
theorem g1aaaaabbababbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbaba := cutY (region := r1aaaaabbababbbbaba) g1aaaaabbababbbbabaa g1aaaaabbababbbbabab
noncomputable def r1aaaaabbababbbbabb : Panel := {r1aaaaabbababbbbab with xl := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def r1aaaaabbababbbbabba : Panel := {r1aaaaabbababbbbabb with yr := r1aaaaabbababbbbabb.yl.mid r1aaaaabbababbbbabb.yr}
noncomputable def r1aaaaabbababbbbabbaa : Panel := {r1aaaaabbababbbbabba with xr := r1aaaaabbababbbbabba.xl.mid r1aaaaabbababbbbabba.xr}
noncomputable def r1aaaaabbababbbbabbaaa : Panel := {r1aaaaabbababbbbabbaa with xr := r1aaaaabbababbbbabbaa.xl.mid r1aaaaabbababbbbabbaa.xr}
noncomputable def r1aaaaabbababbbbabbaaaa : Panel := {r1aaaaabbababbbbabbaaa with xr := r1aaaaabbababbbbabbaaa.xl.mid r1aaaaabbababbbbabbaaa.xr}
noncomputable def r1aaaaabbababbbbabbaaaaa : Panel := {r1aaaaabbababbbbabbaaaa with yr := r1aaaaabbababbbbabbaaaa.yl.mid r1aaaaabbababbbbabbaaaa.yr}
noncomputable def hg1aaaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaaa : SqPack.T5.Geo12.S5345a4e642297350.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5345a4e642297350.valid
theorem cents1aaaaabbababbbbabbaaaaa : SqPack.T5.Geo12.S5345a4e642297350.fees.pass 15 5 (select hg1aaaaabbababbbbabbaaaaa hw) (select vg1aaaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaaa hg1aaaaabbababbbbabbaaaaa vg1aaaaabbababbbbabbaaaaa cents1aaaaabbababbbbabbaaaaa
noncomputable def r1aaaaabbababbbbabbaaaab : Panel := {r1aaaaabbababbbbabbaaaa with yl := r1aaaaabbababbbbabbaaaa.yl.mid r1aaaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaaabbababbbbabbaaaaba : Panel := {r1aaaaabbababbbbabbaaaab with xr := r1aaaaabbababbbbabbaaaab.xl.mid r1aaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaaba : SqPack.T5.Geo12.S610f1d0d77680723.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610f1d0d77680723.valid
theorem cents1aaaaabbababbbbabbaaaaba : SqPack.T5.Geo12.S610f1d0d77680723.fees.pass 15 5 (select hg1aaaaabbababbbbabbaaaaba hw) (select vg1aaaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaaba hg1aaaaabbababbbbabbaaaaba vg1aaaaabbababbbbabbaaaaba cents1aaaaabbababbbbabbaaaaba
noncomputable def r1aaaaabbababbbbabbaaaabb : Panel := {r1aaaaabbababbbbabbaaaab with xl := r1aaaaabbababbbbabbaaaab.xl.mid r1aaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaabb : SqPack.T5.Geo12.Se440d0de248d8ab9.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se440d0de248d8ab9.valid
theorem cents1aaaaabbababbbbabbaaaabb : SqPack.T5.Geo12.Se440d0de248d8ab9.fees.pass 15 5 (select hg1aaaaabbababbbbabbaaaabb hw) (select vg1aaaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaabb hg1aaaaabbababbbbabbaaaabb vg1aaaaabbababbbbabbaaaabb cents1aaaaabbababbbbabbaaaabb
theorem g1aaaaabbababbbbabbaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaab := cutX (region := r1aaaaabbababbbbabbaaaab) g1aaaaabbababbbbabbaaaaba g1aaaaabbababbbbabbaaaabb
theorem g1aaaaabbababbbbabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaa := cutY (region := r1aaaaabbababbbbabbaaaa) g1aaaaabbababbbbabbaaaaa g1aaaaabbababbbbabbaaaab
noncomputable def r1aaaaabbababbbbabbaaab : Panel := {r1aaaaabbababbbbabbaaa with xl := r1aaaaabbababbbbabbaaa.xl.mid r1aaaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaab : SqPack.T5.Geo12.S75dece890ba02453.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75dece890ba02453.valid
theorem cents1aaaaabbababbbbabbaaab : SqPack.T5.Geo12.S75dece890ba02453.fees.pass 15 5 (select hg1aaaaabbababbbbabbaaab hw) (select vg1aaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaab hg1aaaaabbababbbbabbaaab vg1aaaaabbababbbbabbaaab cents1aaaaabbababbbbabbaaab
theorem g1aaaaabbababbbbabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaa := cutX (region := r1aaaaabbababbbbabbaaa) g1aaaaabbababbbbabbaaaa g1aaaaabbababbbbabbaaab
noncomputable def r1aaaaabbababbbbabbaab : Panel := {r1aaaaabbababbbbabbaa with xl := r1aaaaabbababbbbabbaa.xl.mid r1aaaaabbababbbbabbaa.xr}
noncomputable def hg1aaaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaab : SqPack.T5.Geo12.Se7149e29f6da65ff.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7149e29f6da65ff.valid
theorem cents1aaaaabbababbbbabbaab : SqPack.T5.Geo12.Se7149e29f6da65ff.fees.pass 15 5 (select hg1aaaaabbababbbbabbaab hw) (select vg1aaaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaab hg1aaaaabbababbbbabbaab vg1aaaaabbababbbbabbaab cents1aaaaabbababbbbabbaab
theorem g1aaaaabbababbbbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaa := cutX (region := r1aaaaabbababbbbabbaa) g1aaaaabbababbbbabbaaa g1aaaaabbababbbbabbaab
noncomputable def r1aaaaabbababbbbabbab : Panel := {r1aaaaabbababbbbabba with xl := r1aaaaabbababbbbabba.xl.mid r1aaaaabbababbbbabba.xr}
noncomputable def hg1aaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbab : SqPack.T5.Geo12.S224900b441f51ddc.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224900b441f51ddc.valid
theorem cents1aaaaabbababbbbabbab : SqPack.T5.Geo12.S224900b441f51ddc.fees.pass 15 5 (select hg1aaaaabbababbbbabbab hw) (select vg1aaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbab hg1aaaaabbababbbbabbab vg1aaaaabbababbbbabbab cents1aaaaabbababbbbabbab
theorem g1aaaaabbababbbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabba := cutX (region := r1aaaaabbababbbbabba) g1aaaaabbababbbbabbaa g1aaaaabbababbbbabbab
noncomputable def r1aaaaabbababbbbabbb : Panel := {r1aaaaabbababbbbabb with yl := r1aaaaabbababbbbabb.yl.mid r1aaaaabbababbbbabb.yr}
noncomputable def hg1aaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbb : SqPack.T5.Geo12.Sfae2e34b1e593b58.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae2e34b1e593b58.valid
theorem cents1aaaaabbababbbbabbb : SqPack.T5.Geo12.Sfae2e34b1e593b58.fees.pass 15 5 (select hg1aaaaabbababbbbabbb hw) (select vg1aaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbb hg1aaaaabbababbbbabbb vg1aaaaabbababbbbabbb cents1aaaaabbababbbbabbb
theorem g1aaaaabbababbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbabb := cutY (region := r1aaaaabbababbbbabb) g1aaaaabbababbbbabba g1aaaaabbababbbbabbb
theorem g1aaaaabbababbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbab := cutX (region := r1aaaaabbababbbbab) g1aaaaabbababbbbaba g1aaaaabbababbbbabb
theorem g1aaaaabbababbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbba := cutY (region := r1aaaaabbababbbba) g1aaaaabbababbbbaa g1aaaaabbababbbbab
noncomputable def r1aaaaabbababbbbb : Panel := {r1aaaaabbababbbb with xl := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def hg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbb : SqPack.T5.Geo12.S00268c7a26ce8310.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00268c7a26ce8310.valid
theorem cents1aaaaabbababbbbb : SqPack.T5.Geo12.S00268c7a26ce8310.fees.pass 15 5 (select hg1aaaaabbababbbbb hw) (select vg1aaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbb hg1aaaaabbababbbbb vg1aaaaabbababbbbb cents1aaaaabbababbbbb
theorem g1aaaaabbababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbbb := cutX (region := r1aaaaabbababbbb) g1aaaaabbababbbba g1aaaaabbababbbbb
theorem g1aaaaabbababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababbb := cutY (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbababb := cutX (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
#print axioms g1aaaaabbababb
end SqPack.T5.Cell20.Alt15N5B0
