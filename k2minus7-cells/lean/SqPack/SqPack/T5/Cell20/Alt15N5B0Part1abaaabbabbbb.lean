import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04447
import SqPack.T5.Geo12.P04448
import SqPack.T5.Geo12.P04449
import SqPack.T5.Geo12.P04450
import SqPack.T5.Geo12.P04451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with yl := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with xr := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with yr := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaaa : Panel := {r1abaaabbabbbbaa with xr := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def hg1abaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaaa : SqPack.T5.Geo12.S380590a6a5557c88.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380590a6a5557c88.valid
theorem cents1abaaabbabbbbaaa : SqPack.T5.Geo12.S380590a6a5557c88.fees.pass 15 5 (select hg1abaaabbabbbbaaa hw) (select vg1abaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaaa hg1abaaabbabbbbaaa vg1abaaabbabbbbaaa cents1abaaabbabbbbaaa
noncomputable def r1abaaabbabbbbaab : Panel := {r1abaaabbabbbbaa with xl := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def r1abaaabbabbbbaaba : Panel := {r1abaaabbabbbbaab with yr := r1abaaabbabbbbaab.yl.mid r1abaaabbabbbbaab.yr}
noncomputable def r1abaaabbabbbbaabaa : Panel := {r1abaaabbabbbbaaba with xr := r1abaaabbabbbbaaba.xl.mid r1abaaabbabbbbaaba.xr}
noncomputable def r1abaaabbabbbbaabaaa : Panel := {r1abaaabbabbbbaabaa with yr := r1abaaabbabbbbaabaa.yl.mid r1abaaabbabbbbaabaa.yr}
noncomputable def hg1abaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaaa : SqPack.T5.Geo12.Sd03a3e3787e559a0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03a3e3787e559a0.valid
theorem cents1abaaabbabbbbaabaaa : SqPack.T5.Geo12.Sd03a3e3787e559a0.fees.pass 15 5 (select hg1abaaabbabbbbaabaaa hw) (select vg1abaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaaa hg1abaaabbabbbbaabaaa vg1abaaabbabbbbaabaaa cents1abaaabbabbbbaabaaa
noncomputable def r1abaaabbabbbbaabaab : Panel := {r1abaaabbabbbbaabaa with yl := r1abaaabbabbbbaabaa.yl.mid r1abaaabbabbbbaabaa.yr}
noncomputable def r1abaaabbabbbbaabaaba : Panel := {r1abaaabbabbbbaabaab with xr := r1abaaabbabbbbaabaab.xl.mid r1abaaabbabbbbaabaab.xr}
noncomputable def hg1abaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaaba : SqPack.T5.Geo12.Sdf9afa5764b32bf8.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9afa5764b32bf8.valid
theorem cents1abaaabbabbbbaabaaba : SqPack.T5.Geo12.Sdf9afa5764b32bf8.fees.pass 15 5 (select hg1abaaabbabbbbaabaaba hw) (select vg1abaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaaba hg1abaaabbabbbbaabaaba vg1abaaabbabbbbaabaaba cents1abaaabbabbbbaabaaba
noncomputable def r1abaaabbabbbbaabaabb : Panel := {r1abaaabbabbbbaabaab with xl := r1abaaabbabbbbaabaab.xl.mid r1abaaabbabbbbaabaab.xr}
noncomputable def r1abaaabbabbbbaabaabba : Panel := {r1abaaabbabbbbaabaabb with xr := r1abaaabbabbbbaabaabb.xl.mid r1abaaabbabbbbaabaabb.xr}
noncomputable def hg1abaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabba : SqPack.T5.Geo12.S11ff2c671da3ef8b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ff2c671da3ef8b.valid
theorem cents1abaaabbabbbbaabaabba : SqPack.T5.Geo12.S11ff2c671da3ef8b.fees.pass 15 5 (select hg1abaaabbabbbbaabaabba hw) (select vg1abaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabba hg1abaaabbabbbbaabaabba vg1abaaabbabbbbaabaabba cents1abaaabbabbbbaabaabba
noncomputable def r1abaaabbabbbbaabaabbb : Panel := {r1abaaabbabbbbaabaabb with xl := r1abaaabbabbbbaabaabb.xl.mid r1abaaabbabbbbaabaabb.xr}
noncomputable def r1abaaabbabbbbaabaabbba : Panel := {r1abaaabbabbbbaabaabbb with xr := r1abaaabbabbbbaabaabbb.xl.mid r1abaaabbabbbbaabaabbb.xr}
noncomputable def hg1abaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sc38fd2401d7f8ecd.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38fd2401d7f8ecd.valid
theorem cents1abaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sc38fd2401d7f8ecd.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbba hw) (select vg1abaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbba hg1abaaabbabbbbaabaabbba vg1abaaabbabbbbaabaabbba cents1abaaabbabbbbaabaabbba
noncomputable def r1abaaabbabbbbaabaabbbb : Panel := {r1abaaabbabbbbaabaabbb with xl := r1abaaabbabbbbaabaabbb.xl.mid r1abaaabbabbbbaabaabbb.xr}
noncomputable def r1abaaabbabbbbaabaabbbba : Panel := {r1abaaabbabbbbaabaabbbb with yr := r1abaaabbabbbbaabaabbbb.yl.mid r1abaaabbabbbbaabaabbbb.yr}
noncomputable def r1abaaabbabbbbaabaabbbbaa : Panel := {r1abaaabbabbbbaabaabbbba with yr := r1abaaabbabbbbaabaabbbba.yl.mid r1abaaabbabbbbaabaabbbba.yr}
noncomputable def hg1abaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S52acae3a26a1f317.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52acae3a26a1f317.valid
theorem cents1abaaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S52acae3a26a1f317.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbaa hw) (select vg1abaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbaa hg1abaaabbabbbbaabaabbbbaa vg1abaaabbabbbbaabaabbbbaa cents1abaaabbabbbbaabaabbbbaa
noncomputable def r1abaaabbabbbbaabaabbbbab : Panel := {r1abaaabbabbbbaabaabbbba with yl := r1abaaabbabbbbaabaabbbba.yl.mid r1abaaabbabbbbaabaabbbba.yr}
noncomputable def hg1abaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S71dc50ef7d469b67.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dc50ef7d469b67.valid
theorem cents1abaaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S71dc50ef7d469b67.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbab hw) (select vg1abaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbab hg1abaaabbabbbbaabaabbbbab vg1abaaabbabbbbaabaabbbbab cents1abaaabbabbbbaabaabbbbab
theorem g1abaaabbabbbbaabaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbba := cutY (region := r1abaaabbabbbbaabaabbbba) g1abaaabbabbbbaabaabbbbaa g1abaaabbabbbbaabaabbbbab
noncomputable def r1abaaabbabbbbaabaabbbbb : Panel := {r1abaaabbabbbbaabaabbbb with yl := r1abaaabbabbbbaabaabbbb.yl.mid r1abaaabbabbbbaabaabbbb.yr}
noncomputable def hg1abaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S569b38b27d19ed02.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569b38b27d19ed02.valid
theorem cents1abaaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S569b38b27d19ed02.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbb hw) (select vg1abaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbb hg1abaaabbabbbbaabaabbbbb vg1abaaabbabbbbaabaabbbbb cents1abaaabbabbbbaabaabbbbb
theorem g1abaaabbabbbbaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbb := cutY (region := r1abaaabbabbbbaabaabbbb) g1abaaabbabbbbaabaabbbba g1abaaabbabbbbaabaabbbbb
theorem g1abaaabbabbbbaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbb := cutX (region := r1abaaabbabbbbaabaabbb) g1abaaabbabbbbaabaabbba g1abaaabbabbbbaabaabbbb
theorem g1abaaabbabbbbaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabb := cutX (region := r1abaaabbabbbbaabaabb) g1abaaabbabbbbaabaabba g1abaaabbabbbbaabaabbb
theorem g1abaaabbabbbbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaab := cutX (region := r1abaaabbabbbbaabaab) g1abaaabbabbbbaabaaba g1abaaabbabbbbaabaabb
theorem g1abaaabbabbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaa := cutY (region := r1abaaabbabbbbaabaa) g1abaaabbabbbbaabaaa g1abaaabbabbbbaabaab
noncomputable def r1abaaabbabbbbaabab : Panel := {r1abaaabbabbbbaaba with xl := r1abaaabbabbbbaaba.xl.mid r1abaaabbabbbbaaba.xr}
noncomputable def r1abaaabbabbbbaababa : Panel := {r1abaaabbabbbbaabab with yr := r1abaaabbabbbbaabab.yl.mid r1abaaabbabbbbaabab.yr}
noncomputable def r1abaaabbabbbbaababaa : Panel := {r1abaaabbabbbbaababa with xr := r1abaaabbabbbbaababa.xl.mid r1abaaabbabbbbaababa.xr}
noncomputable def r1abaaabbabbbbaababaaa : Panel := {r1abaaabbabbbbaababaa with yr := r1abaaabbabbbbaababaa.yl.mid r1abaaabbabbbbaababaa.yr}
noncomputable def r1abaaabbabbbbaababaaaa : Panel := {r1abaaabbabbbbaababaaa with xr := r1abaaabbabbbbaababaaa.xl.mid r1abaaabbabbbbaababaaa.xr}
noncomputable def r1abaaabbabbbbaababaaaaa : Panel := {r1abaaabbabbbbaababaaaa with xr := r1abaaabbabbbbaababaaaa.xl.mid r1abaaabbabbbbaababaaaa.xr}
noncomputable def hg1abaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sd0ed70c98c7df940.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed70c98c7df940.valid
theorem cents1abaaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sd0ed70c98c7df940.fees.pass 15 5 (select hg1abaaabbabbbbaababaaaaa hw) (select vg1abaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaaaa hg1abaaabbabbbbaababaaaaa vg1abaaabbabbbbaababaaaaa cents1abaaabbabbbbaababaaaaa
noncomputable def r1abaaabbabbbbaababaaaab : Panel := {r1abaaabbabbbbaababaaaa with xl := r1abaaabbabbbbaababaaaa.xl.mid r1abaaabbabbbbaababaaaa.xr}
noncomputable def hg1abaaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaaab : SqPack.T5.Geo12.Sf04f10aa8d63e411.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04f10aa8d63e411.valid
theorem cents1abaaabbabbbbaababaaaab : SqPack.T5.Geo12.Sf04f10aa8d63e411.fees.pass 15 5 (select hg1abaaabbabbbbaababaaaab hw) (select vg1abaaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaaab hg1abaaabbabbbbaababaaaab vg1abaaabbabbbbaababaaaab cents1abaaabbabbbbaababaaaab
theorem g1abaaabbabbbbaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaa := cutX (region := r1abaaabbabbbbaababaaaa) g1abaaabbabbbbaababaaaaa g1abaaabbabbbbaababaaaab
noncomputable def r1abaaabbabbbbaababaaab : Panel := {r1abaaabbabbbbaababaaa with xl := r1abaaabbabbbbaababaaa.xl.mid r1abaaabbabbbbaababaaa.xr}
noncomputable def hg1abaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaab : SqPack.T5.Geo12.S01a15cc3a64b9fb0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a15cc3a64b9fb0.valid
theorem cents1abaaabbabbbbaababaaab : SqPack.T5.Geo12.S01a15cc3a64b9fb0.fees.pass 15 5 (select hg1abaaabbabbbbaababaaab hw) (select vg1abaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaab hg1abaaabbabbbbaababaaab vg1abaaabbabbbbaababaaab cents1abaaabbabbbbaababaaab
theorem g1abaaabbabbbbaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaa := cutX (region := r1abaaabbabbbbaababaaa) g1abaaabbabbbbaababaaaa g1abaaabbabbbbaababaaab
noncomputable def r1abaaabbabbbbaababaab : Panel := {r1abaaabbabbbbaababaa with yl := r1abaaabbabbbbaababaa.yl.mid r1abaaabbabbbbaababaa.yr}
noncomputable def hg1abaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaab : SqPack.T5.Geo12.S9c8fed9edd18b6e0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8fed9edd18b6e0.valid
theorem cents1abaaabbabbbbaababaab : SqPack.T5.Geo12.S9c8fed9edd18b6e0.fees.pass 15 5 (select hg1abaaabbabbbbaababaab hw) (select vg1abaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaab hg1abaaabbabbbbaababaab vg1abaaabbabbbbaababaab cents1abaaabbabbbbaababaab
theorem g1abaaabbabbbbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaa := cutY (region := r1abaaabbabbbbaababaa) g1abaaabbabbbbaababaaa g1abaaabbabbbbaababaab
noncomputable def r1abaaabbabbbbaababab : Panel := {r1abaaabbabbbbaababa with xl := r1abaaabbabbbbaababa.xl.mid r1abaaabbabbbbaababa.xr}
noncomputable def hg1abaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababab : SqPack.T5.Geo12.S0b47dd202f1931cf.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b47dd202f1931cf.valid
theorem cents1abaaabbabbbbaababab : SqPack.T5.Geo12.S0b47dd202f1931cf.fees.pass 15 5 (select hg1abaaabbabbbbaababab hw) (select vg1abaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababab hg1abaaabbabbbbaababab vg1abaaabbabbbbaababab cents1abaaabbabbbbaababab
theorem g1abaaabbabbbbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababa := cutX (region := r1abaaabbabbbbaababa) g1abaaabbabbbbaababaa g1abaaabbabbbbaababab
noncomputable def r1abaaabbabbbbaababb : Panel := {r1abaaabbabbbbaabab with yl := r1abaaabbabbbbaabab.yl.mid r1abaaabbabbbbaabab.yr}
noncomputable def hg1abaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababb : SqPack.T5.Geo12.Sa07841f5787b7afd.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07841f5787b7afd.valid
theorem cents1abaaabbabbbbaababb : SqPack.T5.Geo12.Sa07841f5787b7afd.fees.pass 15 5 (select hg1abaaabbabbbbaababb hw) (select vg1abaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababb hg1abaaabbabbbbaababb vg1abaaabbabbbbaababb cents1abaaabbabbbbaababb
theorem g1abaaabbabbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabab := cutY (region := r1abaaabbabbbbaabab) g1abaaabbabbbbaababa g1abaaabbabbbbaababb
theorem g1abaaabbabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaaba := cutX (region := r1abaaabbabbbbaaba) g1abaaabbabbbbaabaa g1abaaabbabbbbaabab
noncomputable def r1abaaabbabbbbaabb : Panel := {r1abaaabbabbbbaab with yl := r1abaaabbabbbbaab.yl.mid r1abaaabbabbbbaab.yr}
noncomputable def r1abaaabbabbbbaabba : Panel := {r1abaaabbabbbbaabb with xr := r1abaaabbabbbbaabb.xl.mid r1abaaabbabbbbaabb.xr}
noncomputable def r1abaaabbabbbbaabbaa : Panel := {r1abaaabbabbbbaabba with yr := r1abaaabbabbbbaabba.yl.mid r1abaaabbabbbbaabba.yr}
noncomputable def r1abaaabbabbbbaabbaaa : Panel := {r1abaaabbabbbbaabbaa with xr := r1abaaabbabbbbaabbaa.xl.mid r1abaaabbabbbbaabbaa.xr}
noncomputable def hg1abaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaaa : SqPack.T5.Geo12.Sa02b37fb7e99232d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02b37fb7e99232d.valid
theorem cents1abaaabbabbbbaabbaaa : SqPack.T5.Geo12.Sa02b37fb7e99232d.fees.pass 15 5 (select hg1abaaabbabbbbaabbaaa hw) (select vg1abaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaaa hg1abaaabbabbbbaabbaaa vg1abaaabbabbbbaabbaaa cents1abaaabbabbbbaabbaaa
noncomputable def r1abaaabbabbbbaabbaab : Panel := {r1abaaabbabbbbaabbaa with xl := r1abaaabbabbbbaabbaa.xl.mid r1abaaabbabbbbaabbaa.xr}
noncomputable def r1abaaabbabbbbaabbaaba : Panel := {r1abaaabbabbbbaabbaab with xr := r1abaaabbabbbbaabbaab.xl.mid r1abaaabbabbbbaabbaab.xr}
noncomputable def r1abaaabbabbbbaabbaabaa : Panel := {r1abaaabbabbbbaabbaaba with xr := r1abaaabbabbbbaabbaaba.xl.mid r1abaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabaa : SqPack.T5.Geo12.S30cd4548db0444ad.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd4548db0444ad.valid
theorem cents1abaaabbabbbbaabbaabaa : SqPack.T5.Geo12.S30cd4548db0444ad.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabaa hw) (select vg1abaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabaa hg1abaaabbabbbbaabbaabaa vg1abaaabbabbbbaabbaabaa cents1abaaabbabbbbaabbaabaa
noncomputable def r1abaaabbabbbbaabbaabab : Panel := {r1abaaabbabbbbaabbaaba with xl := r1abaaabbabbbbaabbaaba.xl.mid r1abaaabbabbbbaabbaaba.xr}
noncomputable def r1abaaabbabbbbaabbaababa : Panel := {r1abaaabbabbbbaabbaabab with xr := r1abaaabbabbbbaabbaabab.xl.mid r1abaaabbabbbbaabbaabab.xr}
noncomputable def hg1abaaabbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaababa : SqPack.T5.Geo12.S8a94da43006a717e.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a94da43006a717e.valid
theorem cents1abaaabbabbbbaabbaababa : SqPack.T5.Geo12.S8a94da43006a717e.fees.pass 15 5 (select hg1abaaabbabbbbaabbaababa hw) (select vg1abaaabbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaababa hg1abaaabbabbbbaabbaababa vg1abaaabbabbbbaabbaababa cents1abaaabbabbbbaabbaababa
noncomputable def r1abaaabbabbbbaabbaababb : Panel := {r1abaaabbabbbbaabbaabab with xl := r1abaaabbabbbbaabbaabab.xl.mid r1abaaabbabbbbaabbaabab.xr}
noncomputable def hg1abaaabbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaababb : SqPack.T5.Geo12.S1d3891a0188f9ce6.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3891a0188f9ce6.valid
theorem cents1abaaabbabbbbaabbaababb : SqPack.T5.Geo12.S1d3891a0188f9ce6.fees.pass 15 5 (select hg1abaaabbabbbbaabbaababb hw) (select vg1abaaabbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaababb hg1abaaabbabbbbaabbaababb vg1abaaabbabbbbaabbaababb cents1abaaabbabbbbaabbaababb
theorem g1abaaabbabbbbaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabab := cutX (region := r1abaaabbabbbbaabbaabab) g1abaaabbabbbbaabbaababa g1abaaabbabbbbaabbaababb
theorem g1abaaabbabbbbaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaaba := cutX (region := r1abaaabbabbbbaabbaaba) g1abaaabbabbbbaabbaabaa g1abaaabbabbbbaabbaabab
noncomputable def r1abaaabbabbbbaabbaabb : Panel := {r1abaaabbabbbbaabbaab with xl := r1abaaabbabbbbaabbaab.xl.mid r1abaaabbabbbbaabbaab.xr}
noncomputable def hg1abaaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabb : SqPack.T5.Geo12.S483ab12adf2d627b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483ab12adf2d627b.valid
theorem cents1abaaabbabbbbaabbaabb : SqPack.T5.Geo12.S483ab12adf2d627b.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabb hw) (select vg1abaaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabb hg1abaaabbabbbbaabbaabb vg1abaaabbabbbbaabbaabb cents1abaaabbabbbbaabbaabb
theorem g1abaaabbabbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaab := cutX (region := r1abaaabbabbbbaabbaab) g1abaaabbabbbbaabbaaba g1abaaabbabbbbaabbaabb
theorem g1abaaabbabbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaa := cutX (region := r1abaaabbabbbbaabbaa) g1abaaabbabbbbaabbaaa g1abaaabbabbbbaabbaab
noncomputable def r1abaaabbabbbbaabbab : Panel := {r1abaaabbabbbbaabba with yl := r1abaaabbabbbbaabba.yl.mid r1abaaabbabbbbaabba.yr}
noncomputable def r1abaaabbabbbbaabbaba : Panel := {r1abaaabbabbbbaabbab with xr := r1abaaabbabbbbaabbab.xl.mid r1abaaabbabbbbaabbab.xr}
noncomputable def r1abaaabbabbbbaabbabaa : Panel := {r1abaaabbabbbbaabbaba with yr := r1abaaabbabbbbaabbaba.yl.mid r1abaaabbabbbbaabbaba.yr}
noncomputable def hg1abaaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbabaa : SqPack.T5.Geo12.S931170a87f40f3b8.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931170a87f40f3b8.valid
theorem cents1abaaabbabbbbaabbabaa : SqPack.T5.Geo12.S931170a87f40f3b8.fees.pass 15 5 (select hg1abaaabbabbbbaabbabaa hw) (select vg1abaaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbabaa hg1abaaabbabbbbaabbabaa vg1abaaabbabbbbaabbabaa cents1abaaabbabbbbaabbabaa
noncomputable def r1abaaabbabbbbaabbabab : Panel := {r1abaaabbabbbbaabbaba with yl := r1abaaabbabbbbaabbaba.yl.mid r1abaaabbabbbbaabbaba.yr}
noncomputable def r1abaaabbabbbbaabbababa : Panel := {r1abaaabbabbbbaabbabab with xr := r1abaaabbabbbbaabbabab.xl.mid r1abaaabbabbbbaabbabab.xr}
noncomputable def hg1abaaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbababa : SqPack.T5.Geo12.S5024ce5c4ddc8f55.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5024ce5c4ddc8f55.valid
theorem cents1abaaabbabbbbaabbababa : SqPack.T5.Geo12.S5024ce5c4ddc8f55.fees.pass 15 5 (select hg1abaaabbabbbbaabbababa hw) (select vg1abaaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbababa hg1abaaabbabbbbaabbababa vg1abaaabbabbbbaabbababa cents1abaaabbabbbbaabbababa
noncomputable def r1abaaabbabbbbaabbababb : Panel := {r1abaaabbabbbbaabbabab with xl := r1abaaabbabbbbaabbabab.xl.mid r1abaaabbabbbbaabbabab.xr}
noncomputable def r1abaaabbabbbbaabbababba : Panel := {r1abaaabbabbbbaabbababb with xr := r1abaaabbabbbbaabbababb.xl.mid r1abaaabbabbbbaabbababb.xr}
noncomputable def hg1abaaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbababba : SqPack.T5.Geo12.S7551ce4643d536c9.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7551ce4643d536c9.valid
theorem cents1abaaabbabbbbaabbababba : SqPack.T5.Geo12.S7551ce4643d536c9.fees.pass 15 5 (select hg1abaaabbabbbbaabbababba hw) (select vg1abaaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbababba hg1abaaabbabbbbaabbababba vg1abaaabbabbbbaabbababba cents1abaaabbabbbbaabbababba
noncomputable def r1abaaabbabbbbaabbababbb : Panel := {r1abaaabbabbbbaabbababb with xl := r1abaaabbabbbbaabbababb.xl.mid r1abaaabbabbbbaabbababb.xr}
noncomputable def hg1abaaabbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbababbb : SqPack.T5.Geo12.Sdb52ca7f8029e5b0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb52ca7f8029e5b0.valid
theorem cents1abaaabbabbbbaabbababbb : SqPack.T5.Geo12.Sdb52ca7f8029e5b0.fees.pass 15 5 (select hg1abaaabbabbbbaabbababbb hw) (select vg1abaaabbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbababbb hg1abaaabbabbbbaabbababbb vg1abaaabbabbbbaabbababbb cents1abaaabbabbbbaabbababbb
theorem g1abaaabbabbbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbababb := cutX (region := r1abaaabbabbbbaabbababb) g1abaaabbabbbbaabbababba g1abaaabbabbbbaabbababbb
theorem g1abaaabbabbbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbabab := cutX (region := r1abaaabbabbbbaabbabab) g1abaaabbabbbbaabbababa g1abaaabbabbbbaabbababb
theorem g1abaaabbabbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaba := cutY (region := r1abaaabbabbbbaabbaba) g1abaaabbabbbbaabbabaa g1abaaabbabbbbaabbabab
noncomputable def r1abaaabbabbbbaabbabb : Panel := {r1abaaabbabbbbaabbab with xl := r1abaaabbabbbbaabbab.xl.mid r1abaaabbabbbbaabbab.xr}
noncomputable def hg1abaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbabb : SqPack.T5.Geo12.S9daec20d174a4c51.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daec20d174a4c51.valid
theorem cents1abaaabbabbbbaabbabb : SqPack.T5.Geo12.S9daec20d174a4c51.fees.pass 15 5 (select hg1abaaabbabbbbaabbabb hw) (select vg1abaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbabb hg1abaaabbabbbbaabbabb vg1abaaabbabbbbaabbabb cents1abaaabbabbbbaabbabb
theorem g1abaaabbabbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbab := cutX (region := r1abaaabbabbbbaabbab) g1abaaabbabbbbaabbaba g1abaaabbabbbbaabbabb
theorem g1abaaabbabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabba := cutY (region := r1abaaabbabbbbaabba) g1abaaabbabbbbaabbaa g1abaaabbabbbbaabbab
noncomputable def r1abaaabbabbbbaabbb : Panel := {r1abaaabbabbbbaabb with xl := r1abaaabbabbbbaabb.xl.mid r1abaaabbabbbbaabb.xr}
noncomputable def hg1abaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbb : SqPack.T5.Geo12.S93a84076280edc57.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a84076280edc57.valid
theorem cents1abaaabbabbbbaabbb : SqPack.T5.Geo12.S93a84076280edc57.fees.pass 15 5 (select hg1abaaabbabbbbaabbb hw) (select vg1abaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbb hg1abaaabbabbbbaabbb vg1abaaabbabbbbaabbb cents1abaaabbabbbbaabbb
theorem g1abaaabbabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabb := cutX (region := r1abaaabbabbbbaabb) g1abaaabbabbbbaabba g1abaaabbabbbbaabbb
theorem g1abaaabbabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaab := cutY (region := r1abaaabbabbbbaab) g1abaaabbabbbbaaba g1abaaabbabbbbaabb
theorem g1abaaabbabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaa := cutX (region := r1abaaabbabbbbaa) g1abaaabbabbbbaaa g1abaaabbabbbbaab
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with yl := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaba : Panel := {r1abaaabbabbbbab with xr := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabaa : Panel := {r1abaaabbabbbbaba with yr := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def hg1abaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabaa : SqPack.T5.Geo12.Sdb8bcc87e1fbc558.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8bcc87e1fbc558.valid
theorem cents1abaaabbabbbbabaa : SqPack.T5.Geo12.Sdb8bcc87e1fbc558.fees.pass 15 5 (select hg1abaaabbabbbbabaa hw) (select vg1abaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabaa hg1abaaabbabbbbabaa vg1abaaabbabbbbabaa cents1abaaabbabbbbabaa
noncomputable def r1abaaabbabbbbabab : Panel := {r1abaaabbabbbbaba with yl := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def r1abaaabbabbbbababa : Panel := {r1abaaabbabbbbabab with xr := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def hg1abaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababa : SqPack.T5.Geo12.Se33655af26cb0fc6.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33655af26cb0fc6.valid
theorem cents1abaaabbabbbbababa : SqPack.T5.Geo12.Se33655af26cb0fc6.fees.pass 15 5 (select hg1abaaabbabbbbababa hw) (select vg1abaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababa hg1abaaabbabbbbababa vg1abaaabbabbbbababa cents1abaaabbabbbbababa
noncomputable def r1abaaabbabbbbababb : Panel := {r1abaaabbabbbbabab with xl := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def r1abaaabbabbbbababba : Panel := {r1abaaabbabbbbababb with xr := r1abaaabbabbbbababb.xl.mid r1abaaabbabbbbababb.xr}
noncomputable def hg1abaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababba : SqPack.T5.Geo12.Sdb279b9866802781.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb279b9866802781.valid
theorem cents1abaaabbabbbbababba : SqPack.T5.Geo12.Sdb279b9866802781.fees.pass 15 5 (select hg1abaaabbabbbbababba hw) (select vg1abaaabbabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababba hg1abaaabbabbbbababba vg1abaaabbabbbbababba cents1abaaabbabbbbababba
noncomputable def r1abaaabbabbbbababbb : Panel := {r1abaaabbabbbbababb with xl := r1abaaabbabbbbababb.xl.mid r1abaaabbabbbbababb.xr}
noncomputable def r1abaaabbabbbbababbba : Panel := {r1abaaabbabbbbababbb with xr := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def r1abaaabbabbbbababbbaa : Panel := {r1abaaabbabbbbababbba with yr := r1abaaabbabbbbababbba.yl.mid r1abaaabbabbbbababbba.yr}
noncomputable def hg1abaaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbaa : SqPack.T5.Geo12.Sce7917e54b80b059.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7917e54b80b059.valid
theorem cents1abaaabbabbbbababbbaa : SqPack.T5.Geo12.Sce7917e54b80b059.fees.pass 15 5 (select hg1abaaabbabbbbababbbaa hw) (select vg1abaaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbaa hg1abaaabbabbbbababbbaa vg1abaaabbabbbbababbbaa cents1abaaabbabbbbababbbaa
noncomputable def r1abaaabbabbbbababbbab : Panel := {r1abaaabbabbbbababbba with yl := r1abaaabbabbbbababbba.yl.mid r1abaaabbabbbbababbba.yr}
noncomputable def r1abaaabbabbbbababbbaba : Panel := {r1abaaabbabbbbababbbab with xr := r1abaaabbabbbbababbbab.xl.mid r1abaaabbabbbbababbbab.xr}
noncomputable def hg1abaaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbaba : SqPack.T5.Geo12.Se66447ed8b27833b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66447ed8b27833b.valid
theorem cents1abaaabbabbbbababbbaba : SqPack.T5.Geo12.Se66447ed8b27833b.fees.pass 15 5 (select hg1abaaabbabbbbababbbaba hw) (select vg1abaaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbaba hg1abaaabbabbbbababbbaba vg1abaaabbabbbbababbbaba cents1abaaabbabbbbababbbaba
noncomputable def r1abaaabbabbbbababbbabb : Panel := {r1abaaabbabbbbababbbab with xl := r1abaaabbabbbbababbbab.xl.mid r1abaaabbabbbbababbbab.xr}
noncomputable def r1abaaabbabbbbababbbabba : Panel := {r1abaaabbabbbbababbbabb with xr := r1abaaabbabbbbababbbabb.xl.mid r1abaaabbabbbbababbbabb.xr}
noncomputable def hg1abaaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbabba : SqPack.T5.Geo12.S7c228e8ac990f6fc.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c228e8ac990f6fc.valid
theorem cents1abaaabbabbbbababbbabba : SqPack.T5.Geo12.S7c228e8ac990f6fc.fees.pass 15 5 (select hg1abaaabbabbbbababbbabba hw) (select vg1abaaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbabba hg1abaaabbabbbbababbbabba vg1abaaabbabbbbababbbabba cents1abaaabbabbbbababbbabba
noncomputable def r1abaaabbabbbbababbbabbb : Panel := {r1abaaabbabbbbababbbabb with xl := r1abaaabbabbbbababbbabb.xl.mid r1abaaabbabbbbababbbabb.xr}
noncomputable def hg1abaaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbabbb : SqPack.T5.Geo12.Se338cd510513e13a.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se338cd510513e13a.valid
theorem cents1abaaabbabbbbababbbabbb : SqPack.T5.Geo12.Se338cd510513e13a.fees.pass 15 5 (select hg1abaaabbabbbbababbbabbb hw) (select vg1abaaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbabbb hg1abaaabbabbbbababbbabbb vg1abaaabbabbbbababbbabbb cents1abaaabbabbbbababbbabbb
theorem g1abaaabbabbbbababbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbabb := cutX (region := r1abaaabbabbbbababbbabb) g1abaaabbabbbbababbbabba g1abaaabbabbbbababbbabbb
theorem g1abaaabbabbbbababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbab := cutX (region := r1abaaabbabbbbababbbab) g1abaaabbabbbbababbbaba g1abaaabbabbbbababbbabb
theorem g1abaaabbabbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbba := cutY (region := r1abaaabbabbbbababbba) g1abaaabbabbbbababbbaa g1abaaabbabbbbababbbab
noncomputable def r1abaaabbabbbbababbbb : Panel := {r1abaaabbabbbbababbb with xl := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def r1abaaabbabbbbababbbba : Panel := {r1abaaabbabbbbababbbb with xr := r1abaaabbabbbbababbbb.xl.mid r1abaaabbabbbbababbbb.xr}
noncomputable def r1abaaabbabbbbababbbbaa : Panel := {r1abaaabbabbbbababbbba with yr := r1abaaabbabbbbababbbba.yl.mid r1abaaabbabbbbababbbba.yr}
noncomputable def hg1abaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbaa : SqPack.T5.Geo12.S081a1361bb0de65c.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081a1361bb0de65c.valid
theorem cents1abaaabbabbbbababbbbaa : SqPack.T5.Geo12.S081a1361bb0de65c.fees.pass 15 5 (select hg1abaaabbabbbbababbbbaa hw) (select vg1abaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbaa hg1abaaabbabbbbababbbbaa vg1abaaabbabbbbababbbbaa cents1abaaabbabbbbababbbbaa
noncomputable def r1abaaabbabbbbababbbbab : Panel := {r1abaaabbabbbbababbbba with yl := r1abaaabbabbbbababbbba.yl.mid r1abaaabbabbbbababbbba.yr}
noncomputable def hg1abaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbab : SqPack.T5.Geo12.S89f7cd115209dca9.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f7cd115209dca9.valid
theorem cents1abaaabbabbbbababbbbab : SqPack.T5.Geo12.S89f7cd115209dca9.fees.pass 15 5 (select hg1abaaabbabbbbababbbbab hw) (select vg1abaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbab hg1abaaabbabbbbababbbbab vg1abaaabbabbbbababbbbab cents1abaaabbabbbbababbbbab
theorem g1abaaabbabbbbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbba := cutY (region := r1abaaabbabbbbababbbba) g1abaaabbabbbbababbbbaa g1abaaabbabbbbababbbbab
noncomputable def r1abaaabbabbbbababbbbb : Panel := {r1abaaabbabbbbababbbb with xl := r1abaaabbabbbbababbbb.xl.mid r1abaaabbabbbbababbbb.xr}
noncomputable def hg1abaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbb : SqPack.T5.Geo12.S59e8fd5f58256d90.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e8fd5f58256d90.valid
theorem cents1abaaabbabbbbababbbbb : SqPack.T5.Geo12.S59e8fd5f58256d90.fees.pass 15 5 (select hg1abaaabbabbbbababbbbb hw) (select vg1abaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbb hg1abaaabbabbbbababbbbb vg1abaaabbabbbbababbbbb cents1abaaabbabbbbababbbbb
theorem g1abaaabbabbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbb := cutX (region := r1abaaabbabbbbababbbb) g1abaaabbabbbbababbbba g1abaaabbabbbbababbbbb
theorem g1abaaabbabbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbb := cutX (region := r1abaaabbabbbbababbb) g1abaaabbabbbbababbba g1abaaabbabbbbababbbb
theorem g1abaaabbabbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababb := cutX (region := r1abaaabbabbbbababb) g1abaaabbabbbbababba g1abaaabbabbbbababbb
theorem g1abaaabbabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabab := cutX (region := r1abaaabbabbbbabab) g1abaaabbabbbbababa g1abaaabbabbbbababb
theorem g1abaaabbabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaba := cutY (region := r1abaaabbabbbbaba) g1abaaabbabbbbabaa g1abaaabbabbbbabab
noncomputable def r1abaaabbabbbbabb : Panel := {r1abaaabbabbbbab with xl := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabba : Panel := {r1abaaabbabbbbabb with yr := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def r1abaaabbabbbbabbaa : Panel := {r1abaaabbabbbbabba with xr := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def r1abaaabbabbbbabbaaa : Panel := {r1abaaabbabbbbabbaa with xr := r1abaaabbabbbbabbaa.xl.mid r1abaaabbabbbbabbaa.xr}
noncomputable def r1abaaabbabbbbabbaaaa : Panel := {r1abaaabbabbbbabbaaa with xr := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def r1abaaabbabbbbabbaaaaa : Panel := {r1abaaabbabbbbabbaaaa with yr := r1abaaabbabbbbabbaaaa.yl.mid r1abaaabbabbbbabbaaaa.yr}
noncomputable def hg1abaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sc6761b1fff3ac34e.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6761b1fff3ac34e.valid
theorem cents1abaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sc6761b1fff3ac34e.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaa hw) (select vg1abaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaa hg1abaaabbabbbbabbaaaaa vg1abaaabbabbbbabbaaaaa cents1abaaabbabbbbabbaaaaa
noncomputable def r1abaaabbabbbbabbaaaab : Panel := {r1abaaabbabbbbabbaaaa with yl := r1abaaabbabbbbabbaaaa.yl.mid r1abaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaabbabbbbabbaaaaba : Panel := {r1abaaabbabbbbabbaaaab with xr := r1abaaabbabbbbabbaaaab.xl.mid r1abaaabbabbbbabbaaaab.xr}
noncomputable def r1abaaabbabbbbabbaaaabaa : Panel := {r1abaaabbabbbbabbaaaaba with yr := r1abaaabbabbbbabbaaaaba.yl.mid r1abaaabbabbbbabbaaaaba.yr}
noncomputable def hg1abaaabbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.S7947bfa6690031d7.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7947bfa6690031d7.valid
theorem cents1abaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.S7947bfa6690031d7.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaabaa hw) (select vg1abaaabbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaabaa hg1abaaabbabbbbabbaaaabaa vg1abaaabbabbbbabbaaaabaa cents1abaaabbabbbbabbaaaabaa
noncomputable def r1abaaabbabbbbabbaaaabab : Panel := {r1abaaabbabbbbabbaaaaba with yl := r1abaaabbabbbbabbaaaaba.yl.mid r1abaaabbabbbbabbaaaaba.yr}
noncomputable def hg1abaaabbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaabab : SqPack.T5.Geo12.S1f46e9912bdf1966.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f46e9912bdf1966.valid
theorem cents1abaaabbabbbbabbaaaabab : SqPack.T5.Geo12.S1f46e9912bdf1966.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaabab hw) (select vg1abaaabbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaabab hg1abaaabbabbbbabbaaaabab vg1abaaabbabbbbabbaaaabab cents1abaaabbabbbbabbaaaabab
theorem g1abaaabbabbbbabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaba := cutY (region := r1abaaabbabbbbabbaaaaba) g1abaaabbabbbbabbaaaabaa g1abaaabbabbbbabbaaaabab
noncomputable def r1abaaabbabbbbabbaaaabb : Panel := {r1abaaabbabbbbabbaaaab with xl := r1abaaabbabbbbabbaaaab.xl.mid r1abaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sb66b4130ccbeef1f.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66b4130ccbeef1f.valid
theorem cents1abaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sb66b4130ccbeef1f.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaabb hw) (select vg1abaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaabb hg1abaaabbabbbbabbaaaabb vg1abaaabbabbbbabbaaaabb cents1abaaabbabbbbabbaaaabb
theorem g1abaaabbabbbbabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaab := cutX (region := r1abaaabbabbbbabbaaaab) g1abaaabbabbbbabbaaaaba g1abaaabbabbbbabbaaaabb
theorem g1abaaabbabbbbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaa := cutY (region := r1abaaabbabbbbabbaaaa) g1abaaabbabbbbabbaaaaa g1abaaabbabbbbabbaaaab
noncomputable def r1abaaabbabbbbabbaaab : Panel := {r1abaaabbabbbbabbaaa with xl := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def r1abaaabbabbbbabbaaaba : Panel := {r1abaaabbabbbbabbaaab with xr := r1abaaabbabbbbabbaaab.xl.mid r1abaaabbabbbbabbaaab.xr}
noncomputable def r1abaaabbabbbbabbaaabaa : Panel := {r1abaaabbabbbbabbaaaba with yr := r1abaaabbabbbbabbaaaba.yl.mid r1abaaabbabbbbabbaaaba.yr}
noncomputable def r1abaaabbabbbbabbaaabaaa : Panel := {r1abaaabbabbbbabbaaabaa with yr := r1abaaabbabbbbabbaaabaa.yl.mid r1abaaabbabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb8e373e39cafa440.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e373e39cafa440.valid
theorem cents1abaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sb8e373e39cafa440.fees.pass 15 5 (select hg1abaaabbabbbbabbaaabaaa hw) (select vg1abaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaabaaa hg1abaaabbabbbbabbaaabaaa vg1abaaabbabbbbabbaaabaaa cents1abaaabbabbbbabbaaabaaa
noncomputable def r1abaaabbabbbbabbaaabaab : Panel := {r1abaaabbabbbbabbaaabaa with yl := r1abaaabbabbbbabbaaabaa.yl.mid r1abaaabbabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaabaab : SqPack.T5.Geo12.S8157b414f4b81c5e.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8157b414f4b81c5e.valid
theorem cents1abaaabbabbbbabbaaabaab : SqPack.T5.Geo12.S8157b414f4b81c5e.fees.pass 15 5 (select hg1abaaabbabbbbabbaaabaab hw) (select vg1abaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaabaab hg1abaaabbabbbbabbaaabaab vg1abaaabbabbbbabbaaabaab cents1abaaabbabbbbabbaaabaab
theorem g1abaaabbabbbbabbaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaabaa := cutY (region := r1abaaabbabbbbabbaaabaa) g1abaaabbabbbbabbaaabaaa g1abaaabbabbbbabbaaabaab
noncomputable def r1abaaabbabbbbabbaaabab : Panel := {r1abaaabbabbbbabbaaaba with yl := r1abaaabbabbbbabbaaaba.yl.mid r1abaaabbabbbbabbaaaba.yr}
noncomputable def hg1abaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaabab : SqPack.T5.Geo12.S7768142b620489fe.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7768142b620489fe.valid
theorem cents1abaaabbabbbbabbaaabab : SqPack.T5.Geo12.S7768142b620489fe.fees.pass 15 5 (select hg1abaaabbabbbbabbaaabab hw) (select vg1abaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaabab hg1abaaabbabbbbabbaaabab vg1abaaabbabbbbabbaaabab cents1abaaabbabbbbabbaaabab
theorem g1abaaabbabbbbabbaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaba := cutY (region := r1abaaabbabbbbabbaaaba) g1abaaabbabbbbabbaaabaa g1abaaabbabbbbabbaaabab
noncomputable def r1abaaabbabbbbabbaaabb : Panel := {r1abaaabbabbbbabbaaab with xl := r1abaaabbabbbbabbaaab.xl.mid r1abaaabbabbbbabbaaab.xr}
noncomputable def hg1abaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaabb : SqPack.T5.Geo12.S1d89d9162665560c.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d89d9162665560c.valid
theorem cents1abaaabbabbbbabbaaabb : SqPack.T5.Geo12.S1d89d9162665560c.fees.pass 15 5 (select hg1abaaabbabbbbabbaaabb hw) (select vg1abaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaabb hg1abaaabbabbbbabbaaabb vg1abaaabbabbbbabbaaabb cents1abaaabbabbbbabbaaabb
theorem g1abaaabbabbbbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaab := cutX (region := r1abaaabbabbbbabbaaab) g1abaaabbabbbbabbaaaba g1abaaabbabbbbabbaaabb
theorem g1abaaabbabbbbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaa := cutX (region := r1abaaabbabbbbabbaaa) g1abaaabbabbbbabbaaaa g1abaaabbabbbbabbaaab
noncomputable def r1abaaabbabbbbabbaab : Panel := {r1abaaabbabbbbabbaa with xl := r1abaaabbabbbbabbaa.xl.mid r1abaaabbabbbbabbaa.xr}
noncomputable def hg1abaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaab : SqPack.T5.Geo12.S7671a4b7e1194c8d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671a4b7e1194c8d.valid
theorem cents1abaaabbabbbbabbaab : SqPack.T5.Geo12.S7671a4b7e1194c8d.fees.pass 15 5 (select hg1abaaabbabbbbabbaab hw) (select vg1abaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaab hg1abaaabbabbbbabbaab vg1abaaabbabbbbabbaab cents1abaaabbabbbbabbaab
theorem g1abaaabbabbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaa := cutX (region := r1abaaabbabbbbabbaa) g1abaaabbabbbbabbaaa g1abaaabbabbbbabbaab
noncomputable def r1abaaabbabbbbabbab : Panel := {r1abaaabbabbbbabba with xl := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def hg1abaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbab : SqPack.T5.Geo12.S33a59cc35caf850d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a59cc35caf850d.valid
theorem cents1abaaabbabbbbabbab : SqPack.T5.Geo12.S33a59cc35caf850d.fees.pass 15 5 (select hg1abaaabbabbbbabbab hw) (select vg1abaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbab hg1abaaabbabbbbabbab vg1abaaabbabbbbabbab cents1abaaabbabbbbabbab
theorem g1abaaabbabbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabba := cutX (region := r1abaaabbabbbbabba) g1abaaabbabbbbabbaa g1abaaabbabbbbabbab
noncomputable def r1abaaabbabbbbabbb : Panel := {r1abaaabbabbbbabb with yl := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def hg1abaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbb : SqPack.T5.Geo12.S4dd25815f2371d98.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd25815f2371d98.valid
theorem cents1abaaabbabbbbabbb : SqPack.T5.Geo12.S4dd25815f2371d98.fees.pass 15 5 (select hg1abaaabbabbbbabbb hw) (select vg1abaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbb hg1abaaabbabbbbabbb vg1abaaabbabbbbabbb cents1abaaabbabbbbabbb
theorem g1abaaabbabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabb := cutY (region := r1abaaabbabbbbabb) g1abaaabbabbbbabba g1abaaabbabbbbabbb
theorem g1abaaabbabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbab := cutX (region := r1abaaabbabbbbab) g1abaaabbabbbbaba g1abaaabbabbbbabb
theorem g1abaaabbabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbba := cutY (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with xl := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def hg1abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbb : SqPack.T5.Geo12.Se5d007a003fd539d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d007a003fd539d.valid
theorem cents1abaaabbabbbbb : SqPack.T5.Geo12.Se5d007a003fd539d.fees.pass 15 5 (select hg1abaaabbabbbbb hw) (select vg1abaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbb hg1abaaabbabbbbb vg1abaaabbabbbbb cents1abaaabbabbbbb
theorem g1abaaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbb := cutX (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
#print axioms g1abaaabbabbbb
end SqPack.T5.Cell20.Alt15N5B0
