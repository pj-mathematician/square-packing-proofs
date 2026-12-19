import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P04398
import SqPack.T5.Geo12.P04399
import SqPack.T5.Geo12.P04400
import SqPack.T5.Geo12.P04401
import SqPack.T5.Geo12.P04402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with xr := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with yr := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaaa : Panel := {r1aabbbababbbbaa with xr := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def hg1aabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaaa : SqPack.T5.Geo12.S8c879014ddeff4fa.fees.valid (7/131072) (15/262144) r1aabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c879014ddeff4fa.valid
theorem cents1aabbbababbbbaaa : SqPack.T5.Geo12.S8c879014ddeff4fa.fees.pass 15 5 (select hg1aabbbababbbbaaa hw) (select vg1aabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaaa hg1aabbbababbbbaaa vg1aabbbababbbbaaa cents1aabbbababbbbaaa
noncomputable def r1aabbbababbbbaab : Panel := {r1aabbbababbbbaa with xl := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def r1aabbbababbbbaaba : Panel := {r1aabbbababbbbaab with yr := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabaa : Panel := {r1aabbbababbbbaaba with xr := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def r1aabbbababbbbaabaaa : Panel := {r1aabbbababbbbaabaa with yr := r1aabbbababbbbaabaa.yl.mid r1aabbbababbbbaabaa.yr}
noncomputable def hg1aabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaaa : SqPack.T5.Geo12.S6e8f7a34a8b90411.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f7a34a8b90411.valid
theorem cents1aabbbababbbbaabaaa : SqPack.T5.Geo12.S6e8f7a34a8b90411.fees.pass 15 5 (select hg1aabbbababbbbaabaaa hw) (select vg1aabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaaa hg1aabbbababbbbaabaaa vg1aabbbababbbbaabaaa cents1aabbbababbbbaabaaa
noncomputable def r1aabbbababbbbaabaab : Panel := {r1aabbbababbbbaabaa with yl := r1aabbbababbbbaabaa.yl.mid r1aabbbababbbbaabaa.yr}
noncomputable def r1aabbbababbbbaabaaba : Panel := {r1aabbbababbbbaabaab with xr := r1aabbbababbbbaabaab.xl.mid r1aabbbababbbbaabaab.xr}
noncomputable def hg1aabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaaba : SqPack.T5.Geo12.S1ca9ea8571d7fee8.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca9ea8571d7fee8.valid
theorem cents1aabbbababbbbaabaaba : SqPack.T5.Geo12.S1ca9ea8571d7fee8.fees.pass 15 5 (select hg1aabbbababbbbaabaaba hw) (select vg1aabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaaba hg1aabbbababbbbaabaaba vg1aabbbababbbbaabaaba cents1aabbbababbbbaabaaba
noncomputable def r1aabbbababbbbaabaabb : Panel := {r1aabbbababbbbaabaab with xl := r1aabbbababbbbaabaab.xl.mid r1aabbbababbbbaabaab.xr}
noncomputable def r1aabbbababbbbaabaabba : Panel := {r1aabbbababbbbaabaabb with xr := r1aabbbababbbbaabaabb.xl.mid r1aabbbababbbbaabaabb.xr}
noncomputable def hg1aabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabba : SqPack.T5.Geo12.Sbaf27ce966a97812.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf27ce966a97812.valid
theorem cents1aabbbababbbbaabaabba : SqPack.T5.Geo12.Sbaf27ce966a97812.fees.pass 15 5 (select hg1aabbbababbbbaabaabba hw) (select vg1aabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabba hg1aabbbababbbbaabaabba vg1aabbbababbbbaabaabba cents1aabbbababbbbaabaabba
noncomputable def r1aabbbababbbbaabaabbb : Panel := {r1aabbbababbbbaabaabb with xl := r1aabbbababbbbaabaabb.xl.mid r1aabbbababbbbaabaabb.xr}
noncomputable def r1aabbbababbbbaabaabbba : Panel := {r1aabbbababbbbaabaabbb with xr := r1aabbbababbbbaabaabbb.xl.mid r1aabbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbba : SqPack.T5.Geo12.S081185ad2904d39d.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081185ad2904d39d.valid
theorem cents1aabbbababbbbaabaabbba : SqPack.T5.Geo12.S081185ad2904d39d.fees.pass 15 5 (select hg1aabbbababbbbaabaabbba hw) (select vg1aabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbba hg1aabbbababbbbaabaabbba vg1aabbbababbbbaabaabbba cents1aabbbababbbbaabaabbba
noncomputable def r1aabbbababbbbaabaabbbb : Panel := {r1aabbbababbbbaabaabbb with xl := r1aabbbababbbbaabaabbb.xl.mid r1aabbbababbbbaabaabbb.xr}
noncomputable def r1aabbbababbbbaabaabbbba : Panel := {r1aabbbababbbbaabaabbbb with yr := r1aabbbababbbbaabaabbbb.yl.mid r1aabbbababbbbaabaabbbb.yr}
noncomputable def r1aabbbababbbbaabaabbbbaa : Panel := {r1aabbbababbbbaabaabbbba with yr := r1aabbbababbbbaabaabbbba.yl.mid r1aabbbababbbbaabaabbbba.yr}
noncomputable def hg1aabbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbaa : SqPack.T5.Geo12.Sb61e5bdd5f3533df.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61e5bdd5f3533df.valid
theorem cents1aabbbababbbbaabaabbbbaa : SqPack.T5.Geo12.Sb61e5bdd5f3533df.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbaa hw) (select vg1aabbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbaa hg1aabbbababbbbaabaabbbbaa vg1aabbbababbbbaabaabbbbaa cents1aabbbababbbbaabaabbbbaa
noncomputable def r1aabbbababbbbaabaabbbbab : Panel := {r1aabbbababbbbaabaabbbba with yl := r1aabbbababbbbaabaabbbba.yl.mid r1aabbbababbbbaabaabbbba.yr}
noncomputable def hg1aabbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbab : SqPack.T5.Geo12.S1e1eab294a95943f.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1eab294a95943f.valid
theorem cents1aabbbababbbbaabaabbbbab : SqPack.T5.Geo12.S1e1eab294a95943f.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbab hw) (select vg1aabbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbab hg1aabbbababbbbaabaabbbbab vg1aabbbababbbbaabaabbbbab cents1aabbbababbbbaabaabbbbab
theorem g1aabbbababbbbaabaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbba := cutY (region := r1aabbbababbbbaabaabbbba) g1aabbbababbbbaabaabbbbaa g1aabbbababbbbaabaabbbbab
noncomputable def r1aabbbababbbbaabaabbbbb : Panel := {r1aabbbababbbbaabaabbbb with yl := r1aabbbababbbbaabaabbbb.yl.mid r1aabbbababbbbaabaabbbb.yr}
noncomputable def hg1aabbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbb : SqPack.T5.Geo12.Se937ae30ac8b9060.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se937ae30ac8b9060.valid
theorem cents1aabbbababbbbaabaabbbbb : SqPack.T5.Geo12.Se937ae30ac8b9060.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbb hw) (select vg1aabbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbb hg1aabbbababbbbaabaabbbbb vg1aabbbababbbbaabaabbbbb cents1aabbbababbbbaabaabbbbb
theorem g1aabbbababbbbaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbb := cutY (region := r1aabbbababbbbaabaabbbb) g1aabbbababbbbaabaabbbba g1aabbbababbbbaabaabbbbb
theorem g1aabbbababbbbaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbb := cutX (region := r1aabbbababbbbaabaabbb) g1aabbbababbbbaabaabbba g1aabbbababbbbaabaabbbb
theorem g1aabbbababbbbaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabb := cutX (region := r1aabbbababbbbaabaabb) g1aabbbababbbbaabaabba g1aabbbababbbbaabaabbb
theorem g1aabbbababbbbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaab := cutX (region := r1aabbbababbbbaabaab) g1aabbbababbbbaabaaba g1aabbbababbbbaabaabb
theorem g1aabbbababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaa := cutY (region := r1aabbbababbbbaabaa) g1aabbbababbbbaabaaa g1aabbbababbbbaabaab
noncomputable def r1aabbbababbbbaabab : Panel := {r1aabbbababbbbaaba with xl := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def r1aabbbababbbbaababa : Panel := {r1aabbbababbbbaabab with yr := r1aabbbababbbbaabab.yl.mid r1aabbbababbbbaabab.yr}
noncomputable def r1aabbbababbbbaababaa : Panel := {r1aabbbababbbbaababa with xr := r1aabbbababbbbaababa.xl.mid r1aabbbababbbbaababa.xr}
noncomputable def r1aabbbababbbbaababaaa : Panel := {r1aabbbababbbbaababaa with yr := r1aabbbababbbbaababaa.yl.mid r1aabbbababbbbaababaa.yr}
noncomputable def r1aabbbababbbbaababaaaa : Panel := {r1aabbbababbbbaababaaa with xr := r1aabbbababbbbaababaaa.xl.mid r1aabbbababbbbaababaaa.xr}
noncomputable def r1aabbbababbbbaababaaaaa : Panel := {r1aabbbababbbbaababaaaa with xr := r1aabbbababbbbaababaaaa.xl.mid r1aabbbababbbbaababaaaa.xr}
noncomputable def hg1aabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaaaa : SqPack.T5.Geo12.Safe2ff77c7b2c8f6.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe2ff77c7b2c8f6.valid
theorem cents1aabbbababbbbaababaaaaa : SqPack.T5.Geo12.Safe2ff77c7b2c8f6.fees.pass 15 5 (select hg1aabbbababbbbaababaaaaa hw) (select vg1aabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaaaa hg1aabbbababbbbaababaaaaa vg1aabbbababbbbaababaaaaa cents1aabbbababbbbaababaaaaa
noncomputable def r1aabbbababbbbaababaaaab : Panel := {r1aabbbababbbbaababaaaa with xl := r1aabbbababbbbaababaaaa.xl.mid r1aabbbababbbbaababaaaa.xr}
noncomputable def hg1aabbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaaab : SqPack.T5.Geo12.Sb250e673a032044a.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb250e673a032044a.valid
theorem cents1aabbbababbbbaababaaaab : SqPack.T5.Geo12.Sb250e673a032044a.fees.pass 15 5 (select hg1aabbbababbbbaababaaaab hw) (select vg1aabbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaaab hg1aabbbababbbbaababaaaab vg1aabbbababbbbaababaaaab cents1aabbbababbbbaababaaaab
theorem g1aabbbababbbbaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaa := cutX (region := r1aabbbababbbbaababaaaa) g1aabbbababbbbaababaaaaa g1aabbbababbbbaababaaaab
noncomputable def r1aabbbababbbbaababaaab : Panel := {r1aabbbababbbbaababaaa with xl := r1aabbbababbbbaababaaa.xl.mid r1aabbbababbbbaababaaa.xr}
noncomputable def hg1aabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaab : SqPack.T5.Geo12.Sd774a5baf9e89782.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd774a5baf9e89782.valid
theorem cents1aabbbababbbbaababaaab : SqPack.T5.Geo12.Sd774a5baf9e89782.fees.pass 15 5 (select hg1aabbbababbbbaababaaab hw) (select vg1aabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaab hg1aabbbababbbbaababaaab vg1aabbbababbbbaababaaab cents1aabbbababbbbaababaaab
theorem g1aabbbababbbbaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaa := cutX (region := r1aabbbababbbbaababaaa) g1aabbbababbbbaababaaaa g1aabbbababbbbaababaaab
noncomputable def r1aabbbababbbbaababaab : Panel := {r1aabbbababbbbaababaa with yl := r1aabbbababbbbaababaa.yl.mid r1aabbbababbbbaababaa.yr}
noncomputable def hg1aabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaab : SqPack.T5.Geo12.Sa1f0d83cdfd77eeb.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f0d83cdfd77eeb.valid
theorem cents1aabbbababbbbaababaab : SqPack.T5.Geo12.Sa1f0d83cdfd77eeb.fees.pass 15 5 (select hg1aabbbababbbbaababaab hw) (select vg1aabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaab hg1aabbbababbbbaababaab vg1aabbbababbbbaababaab cents1aabbbababbbbaababaab
theorem g1aabbbababbbbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaa := cutY (region := r1aabbbababbbbaababaa) g1aabbbababbbbaababaaa g1aabbbababbbbaababaab
noncomputable def r1aabbbababbbbaababab : Panel := {r1aabbbababbbbaababa with xl := r1aabbbababbbbaababa.xl.mid r1aabbbababbbbaababa.xr}
noncomputable def hg1aabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababab : SqPack.T5.Geo12.Sdbaaf7af344d1471.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaaf7af344d1471.valid
theorem cents1aabbbababbbbaababab : SqPack.T5.Geo12.Sdbaaf7af344d1471.fees.pass 15 5 (select hg1aabbbababbbbaababab hw) (select vg1aabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababab hg1aabbbababbbbaababab vg1aabbbababbbbaababab cents1aabbbababbbbaababab
theorem g1aabbbababbbbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababa := cutX (region := r1aabbbababbbbaababa) g1aabbbababbbbaababaa g1aabbbababbbbaababab
noncomputable def r1aabbbababbbbaababb : Panel := {r1aabbbababbbbaabab with yl := r1aabbbababbbbaabab.yl.mid r1aabbbababbbbaabab.yr}
noncomputable def hg1aabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababb : SqPack.T5.Geo12.S0ab1ffa316e6d5e9.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab1ffa316e6d5e9.valid
theorem cents1aabbbababbbbaababb : SqPack.T5.Geo12.S0ab1ffa316e6d5e9.fees.pass 15 5 (select hg1aabbbababbbbaababb hw) (select vg1aabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbababbbbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababb hg1aabbbababbbbaababb vg1aabbbababbbbaababb cents1aabbbababbbbaababb
theorem g1aabbbababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabab := cutY (region := r1aabbbababbbbaabab) g1aabbbababbbbaababa g1aabbbababbbbaababb
theorem g1aabbbababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaaba := cutX (region := r1aabbbababbbbaaba) g1aabbbababbbbaabaa g1aabbbababbbbaabab
noncomputable def r1aabbbababbbbaabb : Panel := {r1aabbbababbbbaab with yl := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabba : Panel := {r1aabbbababbbbaabb with xr := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def r1aabbbababbbbaabbaa : Panel := {r1aabbbababbbbaabba with yr := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def r1aabbbababbbbaabbaaa : Panel := {r1aabbbababbbbaabbaa with xr := r1aabbbababbbbaabbaa.xl.mid r1aabbbababbbbaabbaa.xr}
noncomputable def hg1aabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaaa : SqPack.T5.Geo12.Se73d4e52f275389d.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73d4e52f275389d.valid
theorem cents1aabbbababbbbaabbaaa : SqPack.T5.Geo12.Se73d4e52f275389d.fees.pass 15 5 (select hg1aabbbababbbbaabbaaa hw) (select vg1aabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaaa hg1aabbbababbbbaabbaaa vg1aabbbababbbbaabbaaa cents1aabbbababbbbaabbaaa
noncomputable def r1aabbbababbbbaabbaab : Panel := {r1aabbbababbbbaabbaa with xl := r1aabbbababbbbaabbaa.xl.mid r1aabbbababbbbaabbaa.xr}
noncomputable def r1aabbbababbbbaabbaaba : Panel := {r1aabbbababbbbaabbaab with xr := r1aabbbababbbbaabbaab.xl.mid r1aabbbababbbbaabbaab.xr}
noncomputable def r1aabbbababbbbaabbaabaa : Panel := {r1aabbbababbbbaabbaaba with xr := r1aabbbababbbbaabbaaba.xl.mid r1aabbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabaa : SqPack.T5.Geo12.S18c2cc36309d4492.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c2cc36309d4492.valid
theorem cents1aabbbababbbbaabbaabaa : SqPack.T5.Geo12.S18c2cc36309d4492.fees.pass 15 5 (select hg1aabbbababbbbaabbaabaa hw) (select vg1aabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabaa hg1aabbbababbbbaabbaabaa vg1aabbbababbbbaabbaabaa cents1aabbbababbbbaabbaabaa
noncomputable def r1aabbbababbbbaabbaabab : Panel := {r1aabbbababbbbaabbaaba with xl := r1aabbbababbbbaabbaaba.xl.mid r1aabbbababbbbaabbaaba.xr}
noncomputable def r1aabbbababbbbaabbaababa : Panel := {r1aabbbababbbbaabbaabab with xr := r1aabbbababbbbaabbaabab.xl.mid r1aabbbababbbbaabbaabab.xr}
noncomputable def hg1aabbbababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaababa : SqPack.T5.Geo12.S673bff8cc00c44b1.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673bff8cc00c44b1.valid
theorem cents1aabbbababbbbaabbaababa : SqPack.T5.Geo12.S673bff8cc00c44b1.fees.pass 15 5 (select hg1aabbbababbbbaabbaababa hw) (select vg1aabbbababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaababa hg1aabbbababbbbaabbaababa vg1aabbbababbbbaabbaababa cents1aabbbababbbbaabbaababa
noncomputable def r1aabbbababbbbaabbaababb : Panel := {r1aabbbababbbbaabbaabab with xl := r1aabbbababbbbaabbaabab.xl.mid r1aabbbababbbbaabbaabab.xr}
noncomputable def hg1aabbbababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaababb : SqPack.T5.Geo12.Sf02e967d66c14055.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e967d66c14055.valid
theorem cents1aabbbababbbbaabbaababb : SqPack.T5.Geo12.Sf02e967d66c14055.fees.pass 15 5 (select hg1aabbbababbbbaabbaababb hw) (select vg1aabbbababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaababb hg1aabbbababbbbaabbaababb vg1aabbbababbbbaabbaababb cents1aabbbababbbbaabbaababb
theorem g1aabbbababbbbaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabab := cutX (region := r1aabbbababbbbaabbaabab) g1aabbbababbbbaabbaababa g1aabbbababbbbaabbaababb
theorem g1aabbbababbbbaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaaba := cutX (region := r1aabbbababbbbaabbaaba) g1aabbbababbbbaabbaabaa g1aabbbababbbbaabbaabab
noncomputable def r1aabbbababbbbaabbaabb : Panel := {r1aabbbababbbbaabbaab with xl := r1aabbbababbbbaabbaab.xl.mid r1aabbbababbbbaabbaab.xr}
noncomputable def hg1aabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabb : SqPack.T5.Geo12.Sf9f4497629ca8bfb.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f4497629ca8bfb.valid
theorem cents1aabbbababbbbaabbaabb : SqPack.T5.Geo12.Sf9f4497629ca8bfb.fees.pass 15 5 (select hg1aabbbababbbbaabbaabb hw) (select vg1aabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabb hg1aabbbababbbbaabbaabb vg1aabbbababbbbaabbaabb cents1aabbbababbbbaabbaabb
theorem g1aabbbababbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaab := cutX (region := r1aabbbababbbbaabbaab) g1aabbbababbbbaabbaaba g1aabbbababbbbaabbaabb
theorem g1aabbbababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaa := cutX (region := r1aabbbababbbbaabbaa) g1aabbbababbbbaabbaaa g1aabbbababbbbaabbaab
noncomputable def r1aabbbababbbbaabbab : Panel := {r1aabbbababbbbaabba with yl := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def r1aabbbababbbbaabbaba : Panel := {r1aabbbababbbbaabbab with xr := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def r1aabbbababbbbaabbabaa : Panel := {r1aabbbababbbbaabbaba with yr := r1aabbbababbbbaabbaba.yl.mid r1aabbbababbbbaabbaba.yr}
noncomputable def hg1aabbbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbabaa : SqPack.T5.Geo12.Sfd05722a5740c8f9.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd05722a5740c8f9.valid
theorem cents1aabbbababbbbaabbabaa : SqPack.T5.Geo12.Sfd05722a5740c8f9.fees.pass 15 5 (select hg1aabbbababbbbaabbabaa hw) (select vg1aabbbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbabaa hg1aabbbababbbbaabbabaa vg1aabbbababbbbaabbabaa cents1aabbbababbbbaabbabaa
noncomputable def r1aabbbababbbbaabbabab : Panel := {r1aabbbababbbbaabbaba with yl := r1aabbbababbbbaabbaba.yl.mid r1aabbbababbbbaabbaba.yr}
noncomputable def r1aabbbababbbbaabbababa : Panel := {r1aabbbababbbbaabbabab with xr := r1aabbbababbbbaabbabab.xl.mid r1aabbbababbbbaabbabab.xr}
noncomputable def hg1aabbbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbababa : SqPack.T5.Geo12.Sb79915c2e922f360.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79915c2e922f360.valid
theorem cents1aabbbababbbbaabbababa : SqPack.T5.Geo12.Sb79915c2e922f360.fees.pass 15 5 (select hg1aabbbababbbbaabbababa hw) (select vg1aabbbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbababa hg1aabbbababbbbaabbababa vg1aabbbababbbbaabbababa cents1aabbbababbbbaabbababa
noncomputable def r1aabbbababbbbaabbababb : Panel := {r1aabbbababbbbaabbabab with xl := r1aabbbababbbbaabbabab.xl.mid r1aabbbababbbbaabbabab.xr}
noncomputable def r1aabbbababbbbaabbababba : Panel := {r1aabbbababbbbaabbababb with xr := r1aabbbababbbbaabbababb.xl.mid r1aabbbababbbbaabbababb.xr}
noncomputable def hg1aabbbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbababba : SqPack.T5.Geo12.S34c1a6638b78344f.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1a6638b78344f.valid
theorem cents1aabbbababbbbaabbababba : SqPack.T5.Geo12.S34c1a6638b78344f.fees.pass 15 5 (select hg1aabbbababbbbaabbababba hw) (select vg1aabbbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbababba hg1aabbbababbbbaabbababba vg1aabbbababbbbaabbababba cents1aabbbababbbbaabbababba
noncomputable def r1aabbbababbbbaabbababbb : Panel := {r1aabbbababbbbaabbababb with xl := r1aabbbababbbbaabbababb.xl.mid r1aabbbababbbbaabbababb.xr}
noncomputable def hg1aabbbababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbababbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbababbb : SqPack.T5.Geo12.S9d6df316dbbee98e.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6df316dbbee98e.valid
theorem cents1aabbbababbbbaabbababbb : SqPack.T5.Geo12.S9d6df316dbbee98e.fees.pass 15 5 (select hg1aabbbababbbbaabbababbb hw) (select vg1aabbbababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbababbb hg1aabbbababbbbaabbababbb vg1aabbbababbbbaabbababbb cents1aabbbababbbbaabbababbb
theorem g1aabbbababbbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbababb := cutX (region := r1aabbbababbbbaabbababb) g1aabbbababbbbaabbababba g1aabbbababbbbaabbababbb
theorem g1aabbbababbbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbabab := cutX (region := r1aabbbababbbbaabbabab) g1aabbbababbbbaabbababa g1aabbbababbbbaabbababb
theorem g1aabbbababbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaba := cutY (region := r1aabbbababbbbaabbaba) g1aabbbababbbbaabbabaa g1aabbbababbbbaabbabab
noncomputable def r1aabbbababbbbaabbabb : Panel := {r1aabbbababbbbaabbab with xl := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbabb : SqPack.T5.Geo12.Se96c553947e3671f.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96c553947e3671f.valid
theorem cents1aabbbababbbbaabbabb : SqPack.T5.Geo12.Se96c553947e3671f.fees.pass 15 5 (select hg1aabbbababbbbaabbabb hw) (select vg1aabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbabb hg1aabbbababbbbaabbabb vg1aabbbababbbbaabbabb cents1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbab := cutX (region := r1aabbbababbbbaabbab) g1aabbbababbbbaabbaba g1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabba := cutY (region := r1aabbbababbbbaabba) g1aabbbababbbbaabbaa g1aabbbababbbbaabbab
noncomputable def r1aabbbababbbbaabbb : Panel := {r1aabbbababbbbaabb with xl := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def hg1aabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbb : SqPack.T5.Geo12.S664c92970677f79e.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664c92970677f79e.valid
theorem cents1aabbbababbbbaabbb : SqPack.T5.Geo12.S664c92970677f79e.fees.pass 15 5 (select hg1aabbbababbbbaabbb hw) (select vg1aabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbb hg1aabbbababbbbaabbb vg1aabbbababbbbaabbb cents1aabbbababbbbaabbb
theorem g1aabbbababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabb := cutX (region := r1aabbbababbbbaabb) g1aabbbababbbbaabba g1aabbbababbbbaabbb
theorem g1aabbbababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaab := cutY (region := r1aabbbababbbbaab) g1aabbbababbbbaaba g1aabbbababbbbaabb
theorem g1aabbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaa := cutX (region := r1aabbbababbbbaa) g1aabbbababbbbaaa g1aabbbababbbbaab
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with yl := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with xr := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def r1aabbbababbbbabaa : Panel := {r1aabbbababbbbaba with yr := r1aabbbababbbbaba.yl.mid r1aabbbababbbbaba.yr}
noncomputable def hg1aabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabaa : SqPack.T5.Geo12.S5a280a69e6b75cd7.fees.valid (7/131072) (15/262144) r1aabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a280a69e6b75cd7.valid
theorem cents1aabbbababbbbabaa : SqPack.T5.Geo12.S5a280a69e6b75cd7.fees.pass 15 5 (select hg1aabbbababbbbabaa hw) (select vg1aabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabaa hg1aabbbababbbbabaa vg1aabbbababbbbabaa cents1aabbbababbbbabaa
noncomputable def r1aabbbababbbbabab : Panel := {r1aabbbababbbbaba with yl := r1aabbbababbbbaba.yl.mid r1aabbbababbbbaba.yr}
noncomputable def r1aabbbababbbbababa : Panel := {r1aabbbababbbbabab with xr := r1aabbbababbbbabab.xl.mid r1aabbbababbbbabab.xr}
noncomputable def hg1aabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababa : SqPack.T5.Geo12.Sb6898a0854445012.fees.valid (7/131072) (15/262144) r1aabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6898a0854445012.valid
theorem cents1aabbbababbbbababa : SqPack.T5.Geo12.Sb6898a0854445012.fees.pass 15 5 (select hg1aabbbababbbbababa hw) (select vg1aabbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababa hg1aabbbababbbbababa vg1aabbbababbbbababa cents1aabbbababbbbababa
noncomputable def r1aabbbababbbbababb : Panel := {r1aabbbababbbbabab with xl := r1aabbbababbbbabab.xl.mid r1aabbbababbbbabab.xr}
noncomputable def r1aabbbababbbbababba : Panel := {r1aabbbababbbbababb with xr := r1aabbbababbbbababb.xl.mid r1aabbbababbbbababb.xr}
noncomputable def hg1aabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababba : SqPack.T5.Geo12.S490f85d0b6ffe9d7.fees.valid (7/131072) (15/262144) r1aabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490f85d0b6ffe9d7.valid
theorem cents1aabbbababbbbababba : SqPack.T5.Geo12.S490f85d0b6ffe9d7.fees.pass 15 5 (select hg1aabbbababbbbababba hw) (select vg1aabbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbababbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababba hg1aabbbababbbbababba vg1aabbbababbbbababba cents1aabbbababbbbababba
noncomputable def r1aabbbababbbbababbb : Panel := {r1aabbbababbbbababb with xl := r1aabbbababbbbababb.xl.mid r1aabbbababbbbababb.xr}
noncomputable def r1aabbbababbbbababbba : Panel := {r1aabbbababbbbababbb with xr := r1aabbbababbbbababbb.xl.mid r1aabbbababbbbababbb.xr}
noncomputable def r1aabbbababbbbababbbaa : Panel := {r1aabbbababbbbababbba with yr := r1aabbbababbbbababbba.yl.mid r1aabbbababbbbababbba.yr}
noncomputable def hg1aabbbababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbaa : SqPack.T5.Geo12.Se669f4b1c72a0ba7.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se669f4b1c72a0ba7.valid
theorem cents1aabbbababbbbababbbaa : SqPack.T5.Geo12.Se669f4b1c72a0ba7.fees.pass 15 5 (select hg1aabbbababbbbababbbaa hw) (select vg1aabbbababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbaa hg1aabbbababbbbababbbaa vg1aabbbababbbbababbbaa cents1aabbbababbbbababbbaa
noncomputable def r1aabbbababbbbababbbab : Panel := {r1aabbbababbbbababbba with yl := r1aabbbababbbbababbba.yl.mid r1aabbbababbbbababbba.yr}
noncomputable def r1aabbbababbbbababbbaba : Panel := {r1aabbbababbbbababbbab with xr := r1aabbbababbbbababbbab.xl.mid r1aabbbababbbbababbbab.xr}
noncomputable def hg1aabbbababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbaba : SqPack.T5.Geo12.S63ff50fc47097317.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ff50fc47097317.valid
theorem cents1aabbbababbbbababbbaba : SqPack.T5.Geo12.S63ff50fc47097317.fees.pass 15 5 (select hg1aabbbababbbbababbbaba hw) (select vg1aabbbababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbaba hg1aabbbababbbbababbbaba vg1aabbbababbbbababbbaba cents1aabbbababbbbababbbaba
noncomputable def r1aabbbababbbbababbbabb : Panel := {r1aabbbababbbbababbbab with xl := r1aabbbababbbbababbbab.xl.mid r1aabbbababbbbababbbab.xr}
noncomputable def r1aabbbababbbbababbbabba : Panel := {r1aabbbababbbbababbbabb with xr := r1aabbbababbbbababbbabb.xl.mid r1aabbbababbbbababbbabb.xr}
noncomputable def hg1aabbbababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbabba : SqPack.T5.Geo12.S422c17fd68243948.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422c17fd68243948.valid
theorem cents1aabbbababbbbababbbabba : SqPack.T5.Geo12.S422c17fd68243948.fees.pass 15 5 (select hg1aabbbababbbbababbbabba hw) (select vg1aabbbababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbabba hg1aabbbababbbbababbbabba vg1aabbbababbbbababbbabba cents1aabbbababbbbababbbabba
noncomputable def r1aabbbababbbbababbbabbb : Panel := {r1aabbbababbbbababbbabb with xl := r1aabbbababbbbababbbabb.xl.mid r1aabbbababbbbababbbabb.xr}
noncomputable def hg1aabbbababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbabbb : SqPack.T5.Geo12.S3793ca2cac4b6bae.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793ca2cac4b6bae.valid
theorem cents1aabbbababbbbababbbabbb : SqPack.T5.Geo12.S3793ca2cac4b6bae.fees.pass 15 5 (select hg1aabbbababbbbababbbabbb hw) (select vg1aabbbababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbabbb hg1aabbbababbbbababbbabbb vg1aabbbababbbbababbbabbb cents1aabbbababbbbababbbabbb
theorem g1aabbbababbbbababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbabb := cutX (region := r1aabbbababbbbababbbabb) g1aabbbababbbbababbbabba g1aabbbababbbbababbbabbb
theorem g1aabbbababbbbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbab := cutX (region := r1aabbbababbbbababbbab) g1aabbbababbbbababbbaba g1aabbbababbbbababbbabb
theorem g1aabbbababbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbba := cutY (region := r1aabbbababbbbababbba) g1aabbbababbbbababbbaa g1aabbbababbbbababbbab
noncomputable def r1aabbbababbbbababbbb : Panel := {r1aabbbababbbbababbb with xl := r1aabbbababbbbababbb.xl.mid r1aabbbababbbbababbb.xr}
noncomputable def r1aabbbababbbbababbbba : Panel := {r1aabbbababbbbababbbb with xr := r1aabbbababbbbababbbb.xl.mid r1aabbbababbbbababbbb.xr}
noncomputable def r1aabbbababbbbababbbbaa : Panel := {r1aabbbababbbbababbbba with yr := r1aabbbababbbbababbbba.yl.mid r1aabbbababbbbababbbba.yr}
noncomputable def hg1aabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbaa : SqPack.T5.Geo12.Sb7948396199aebba.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7948396199aebba.valid
theorem cents1aabbbababbbbababbbbaa : SqPack.T5.Geo12.Sb7948396199aebba.fees.pass 15 5 (select hg1aabbbababbbbababbbbaa hw) (select vg1aabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbaa hg1aabbbababbbbababbbbaa vg1aabbbababbbbababbbbaa cents1aabbbababbbbababbbbaa
noncomputable def r1aabbbababbbbababbbbab : Panel := {r1aabbbababbbbababbbba with yl := r1aabbbababbbbababbbba.yl.mid r1aabbbababbbbababbbba.yr}
noncomputable def hg1aabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbab : SqPack.T5.Geo12.S56f45349c57e5d8f.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f45349c57e5d8f.valid
theorem cents1aabbbababbbbababbbbab : SqPack.T5.Geo12.S56f45349c57e5d8f.fees.pass 15 5 (select hg1aabbbababbbbababbbbab hw) (select vg1aabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbab hg1aabbbababbbbababbbbab vg1aabbbababbbbababbbbab cents1aabbbababbbbababbbbab
theorem g1aabbbababbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbba := cutY (region := r1aabbbababbbbababbbba) g1aabbbababbbbababbbbaa g1aabbbababbbbababbbbab
noncomputable def r1aabbbababbbbababbbbb : Panel := {r1aabbbababbbbababbbb with xl := r1aabbbababbbbababbbb.xl.mid r1aabbbababbbbababbbb.xr}
noncomputable def hg1aabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbb : SqPack.T5.Geo12.See1497544e62d78d.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1497544e62d78d.valid
theorem cents1aabbbababbbbababbbbb : SqPack.T5.Geo12.See1497544e62d78d.fees.pass 15 5 (select hg1aabbbababbbbababbbbb hw) (select vg1aabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbb hg1aabbbababbbbababbbbb vg1aabbbababbbbababbbbb cents1aabbbababbbbababbbbb
theorem g1aabbbababbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbb := cutX (region := r1aabbbababbbbababbbb) g1aabbbababbbbababbbba g1aabbbababbbbababbbbb
theorem g1aabbbababbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbb := cutX (region := r1aabbbababbbbababbb) g1aabbbababbbbababbba g1aabbbababbbbababbbb
theorem g1aabbbababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababb := cutX (region := r1aabbbababbbbababb) g1aabbbababbbbababba g1aabbbababbbbababbb
theorem g1aabbbababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabab := cutX (region := r1aabbbababbbbabab) g1aabbbababbbbababa g1aabbbababbbbababb
theorem g1aabbbababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaba := cutY (region := r1aabbbababbbbaba) g1aabbbababbbbabaa g1aabbbababbbbabab
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with xl := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def r1aabbbababbbbabba : Panel := {r1aabbbababbbbabb with yr := r1aabbbababbbbabb.yl.mid r1aabbbababbbbabb.yr}
noncomputable def r1aabbbababbbbabbaa : Panel := {r1aabbbababbbbabba with xr := r1aabbbababbbbabba.xl.mid r1aabbbababbbbabba.xr}
noncomputable def r1aabbbababbbbabbaaa : Panel := {r1aabbbababbbbabbaa with xr := r1aabbbababbbbabbaa.xl.mid r1aabbbababbbbabbaa.xr}
noncomputable def r1aabbbababbbbabbaaaa : Panel := {r1aabbbababbbbabbaaa with xr := r1aabbbababbbbabbaaa.xl.mid r1aabbbababbbbabbaaa.xr}
noncomputable def r1aabbbababbbbabbaaaaa : Panel := {r1aabbbababbbbabbaaaa with yr := r1aabbbababbbbabbaaaa.yl.mid r1aabbbababbbbabbaaaa.yr}
noncomputable def hg1aabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sf8a759c6d697a0cd.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a759c6d697a0cd.valid
theorem cents1aabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sf8a759c6d697a0cd.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaa hw) (select vg1aabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaa hg1aabbbababbbbabbaaaaa vg1aabbbababbbbabbaaaaa cents1aabbbababbbbabbaaaaa
noncomputable def r1aabbbababbbbabbaaaab : Panel := {r1aabbbababbbbabbaaaa with yl := r1aabbbababbbbabbaaaa.yl.mid r1aabbbababbbbabbaaaa.yr}
noncomputable def r1aabbbababbbbabbaaaaba : Panel := {r1aabbbababbbbabbaaaab with xr := r1aabbbababbbbabbaaaab.xl.mid r1aabbbababbbbabbaaaab.xr}
noncomputable def r1aabbbababbbbabbaaaabaa : Panel := {r1aabbbababbbbabbaaaaba with yr := r1aabbbababbbbabbaaaaba.yl.mid r1aabbbababbbbabbaaaaba.yr}
noncomputable def hg1aabbbababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaabaa : SqPack.T5.Geo12.Seec78a3322eb9ac2.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec78a3322eb9ac2.valid
theorem cents1aabbbababbbbabbaaaabaa : SqPack.T5.Geo12.Seec78a3322eb9ac2.fees.pass 15 5 (select hg1aabbbababbbbabbaaaabaa hw) (select vg1aabbbababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaabaa hg1aabbbababbbbabbaaaabaa vg1aabbbababbbbabbaaaabaa cents1aabbbababbbbabbaaaabaa
noncomputable def r1aabbbababbbbabbaaaabab : Panel := {r1aabbbababbbbabbaaaaba with yl := r1aabbbababbbbabbaaaaba.yl.mid r1aabbbababbbbabbaaaaba.yr}
noncomputable def hg1aabbbababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaabab : SqPack.T5.Geo12.S5a7c5b8e1873a21d.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7c5b8e1873a21d.valid
theorem cents1aabbbababbbbabbaaaabab : SqPack.T5.Geo12.S5a7c5b8e1873a21d.fees.pass 15 5 (select hg1aabbbababbbbabbaaaabab hw) (select vg1aabbbababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaabab hg1aabbbababbbbabbaaaabab vg1aabbbababbbbabbaaaabab cents1aabbbababbbbabbaaaabab
theorem g1aabbbababbbbabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaba := cutY (region := r1aabbbababbbbabbaaaaba) g1aabbbababbbbabbaaaabaa g1aabbbababbbbabbaaaabab
noncomputable def r1aabbbababbbbabbaaaabb : Panel := {r1aabbbababbbbabbaaaab with xl := r1aabbbababbbbabbaaaab.xl.mid r1aabbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaabb : SqPack.T5.Geo12.S5dd09f04602c3358.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd09f04602c3358.valid
theorem cents1aabbbababbbbabbaaaabb : SqPack.T5.Geo12.S5dd09f04602c3358.fees.pass 15 5 (select hg1aabbbababbbbabbaaaabb hw) (select vg1aabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaabb hg1aabbbababbbbabbaaaabb vg1aabbbababbbbabbaaaabb cents1aabbbababbbbabbaaaabb
theorem g1aabbbababbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaab := cutX (region := r1aabbbababbbbabbaaaab) g1aabbbababbbbabbaaaaba g1aabbbababbbbabbaaaabb
theorem g1aabbbababbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaa := cutY (region := r1aabbbababbbbabbaaaa) g1aabbbababbbbabbaaaaa g1aabbbababbbbabbaaaab
noncomputable def r1aabbbababbbbabbaaab : Panel := {r1aabbbababbbbabbaaa with xl := r1aabbbababbbbabbaaa.xl.mid r1aabbbababbbbabbaaa.xr}
noncomputable def r1aabbbababbbbabbaaaba : Panel := {r1aabbbababbbbabbaaab with xr := r1aabbbababbbbabbaaab.xl.mid r1aabbbababbbbabbaaab.xr}
noncomputable def r1aabbbababbbbabbaaabaa : Panel := {r1aabbbababbbbabbaaaba with yr := r1aabbbababbbbabbaaaba.yl.mid r1aabbbababbbbabbaaaba.yr}
noncomputable def r1aabbbababbbbabbaaabaaa : Panel := {r1aabbbababbbbabbaaabaa with yr := r1aabbbababbbbabbaaabaa.yl.mid r1aabbbababbbbabbaaabaa.yr}
noncomputable def hg1aabbbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaabaaa : SqPack.T5.Geo12.S6fc75d343aebdbd0.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc75d343aebdbd0.valid
theorem cents1aabbbababbbbabbaaabaaa : SqPack.T5.Geo12.S6fc75d343aebdbd0.fees.pass 15 5 (select hg1aabbbababbbbabbaaabaaa hw) (select vg1aabbbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaabaaa hg1aabbbababbbbabbaaabaaa vg1aabbbababbbbabbaaabaaa cents1aabbbababbbbabbaaabaaa
noncomputable def r1aabbbababbbbabbaaabaab : Panel := {r1aabbbababbbbabbaaabaa with yl := r1aabbbababbbbabbaaabaa.yl.mid r1aabbbababbbbabbaaabaa.yr}
noncomputable def hg1aabbbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaabaab : SqPack.T5.Geo12.S13ba2203c11a13af.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ba2203c11a13af.valid
theorem cents1aabbbababbbbabbaaabaab : SqPack.T5.Geo12.S13ba2203c11a13af.fees.pass 15 5 (select hg1aabbbababbbbabbaaabaab hw) (select vg1aabbbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaabaab hg1aabbbababbbbabbaaabaab vg1aabbbababbbbabbaaabaab cents1aabbbababbbbabbaaabaab
theorem g1aabbbababbbbabbaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaabaa := cutY (region := r1aabbbababbbbabbaaabaa) g1aabbbababbbbabbaaabaaa g1aabbbababbbbabbaaabaab
noncomputable def r1aabbbababbbbabbaaabab : Panel := {r1aabbbababbbbabbaaaba with yl := r1aabbbababbbbabbaaaba.yl.mid r1aabbbababbbbabbaaaba.yr}
noncomputable def hg1aabbbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaabab : SqPack.T5.Geo12.S9d800dcd0dedd146.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d800dcd0dedd146.valid
theorem cents1aabbbababbbbabbaaabab : SqPack.T5.Geo12.S9d800dcd0dedd146.fees.pass 15 5 (select hg1aabbbababbbbabbaaabab hw) (select vg1aabbbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaabab hg1aabbbababbbbabbaaabab vg1aabbbababbbbabbaaabab cents1aabbbababbbbabbaaabab
theorem g1aabbbababbbbabbaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaba := cutY (region := r1aabbbababbbbabbaaaba) g1aabbbababbbbabbaaabaa g1aabbbababbbbabbaaabab
noncomputable def r1aabbbababbbbabbaaabb : Panel := {r1aabbbababbbbabbaaab with xl := r1aabbbababbbbabbaaab.xl.mid r1aabbbababbbbabbaaab.xr}
noncomputable def hg1aabbbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaabb : SqPack.T5.Geo12.Sed5858b057503485.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5858b057503485.valid
theorem cents1aabbbababbbbabbaaabb : SqPack.T5.Geo12.Sed5858b057503485.fees.pass 15 5 (select hg1aabbbababbbbabbaaabb hw) (select vg1aabbbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaabb hg1aabbbababbbbabbaaabb vg1aabbbababbbbabbaaabb cents1aabbbababbbbabbaaabb
theorem g1aabbbababbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaab := cutX (region := r1aabbbababbbbabbaaab) g1aabbbababbbbabbaaaba g1aabbbababbbbabbaaabb
theorem g1aabbbababbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaa := cutX (region := r1aabbbababbbbabbaaa) g1aabbbababbbbabbaaaa g1aabbbababbbbabbaaab
noncomputable def r1aabbbababbbbabbaab : Panel := {r1aabbbababbbbabbaa with xl := r1aabbbababbbbabbaa.xl.mid r1aabbbababbbbabbaa.xr}
noncomputable def hg1aabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaab : SqPack.T5.Geo12.Sf77f7b58a07116ad.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77f7b58a07116ad.valid
theorem cents1aabbbababbbbabbaab : SqPack.T5.Geo12.Sf77f7b58a07116ad.fees.pass 15 5 (select hg1aabbbababbbbabbaab hw) (select vg1aabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaab hg1aabbbababbbbabbaab vg1aabbbababbbbabbaab cents1aabbbababbbbabbaab
theorem g1aabbbababbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaa := cutX (region := r1aabbbababbbbabbaa) g1aabbbababbbbabbaaa g1aabbbababbbbabbaab
noncomputable def r1aabbbababbbbabbab : Panel := {r1aabbbababbbbabba with xl := r1aabbbababbbbabba.xl.mid r1aabbbababbbbabba.xr}
noncomputable def hg1aabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbab : SqPack.T5.Geo12.Sda5b6e4523a8ee6b.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5b6e4523a8ee6b.valid
theorem cents1aabbbababbbbabbab : SqPack.T5.Geo12.Sda5b6e4523a8ee6b.fees.pass 15 5 (select hg1aabbbababbbbabbab hw) (select vg1aabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbab hg1aabbbababbbbabbab vg1aabbbababbbbabbab cents1aabbbababbbbabbab
theorem g1aabbbababbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabba := cutX (region := r1aabbbababbbbabba) g1aabbbababbbbabbaa g1aabbbababbbbabbab
noncomputable def r1aabbbababbbbabbb : Panel := {r1aabbbababbbbabb with yl := r1aabbbababbbbabb.yl.mid r1aabbbababbbbabb.yr}
noncomputable def hg1aabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbb : SqPack.T5.Geo12.Sdba06b7f903d9d99.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba06b7f903d9d99.valid
theorem cents1aabbbababbbbabbb : SqPack.T5.Geo12.Sdba06b7f903d9d99.fees.pass 15 5 (select hg1aabbbababbbbabbb hw) (select vg1aabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbb hg1aabbbababbbbabbb vg1aabbbababbbbabbb cents1aabbbababbbbabbb
theorem g1aabbbababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabb := cutY (region := r1aabbbababbbbabb) g1aabbbababbbbabba g1aabbbababbbbabbb
theorem g1aabbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbab := cutX (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbba := cutY (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with xl := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo12.S9fd377e91950da09.fees.valid (7/131072) (15/262144) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd377e91950da09.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo12.S9fd377e91950da09.fees.pass 15 5 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbb := cutX (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
#print axioms g1aabbbababbbb
end SqPack.T5.Cell20.Alt15N5B0
