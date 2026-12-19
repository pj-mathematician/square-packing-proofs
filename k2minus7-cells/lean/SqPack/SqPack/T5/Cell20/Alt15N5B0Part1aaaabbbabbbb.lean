import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04632
import SqPack.T5.Geo12.P04633
import SqPack.T5.Geo12.P04636
import SqPack.T5.Geo12.P04637
import SqPack.T5.Geo12.P04642
import SqPack.T5.Geo12.P04653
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
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with yl := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with xr := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with yr := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaaa : Panel := {r1aaaabbbabbbbaa with xr := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def hg1aaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaaa : SqPack.T5.Geo12.S129a55d2bd3fa28a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a55d2bd3fa28a.valid
theorem cents1aaaabbbabbbbaaa : SqPack.T5.Geo12.S129a55d2bd3fa28a.fees.pass 15 5 (select hg1aaaabbbabbbbaaa hw) (select vg1aaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaaa hg1aaaabbbabbbbaaa vg1aaaabbbabbbbaaa cents1aaaabbbabbbbaaa
noncomputable def r1aaaabbbabbbbaab : Panel := {r1aaaabbbabbbbaa with xl := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def r1aaaabbbabbbbaaba : Panel := {r1aaaabbbabbbbaab with yr := r1aaaabbbabbbbaab.yl.mid r1aaaabbbabbbbaab.yr}
noncomputable def r1aaaabbbabbbbaabaa : Panel := {r1aaaabbbabbbbaaba with xr := r1aaaabbbabbbbaaba.xl.mid r1aaaabbbabbbbaaba.xr}
noncomputable def r1aaaabbbabbbbaabaaa : Panel := {r1aaaabbbabbbbaabaa with yr := r1aaaabbbabbbbaabaa.yl.mid r1aaaabbbabbbbaabaa.yr}
noncomputable def hg1aaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaaa : SqPack.T5.Geo12.S2aa0cf6ecd5fb94e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa0cf6ecd5fb94e.valid
theorem cents1aaaabbbabbbbaabaaa : SqPack.T5.Geo12.S2aa0cf6ecd5fb94e.fees.pass 15 5 (select hg1aaaabbbabbbbaabaaa hw) (select vg1aaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaaa hg1aaaabbbabbbbaabaaa vg1aaaabbbabbbbaabaaa cents1aaaabbbabbbbaabaaa
noncomputable def r1aaaabbbabbbbaabaab : Panel := {r1aaaabbbabbbbaabaa with yl := r1aaaabbbabbbbaabaa.yl.mid r1aaaabbbabbbbaabaa.yr}
noncomputable def r1aaaabbbabbbbaabaaba : Panel := {r1aaaabbbabbbbaabaab with xr := r1aaaabbbabbbbaabaab.xl.mid r1aaaabbbabbbbaabaab.xr}
noncomputable def hg1aaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaaba : SqPack.T5.Geo12.S876bcb69767c95b2.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876bcb69767c95b2.valid
theorem cents1aaaabbbabbbbaabaaba : SqPack.T5.Geo12.S876bcb69767c95b2.fees.pass 15 5 (select hg1aaaabbbabbbbaabaaba hw) (select vg1aaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaaba hg1aaaabbbabbbbaabaaba vg1aaaabbbabbbbaabaaba cents1aaaabbbabbbbaabaaba
noncomputable def r1aaaabbbabbbbaabaabb : Panel := {r1aaaabbbabbbbaabaab with xl := r1aaaabbbabbbbaabaab.xl.mid r1aaaabbbabbbbaabaab.xr}
noncomputable def r1aaaabbbabbbbaabaabba : Panel := {r1aaaabbbabbbbaabaabb with xr := r1aaaabbbabbbbaabaabb.xl.mid r1aaaabbbabbbbaabaabb.xr}
noncomputable def hg1aaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabba : SqPack.T5.Geo12.S6fede7a909f21c04.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fede7a909f21c04.valid
theorem cents1aaaabbbabbbbaabaabba : SqPack.T5.Geo12.S6fede7a909f21c04.fees.pass 15 5 (select hg1aaaabbbabbbbaabaabba hw) (select vg1aaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabba hg1aaaabbbabbbbaabaabba vg1aaaabbbabbbbaabaabba cents1aaaabbbabbbbaabaabba
noncomputable def r1aaaabbbabbbbaabaabbb : Panel := {r1aaaabbbabbbbaabaabb with xl := r1aaaabbbabbbbaabaabb.xl.mid r1aaaabbbabbbbaabaabb.xr}
noncomputable def r1aaaabbbabbbbaabaabbba : Panel := {r1aaaabbbabbbbaabaabbb with xr := r1aaaabbbabbbbaabaabbb.xl.mid r1aaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbba : SqPack.T5.Geo12.Se73439f84b2ebe97.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73439f84b2ebe97.valid
theorem cents1aaaabbbabbbbaabaabbba : SqPack.T5.Geo12.Se73439f84b2ebe97.fees.pass 15 5 (select hg1aaaabbbabbbbaabaabbba hw) (select vg1aaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbba hg1aaaabbbabbbbaabaabbba vg1aaaabbbabbbbaabaabbba cents1aaaabbbabbbbaabaabbba
noncomputable def r1aaaabbbabbbbaabaabbbb : Panel := {r1aaaabbbabbbbaabaabbb with xl := r1aaaabbbabbbbaabaabbb.xl.mid r1aaaabbbabbbbaabaabbb.xr}
noncomputable def r1aaaabbbabbbbaabaabbbba : Panel := {r1aaaabbbabbbbaabaabbbb with yr := r1aaaabbbabbbbaabaabbbb.yl.mid r1aaaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbabbbbaabaabbbbaa : Panel := {r1aaaabbbabbbbaabaabbbba with yr := r1aaaabbbabbbbaabaabbbba.yl.mid r1aaaabbbabbbbaabaabbbba.yr}
noncomputable def hg1aaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc7152f13938240e4.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7152f13938240e4.valid
theorem cents1aaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc7152f13938240e4.fees.pass 15 5 (select hg1aaaabbbabbbbaabaabbbbaa hw) (select vg1aaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbaa hg1aaaabbbabbbbaabaabbbbaa vg1aaaabbbabbbbaabaabbbbaa cents1aaaabbbabbbbaabaabbbbaa
noncomputable def r1aaaabbbabbbbaabaabbbbab : Panel := {r1aaaabbbabbbbaabaabbbba with yl := r1aaaabbbabbbbaabaabbbba.yl.mid r1aaaabbbabbbbaabaabbbba.yr}
noncomputable def hg1aaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbab : SqPack.T5.Geo12.Se49b2bffba2c0933.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49b2bffba2c0933.valid
theorem cents1aaaabbbabbbbaabaabbbbab : SqPack.T5.Geo12.Se49b2bffba2c0933.fees.pass 15 5 (select hg1aaaabbbabbbbaabaabbbbab hw) (select vg1aaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbab hg1aaaabbbabbbbaabaabbbbab vg1aaaabbbabbbbaabaabbbbab cents1aaaabbbabbbbaabaabbbbab
theorem g1aaaabbbabbbbaabaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbba := cutY (region := r1aaaabbbabbbbaabaabbbba) g1aaaabbbabbbbaabaabbbbaa g1aaaabbbabbbbaabaabbbbab
noncomputable def r1aaaabbbabbbbaabaabbbbb : Panel := {r1aaaabbbabbbbaabaabbbb with yl := r1aaaabbbabbbbaabaabbbb.yl.mid r1aaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbb : SqPack.T5.Geo12.S151ff45bd0e9d230.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151ff45bd0e9d230.valid
theorem cents1aaaabbbabbbbaabaabbbbb : SqPack.T5.Geo12.S151ff45bd0e9d230.fees.pass 15 5 (select hg1aaaabbbabbbbaabaabbbbb hw) (select vg1aaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbb hg1aaaabbbabbbbaabaabbbbb vg1aaaabbbabbbbaabaabbbbb cents1aaaabbbabbbbaabaabbbbb
theorem g1aaaabbbabbbbaabaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbb := cutY (region := r1aaaabbbabbbbaabaabbbb) g1aaaabbbabbbbaabaabbbba g1aaaabbbabbbbaabaabbbbb
theorem g1aaaabbbabbbbaabaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbb := cutX (region := r1aaaabbbabbbbaabaabbb) g1aaaabbbabbbbaabaabbba g1aaaabbbabbbbaabaabbbb
theorem g1aaaabbbabbbbaabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabb := cutX (region := r1aaaabbbabbbbaabaabb) g1aaaabbbabbbbaabaabba g1aaaabbbabbbbaabaabbb
theorem g1aaaabbbabbbbaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaab := cutX (region := r1aaaabbbabbbbaabaab) g1aaaabbbabbbbaabaaba g1aaaabbbabbbbaabaabb
theorem g1aaaabbbabbbbaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaa := cutY (region := r1aaaabbbabbbbaabaa) g1aaaabbbabbbbaabaaa g1aaaabbbabbbbaabaab
noncomputable def r1aaaabbbabbbbaabab : Panel := {r1aaaabbbabbbbaaba with xl := r1aaaabbbabbbbaaba.xl.mid r1aaaabbbabbbbaaba.xr}
noncomputable def r1aaaabbbabbbbaababa : Panel := {r1aaaabbbabbbbaabab with yr := r1aaaabbbabbbbaabab.yl.mid r1aaaabbbabbbbaabab.yr}
noncomputable def r1aaaabbbabbbbaababaa : Panel := {r1aaaabbbabbbbaababa with xr := r1aaaabbbabbbbaababa.xl.mid r1aaaabbbabbbbaababa.xr}
noncomputable def r1aaaabbbabbbbaababaaa : Panel := {r1aaaabbbabbbbaababaa with yr := r1aaaabbbabbbbaababaa.yl.mid r1aaaabbbabbbbaababaa.yr}
noncomputable def r1aaaabbbabbbbaababaaaa : Panel := {r1aaaabbbabbbbaababaaa with xr := r1aaaabbbabbbbaababaaa.xl.mid r1aaaabbbabbbbaababaaa.xr}
noncomputable def r1aaaabbbabbbbaababaaaaa : Panel := {r1aaaabbbabbbbaababaaaa with xr := r1aaaabbbabbbbaababaaaa.xl.mid r1aaaabbbabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S3106aba94fe7aee4.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3106aba94fe7aee4.valid
theorem cents1aaaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S3106aba94fe7aee4.fees.pass 15 5 (select hg1aaaabbbabbbbaababaaaaa hw) (select vg1aaaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaaaa hg1aaaabbbabbbbaababaaaaa vg1aaaabbbabbbbaababaaaaa cents1aaaabbbabbbbaababaaaaa
noncomputable def r1aaaabbbabbbbaababaaaab : Panel := {r1aaaabbbabbbbaababaaaa with xl := r1aaaabbbabbbbaababaaaa.xl.mid r1aaaabbbabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaaab : SqPack.T5.Geo12.S388d75a983f44c82.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388d75a983f44c82.valid
theorem cents1aaaabbbabbbbaababaaaab : SqPack.T5.Geo12.S388d75a983f44c82.fees.pass 15 5 (select hg1aaaabbbabbbbaababaaaab hw) (select vg1aaaabbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaaab hg1aaaabbbabbbbaababaaaab vg1aaaabbbabbbbaababaaaab cents1aaaabbbabbbbaababaaaab
theorem g1aaaabbbabbbbaababaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaa := cutX (region := r1aaaabbbabbbbaababaaaa) g1aaaabbbabbbbaababaaaaa g1aaaabbbabbbbaababaaaab
noncomputable def r1aaaabbbabbbbaababaaab : Panel := {r1aaaabbbabbbbaababaaa with xl := r1aaaabbbabbbbaababaaa.xl.mid r1aaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaab : SqPack.T5.Geo12.Sc4c3311530afca9f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c3311530afca9f.valid
theorem cents1aaaabbbabbbbaababaaab : SqPack.T5.Geo12.Sc4c3311530afca9f.fees.pass 15 5 (select hg1aaaabbbabbbbaababaaab hw) (select vg1aaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaab hg1aaaabbbabbbbaababaaab vg1aaaabbbabbbbaababaaab cents1aaaabbbabbbbaababaaab
theorem g1aaaabbbabbbbaababaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaa := cutX (region := r1aaaabbbabbbbaababaaa) g1aaaabbbabbbbaababaaaa g1aaaabbbabbbbaababaaab
noncomputable def r1aaaabbbabbbbaababaab : Panel := {r1aaaabbbabbbbaababaa with yl := r1aaaabbbabbbbaababaa.yl.mid r1aaaabbbabbbbaababaa.yr}
noncomputable def hg1aaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaab : SqPack.T5.Geo12.Sac0969ca8b03b918.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0969ca8b03b918.valid
theorem cents1aaaabbbabbbbaababaab : SqPack.T5.Geo12.Sac0969ca8b03b918.fees.pass 15 5 (select hg1aaaabbbabbbbaababaab hw) (select vg1aaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaab hg1aaaabbbabbbbaababaab vg1aaaabbbabbbbaababaab cents1aaaabbbabbbbaababaab
theorem g1aaaabbbabbbbaababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaa := cutY (region := r1aaaabbbabbbbaababaa) g1aaaabbbabbbbaababaaa g1aaaabbbabbbbaababaab
noncomputable def r1aaaabbbabbbbaababab : Panel := {r1aaaabbbabbbbaababa with xl := r1aaaabbbabbbbaababa.xl.mid r1aaaabbbabbbbaababa.xr}
noncomputable def hg1aaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababab : SqPack.T5.Geo12.Sf4acef6477c051ee.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4acef6477c051ee.valid
theorem cents1aaaabbbabbbbaababab : SqPack.T5.Geo12.Sf4acef6477c051ee.fees.pass 15 5 (select hg1aaaabbbabbbbaababab hw) (select vg1aaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababab hg1aaaabbbabbbbaababab vg1aaaabbbabbbbaababab cents1aaaabbbabbbbaababab
theorem g1aaaabbbabbbbaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababa := cutX (region := r1aaaabbbabbbbaababa) g1aaaabbbabbbbaababaa g1aaaabbbabbbbaababab
noncomputable def r1aaaabbbabbbbaababb : Panel := {r1aaaabbbabbbbaabab with yl := r1aaaabbbabbbbaabab.yl.mid r1aaaabbbabbbbaabab.yr}
noncomputable def hg1aaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababb : SqPack.T5.Geo12.S4ce4ed61e4677d47.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce4ed61e4677d47.valid
theorem cents1aaaabbbabbbbaababb : SqPack.T5.Geo12.S4ce4ed61e4677d47.fees.pass 15 5 (select hg1aaaabbbabbbbaababb hw) (select vg1aaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababb hg1aaaabbbabbbbaababb vg1aaaabbbabbbbaababb cents1aaaabbbabbbbaababb
theorem g1aaaabbbabbbbaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabab := cutY (region := r1aaaabbbabbbbaabab) g1aaaabbbabbbbaababa g1aaaabbbabbbbaababb
theorem g1aaaabbbabbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaaba := cutX (region := r1aaaabbbabbbbaaba) g1aaaabbbabbbbaabaa g1aaaabbbabbbbaabab
noncomputable def r1aaaabbbabbbbaabb : Panel := {r1aaaabbbabbbbaab with yl := r1aaaabbbabbbbaab.yl.mid r1aaaabbbabbbbaab.yr}
noncomputable def r1aaaabbbabbbbaabba : Panel := {r1aaaabbbabbbbaabb with xr := r1aaaabbbabbbbaabb.xl.mid r1aaaabbbabbbbaabb.xr}
noncomputable def r1aaaabbbabbbbaabbaa : Panel := {r1aaaabbbabbbbaabba with yr := r1aaaabbbabbbbaabba.yl.mid r1aaaabbbabbbbaabba.yr}
noncomputable def r1aaaabbbabbbbaabbaaa : Panel := {r1aaaabbbabbbbaabbaa with xr := r1aaaabbbabbbbaabbaa.xl.mid r1aaaabbbabbbbaabbaa.xr}
noncomputable def hg1aaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaaa : SqPack.T5.Geo12.S49f161bfb7b7a9a0.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f161bfb7b7a9a0.valid
theorem cents1aaaabbbabbbbaabbaaa : SqPack.T5.Geo12.S49f161bfb7b7a9a0.fees.pass 15 5 (select hg1aaaabbbabbbbaabbaaa hw) (select vg1aaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaaa hg1aaaabbbabbbbaabbaaa vg1aaaabbbabbbbaabbaaa cents1aaaabbbabbbbaabbaaa
noncomputable def r1aaaabbbabbbbaabbaab : Panel := {r1aaaabbbabbbbaabbaa with xl := r1aaaabbbabbbbaabbaa.xl.mid r1aaaabbbabbbbaabbaa.xr}
noncomputable def r1aaaabbbabbbbaabbaaba : Panel := {r1aaaabbbabbbbaabbaab with xr := r1aaaabbbabbbbaabbaab.xl.mid r1aaaabbbabbbbaabbaab.xr}
noncomputable def r1aaaabbbabbbbaabbaabaa : Panel := {r1aaaabbbabbbbaabbaaba with xr := r1aaaabbbabbbbaabbaaba.xl.mid r1aaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabaa : SqPack.T5.Geo12.S521caa0ca204b01e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521caa0ca204b01e.valid
theorem cents1aaaabbbabbbbaabbaabaa : SqPack.T5.Geo12.S521caa0ca204b01e.fees.pass 15 5 (select hg1aaaabbbabbbbaabbaabaa hw) (select vg1aaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabaa hg1aaaabbbabbbbaabbaabaa vg1aaaabbbabbbbaabbaabaa cents1aaaabbbabbbbaabbaabaa
noncomputable def r1aaaabbbabbbbaabbaabab : Panel := {r1aaaabbbabbbbaabbaaba with xl := r1aaaabbbabbbbaabbaaba.xl.mid r1aaaabbbabbbbaabbaaba.xr}
noncomputable def r1aaaabbbabbbbaabbaababa : Panel := {r1aaaabbbabbbbaabbaabab with yr := r1aaaabbbabbbbaabbaabab.yl.mid r1aaaabbbabbbbaabbaabab.yr}
noncomputable def hg1aaaabbbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaababa : SqPack.T5.Geo12.Sacafd7c1de3aca7a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacafd7c1de3aca7a.valid
theorem cents1aaaabbbabbbbaabbaababa : SqPack.T5.Geo12.Sacafd7c1de3aca7a.fees.pass 15 5 (select hg1aaaabbbabbbbaabbaababa hw) (select vg1aaaabbbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaababa hg1aaaabbbabbbbaabbaababa vg1aaaabbbabbbbaabbaababa cents1aaaabbbabbbbaabbaababa
noncomputable def r1aaaabbbabbbbaabbaababb : Panel := {r1aaaabbbabbbbaabbaabab with yl := r1aaaabbbabbbbaabbaabab.yl.mid r1aaaabbbabbbbaabbaabab.yr}
noncomputable def hg1aaaabbbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaababb : SqPack.T5.Geo12.S22d8988efbe8ad26.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d8988efbe8ad26.valid
theorem cents1aaaabbbabbbbaabbaababb : SqPack.T5.Geo12.S22d8988efbe8ad26.fees.pass 15 5 (select hg1aaaabbbabbbbaabbaababb hw) (select vg1aaaabbbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaababb hg1aaaabbbabbbbaabbaababb vg1aaaabbbabbbbaabbaababb cents1aaaabbbabbbbaabbaababb
theorem g1aaaabbbabbbbaabbaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabab := cutY (region := r1aaaabbbabbbbaabbaabab) g1aaaabbbabbbbaabbaababa g1aaaabbbabbbbaabbaababb
theorem g1aaaabbbabbbbaabbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaaba := cutX (region := r1aaaabbbabbbbaabbaaba) g1aaaabbbabbbbaabbaabaa g1aaaabbbabbbbaabbaabab
noncomputable def r1aaaabbbabbbbaabbaabb : Panel := {r1aaaabbbabbbbaabbaab with xl := r1aaaabbbabbbbaabbaab.xl.mid r1aaaabbbabbbbaabbaab.xr}
noncomputable def hg1aaaabbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabb : SqPack.T5.Geo12.Sa2ac61dcd7198baf.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac61dcd7198baf.valid
theorem cents1aaaabbbabbbbaabbaabb : SqPack.T5.Geo12.Sa2ac61dcd7198baf.fees.pass 15 5 (select hg1aaaabbbabbbbaabbaabb hw) (select vg1aaaabbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabb hg1aaaabbbabbbbaabbaabb vg1aaaabbbabbbbaabbaabb cents1aaaabbbabbbbaabbaabb
theorem g1aaaabbbabbbbaabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaab := cutX (region := r1aaaabbbabbbbaabbaab) g1aaaabbbabbbbaabbaaba g1aaaabbbabbbbaabbaabb
theorem g1aaaabbbabbbbaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaa := cutX (region := r1aaaabbbabbbbaabbaa) g1aaaabbbabbbbaabbaaa g1aaaabbbabbbbaabbaab
noncomputable def r1aaaabbbabbbbaabbab : Panel := {r1aaaabbbabbbbaabba with yl := r1aaaabbbabbbbaabba.yl.mid r1aaaabbbabbbbaabba.yr}
noncomputable def r1aaaabbbabbbbaabbaba : Panel := {r1aaaabbbabbbbaabbab with xr := r1aaaabbbabbbbaabbab.xl.mid r1aaaabbbabbbbaabbab.xr}
noncomputable def r1aaaabbbabbbbaabbabaa : Panel := {r1aaaabbbabbbbaabbaba with yr := r1aaaabbbabbbbaabbaba.yl.mid r1aaaabbbabbbbaabbaba.yr}
noncomputable def hg1aaaabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbabaa : SqPack.T5.Geo12.S115e18a89c71767e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115e18a89c71767e.valid
theorem cents1aaaabbbabbbbaabbabaa : SqPack.T5.Geo12.S115e18a89c71767e.fees.pass 15 5 (select hg1aaaabbbabbbbaabbabaa hw) (select vg1aaaabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbabaa hg1aaaabbbabbbbaabbabaa vg1aaaabbbabbbbaabbabaa cents1aaaabbbabbbbaabbabaa
noncomputable def r1aaaabbbabbbbaabbabab : Panel := {r1aaaabbbabbbbaabbaba with yl := r1aaaabbbabbbbaabbaba.yl.mid r1aaaabbbabbbbaabbaba.yr}
noncomputable def r1aaaabbbabbbbaabbababa : Panel := {r1aaaabbbabbbbaabbabab with xr := r1aaaabbbabbbbaabbabab.xl.mid r1aaaabbbabbbbaabbabab.xr}
noncomputable def hg1aaaabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbababa : SqPack.T5.Geo12.S9bea6ed2850b6f13.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bea6ed2850b6f13.valid
theorem cents1aaaabbbabbbbaabbababa : SqPack.T5.Geo12.S9bea6ed2850b6f13.fees.pass 15 5 (select hg1aaaabbbabbbbaabbababa hw) (select vg1aaaabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbababa hg1aaaabbbabbbbaabbababa vg1aaaabbbabbbbaabbababa cents1aaaabbbabbbbaabbababa
noncomputable def r1aaaabbbabbbbaabbababb : Panel := {r1aaaabbbabbbbaabbabab with xl := r1aaaabbbabbbbaabbabab.xl.mid r1aaaabbbabbbbaabbabab.xr}
noncomputable def r1aaaabbbabbbbaabbababba : Panel := {r1aaaabbbabbbbaabbababb with yr := r1aaaabbbabbbbaabbababb.yl.mid r1aaaabbbabbbbaabbababb.yr}
noncomputable def hg1aaaabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbababba : SqPack.T5.Geo12.Sbe40088b8d7e22a4.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe40088b8d7e22a4.valid
theorem cents1aaaabbbabbbbaabbababba : SqPack.T5.Geo12.Sbe40088b8d7e22a4.fees.pass 15 5 (select hg1aaaabbbabbbbaabbababba hw) (select vg1aaaabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbababba hg1aaaabbbabbbbaabbababba vg1aaaabbbabbbbaabbababba cents1aaaabbbabbbbaabbababba
noncomputable def r1aaaabbbabbbbaabbababbb : Panel := {r1aaaabbbabbbbaabbababb with yl := r1aaaabbbabbbbaabbababb.yl.mid r1aaaabbbabbbbaabbababb.yr}
noncomputable def r1aaaabbbabbbbaabbababbba : Panel := {r1aaaabbbabbbbaabbababbb with xr := r1aaaabbbabbbbaabbababbb.xl.mid r1aaaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbababbba : SqPack.T5.Geo12.S2a8257276a9945a3.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8257276a9945a3.valid
theorem cents1aaaabbbabbbbaabbababbba : SqPack.T5.Geo12.S2a8257276a9945a3.fees.pass 15 5 (select hg1aaaabbbabbbbaabbababbba hw) (select vg1aaaabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbababbba hg1aaaabbbabbbbaabbababbba vg1aaaabbbabbbbaabbababbba cents1aaaabbbabbbbaabbababbba
noncomputable def r1aaaabbbabbbbaabbababbbb : Panel := {r1aaaabbbabbbbaabbababbb with xl := r1aaaabbbabbbbaabbababbb.xl.mid r1aaaabbbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbababbbb : SqPack.T5.Geo12.S70d74d5435c3d205.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d74d5435c3d205.valid
theorem cents1aaaabbbabbbbaabbababbbb : SqPack.T5.Geo12.S70d74d5435c3d205.fees.pass 15 5 (select hg1aaaabbbabbbbaabbababbbb hw) (select vg1aaaabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbababbbb hg1aaaabbbabbbbaabbababbbb vg1aaaabbbabbbbaabbababbbb cents1aaaabbbabbbbaabbababbbb
theorem g1aaaabbbabbbbaabbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababbb := cutX (region := r1aaaabbbabbbbaabbababbb) g1aaaabbbabbbbaabbababbba g1aaaabbbabbbbaabbababbbb
theorem g1aaaabbbabbbbaabbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbababb := cutY (region := r1aaaabbbabbbbaabbababb) g1aaaabbbabbbbaabbababba g1aaaabbbabbbbaabbababbb
theorem g1aaaabbbabbbbaabbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbabab := cutX (region := r1aaaabbbabbbbaabbabab) g1aaaabbbabbbbaabbababa g1aaaabbbabbbbaabbababb
theorem g1aaaabbbabbbbaabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaba := cutY (region := r1aaaabbbabbbbaabbaba) g1aaaabbbabbbbaabbabaa g1aaaabbbabbbbaabbabab
noncomputable def r1aaaabbbabbbbaabbabb : Panel := {r1aaaabbbabbbbaabbab with xl := r1aaaabbbabbbbaabbab.xl.mid r1aaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbabb : SqPack.T5.Geo12.S1e90f27e020d5032.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e90f27e020d5032.valid
theorem cents1aaaabbbabbbbaabbabb : SqPack.T5.Geo12.S1e90f27e020d5032.fees.pass 15 5 (select hg1aaaabbbabbbbaabbabb hw) (select vg1aaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbabb hg1aaaabbbabbbbaabbabb vg1aaaabbbabbbbaabbabb cents1aaaabbbabbbbaabbabb
theorem g1aaaabbbabbbbaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbab := cutX (region := r1aaaabbbabbbbaabbab) g1aaaabbbabbbbaabbaba g1aaaabbbabbbbaabbabb
theorem g1aaaabbbabbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabba := cutY (region := r1aaaabbbabbbbaabba) g1aaaabbbabbbbaabbaa g1aaaabbbabbbbaabbab
noncomputable def r1aaaabbbabbbbaabbb : Panel := {r1aaaabbbabbbbaabb with xl := r1aaaabbbabbbbaabb.xl.mid r1aaaabbbabbbbaabb.xr}
noncomputable def hg1aaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbb : SqPack.T5.Geo12.S1c58406e1e864cc5.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c58406e1e864cc5.valid
theorem cents1aaaabbbabbbbaabbb : SqPack.T5.Geo12.S1c58406e1e864cc5.fees.pass 15 5 (select hg1aaaabbbabbbbaabbb hw) (select vg1aaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbb hg1aaaabbbabbbbaabbb vg1aaaabbbabbbbaabbb cents1aaaabbbabbbbaabbb
theorem g1aaaabbbabbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaabb := cutX (region := r1aaaabbbabbbbaabb) g1aaaabbbabbbbaabba g1aaaabbbabbbbaabbb
theorem g1aaaabbbabbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaab := cutY (region := r1aaaabbbabbbbaab) g1aaaabbbabbbbaaba g1aaaabbbabbbbaabb
theorem g1aaaabbbabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaa := cutX (region := r1aaaabbbabbbbaa) g1aaaabbbabbbbaaa g1aaaabbbabbbbaab
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with yl := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with xr := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with yr := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def hg1aaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaa : SqPack.T5.Geo12.S585edd7724e7f588.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585edd7724e7f588.valid
theorem cents1aaaabbbabbbbabaa : SqPack.T5.Geo12.S585edd7724e7f588.fees.pass 15 5 (select hg1aaaabbbabbbbabaa hw) (select vg1aaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaa hg1aaaabbbabbbbabaa vg1aaaabbbabbbbabaa cents1aaaabbbabbbbabaa
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with yl := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def r1aaaabbbabbbbababa : Panel := {r1aaaabbbabbbbabab with xr := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def hg1aaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababa : SqPack.T5.Geo12.S0e025ae5301e1a8e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e025ae5301e1a8e.valid
theorem cents1aaaabbbabbbbababa : SqPack.T5.Geo12.S0e025ae5301e1a8e.fees.pass 15 5 (select hg1aaaabbbabbbbababa hw) (select vg1aaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababa hg1aaaabbbabbbbababa vg1aaaabbbabbbbababa cents1aaaabbbabbbbababa
noncomputable def r1aaaabbbabbbbababb : Panel := {r1aaaabbbabbbbabab with xl := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def r1aaaabbbabbbbababba : Panel := {r1aaaabbbabbbbababb with xr := r1aaaabbbabbbbababb.xl.mid r1aaaabbbabbbbababb.xr}
noncomputable def hg1aaaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababba : SqPack.T5.Geo12.S9e02e3e2473b3379.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e02e3e2473b3379.valid
theorem cents1aaaabbbabbbbababba : SqPack.T5.Geo12.S9e02e3e2473b3379.fees.pass 15 5 (select hg1aaaabbbabbbbababba hw) (select vg1aaaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababba hg1aaaabbbabbbbababba vg1aaaabbbabbbbababba cents1aaaabbbabbbbababba
noncomputable def r1aaaabbbabbbbababbb : Panel := {r1aaaabbbabbbbababb with xl := r1aaaabbbabbbbababb.xl.mid r1aaaabbbabbbbababb.xr}
noncomputable def r1aaaabbbabbbbababbba : Panel := {r1aaaabbbabbbbababbb with xr := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def r1aaaabbbabbbbababbbaa : Panel := {r1aaaabbbabbbbababbba with yr := r1aaaabbbabbbbababbba.yl.mid r1aaaabbbabbbbababbba.yr}
noncomputable def hg1aaaabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbaa : SqPack.T5.Geo12.Sfb42f9db2451735b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb42f9db2451735b.valid
theorem cents1aaaabbbabbbbababbbaa : SqPack.T5.Geo12.Sfb42f9db2451735b.fees.pass 15 5 (select hg1aaaabbbabbbbababbbaa hw) (select vg1aaaabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbaa hg1aaaabbbabbbbababbbaa vg1aaaabbbabbbbababbbaa cents1aaaabbbabbbbababbbaa
noncomputable def r1aaaabbbabbbbababbbab : Panel := {r1aaaabbbabbbbababbba with yl := r1aaaabbbabbbbababbba.yl.mid r1aaaabbbabbbbababbba.yr}
noncomputable def r1aaaabbbabbbbababbbaba : Panel := {r1aaaabbbabbbbababbbab with xr := r1aaaabbbabbbbababbbab.xl.mid r1aaaabbbabbbbababbbab.xr}
noncomputable def hg1aaaabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbaba : SqPack.T5.Geo12.S04a2b9727473bbff.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a2b9727473bbff.valid
theorem cents1aaaabbbabbbbababbbaba : SqPack.T5.Geo12.S04a2b9727473bbff.fees.pass 15 5 (select hg1aaaabbbabbbbababbbaba hw) (select vg1aaaabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbaba hg1aaaabbbabbbbababbbaba vg1aaaabbbabbbbababbbaba cents1aaaabbbabbbbababbbaba
noncomputable def r1aaaabbbabbbbababbbabb : Panel := {r1aaaabbbabbbbababbbab with xl := r1aaaabbbabbbbababbbab.xl.mid r1aaaabbbabbbbababbbab.xr}
noncomputable def r1aaaabbbabbbbababbbabba : Panel := {r1aaaabbbabbbbababbbabb with xr := r1aaaabbbabbbbababbbabb.xl.mid r1aaaabbbabbbbababbbabb.xr}
noncomputable def hg1aaaabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbabba : SqPack.T5.Geo12.S3032ae1707c9a769.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3032ae1707c9a769.valid
theorem cents1aaaabbbabbbbababbbabba : SqPack.T5.Geo12.S3032ae1707c9a769.fees.pass 15 5 (select hg1aaaabbbabbbbababbbabba hw) (select vg1aaaabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbabba hg1aaaabbbabbbbababbbabba vg1aaaabbbabbbbababbbabba cents1aaaabbbabbbbababbbabba
noncomputable def r1aaaabbbabbbbababbbabbb : Panel := {r1aaaabbbabbbbababbbabb with xl := r1aaaabbbabbbbababbbabb.xl.mid r1aaaabbbabbbbababbbabb.xr}
noncomputable def hg1aaaabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbabbb : SqPack.T5.Geo12.S26fd132a6f1d906d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fd132a6f1d906d.valid
theorem cents1aaaabbbabbbbababbbabbb : SqPack.T5.Geo12.S26fd132a6f1d906d.fees.pass 15 5 (select hg1aaaabbbabbbbababbbabbb hw) (select vg1aaaabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbabbb hg1aaaabbbabbbbababbbabbb vg1aaaabbbabbbbababbbabbb cents1aaaabbbabbbbababbbabbb
theorem g1aaaabbbabbbbababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbabb := cutX (region := r1aaaabbbabbbbababbbabb) g1aaaabbbabbbbababbbabba g1aaaabbbabbbbababbbabbb
theorem g1aaaabbbabbbbababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbab := cutX (region := r1aaaabbbabbbbababbbab) g1aaaabbbabbbbababbbaba g1aaaabbbabbbbababbbabb
theorem g1aaaabbbabbbbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbba := cutY (region := r1aaaabbbabbbbababbba) g1aaaabbbabbbbababbbaa g1aaaabbbabbbbababbbab
noncomputable def r1aaaabbbabbbbababbbb : Panel := {r1aaaabbbabbbbababbb with xl := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def r1aaaabbbabbbbababbbba : Panel := {r1aaaabbbabbbbababbbb with yr := r1aaaabbbabbbbababbbb.yl.mid r1aaaabbbabbbbababbbb.yr}
noncomputable def r1aaaabbbabbbbababbbbaa : Panel := {r1aaaabbbabbbbababbbba with xr := r1aaaabbbabbbbababbbba.xl.mid r1aaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbaa : SqPack.T5.Geo12.Seebf5814b766fe53.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebf5814b766fe53.valid
theorem cents1aaaabbbabbbbababbbbaa : SqPack.T5.Geo12.Seebf5814b766fe53.fees.pass 15 5 (select hg1aaaabbbabbbbababbbbaa hw) (select vg1aaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbaa hg1aaaabbbabbbbababbbbaa vg1aaaabbbabbbbababbbbaa cents1aaaabbbabbbbababbbbaa
noncomputable def r1aaaabbbabbbbababbbbab : Panel := {r1aaaabbbabbbbababbbba with xl := r1aaaabbbabbbbababbbba.xl.mid r1aaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbab : SqPack.T5.Geo12.S0242c417d255ac49.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0242c417d255ac49.valid
theorem cents1aaaabbbabbbbababbbbab : SqPack.T5.Geo12.S0242c417d255ac49.fees.pass 15 5 (select hg1aaaabbbabbbbababbbbab hw) (select vg1aaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbab hg1aaaabbbabbbbababbbbab vg1aaaabbbabbbbababbbbab cents1aaaabbbabbbbababbbbab
theorem g1aaaabbbabbbbababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbba := cutX (region := r1aaaabbbabbbbababbbba) g1aaaabbbabbbbababbbbaa g1aaaabbbabbbbababbbbab
noncomputable def r1aaaabbbabbbbababbbbb : Panel := {r1aaaabbbabbbbababbbb with yl := r1aaaabbbabbbbababbbb.yl.mid r1aaaabbbabbbbababbbb.yr}
noncomputable def hg1aaaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbb : SqPack.T5.Geo12.Sb3d0364f49edf2a5.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d0364f49edf2a5.valid
theorem cents1aaaabbbabbbbababbbbb : SqPack.T5.Geo12.Sb3d0364f49edf2a5.fees.pass 15 5 (select hg1aaaabbbabbbbababbbbb hw) (select vg1aaaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbb hg1aaaabbbabbbbababbbbb vg1aaaabbbabbbbababbbbb cents1aaaabbbabbbbababbbbb
theorem g1aaaabbbabbbbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbb := cutY (region := r1aaaabbbabbbbababbbb) g1aaaabbbabbbbababbbba g1aaaabbbabbbbababbbbb
theorem g1aaaabbbabbbbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababbb := cutX (region := r1aaaabbbabbbbababbb) g1aaaabbbabbbbababbba g1aaaabbbabbbbababbbb
theorem g1aaaabbbabbbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbababb := cutX (region := r1aaaabbbabbbbababb) g1aaaabbbabbbbababba g1aaaabbbabbbbababbb
theorem g1aaaabbbabbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabab := cutX (region := r1aaaabbbabbbbabab) g1aaaabbbabbbbababa g1aaaabbbabbbbababb
theorem g1aaaabbbabbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbaba := cutY (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with xl := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabba : Panel := {r1aaaabbbabbbbabb with yr := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def r1aaaabbbabbbbabbaa : Panel := {r1aaaabbbabbbbabba with xr := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def r1aaaabbbabbbbabbaaa : Panel := {r1aaaabbbabbbbabbaa with xr := r1aaaabbbabbbbabbaa.xl.mid r1aaaabbbabbbbabbaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaa : Panel := {r1aaaabbbabbbbabbaaa with xr := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaaa : Panel := {r1aaaabbbabbbbabbaaaa with yr := r1aaaabbbabbbbabbaaaa.yl.mid r1aaaabbbabbbbabbaaaa.yr}
noncomputable def hg1aaaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S429706c9680ef09f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429706c9680ef09f.valid
theorem cents1aaaabbbabbbbabbaaaaa : SqPack.T5.Geo12.S429706c9680ef09f.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaaaa hw) (select vg1aaaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaa hg1aaaabbbabbbbabbaaaaa vg1aaaabbbabbbbabbaaaaa cents1aaaabbbabbbbabbaaaaa
noncomputable def r1aaaabbbabbbbabbaaaab : Panel := {r1aaaabbbabbbbabbaaaa with yl := r1aaaabbbabbbbabbaaaa.yl.mid r1aaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbabbbbabbaaaaba : Panel := {r1aaaabbbabbbbabbaaaab with xr := r1aaaabbbabbbbabbaaaab.xl.mid r1aaaabbbabbbbabbaaaab.xr}
noncomputable def r1aaaabbbabbbbabbaaaabaa : Panel := {r1aaaabbbabbbbabbaaaaba with yr := r1aaaabbbabbbbabbaaaaba.yl.mid r1aaaabbbabbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.Se9d3f4c449aae884.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d3f4c449aae884.valid
theorem cents1aaaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.Se9d3f4c449aae884.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaaabaa hw) (select vg1aaaabbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaabaa hg1aaaabbbabbbbabbaaaabaa vg1aaaabbbabbbbabbaaaabaa cents1aaaabbbabbbbabbaaaabaa
noncomputable def r1aaaabbbabbbbabbaaaabab : Panel := {r1aaaabbbabbbbabbaaaaba with yl := r1aaaabbbabbbbabbaaaaba.yl.mid r1aaaabbbabbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaabab : SqPack.T5.Geo12.S0e42046cfee4f4da.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e42046cfee4f4da.valid
theorem cents1aaaabbbabbbbabbaaaabab : SqPack.T5.Geo12.S0e42046cfee4f4da.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaaabab hw) (select vg1aaaabbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaabab hg1aaaabbbabbbbabbaaaabab vg1aaaabbbabbbbabbaaaabab cents1aaaabbbabbbbabbaaaabab
theorem g1aaaabbbabbbbabbaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaba := cutY (region := r1aaaabbbabbbbabbaaaaba) g1aaaabbbabbbbabbaaaabaa g1aaaabbbabbbbabbaaaabab
noncomputable def r1aaaabbbabbbbabbaaaabb : Panel := {r1aaaabbbabbbbabbaaaab with xl := r1aaaabbbabbbbabbaaaab.xl.mid r1aaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S178b9e4e1ac32a56.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178b9e4e1ac32a56.valid
theorem cents1aaaabbbabbbbabbaaaabb : SqPack.T5.Geo12.S178b9e4e1ac32a56.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaaabb hw) (select vg1aaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaabb hg1aaaabbbabbbbabbaaaabb vg1aaaabbbabbbbabbaaaabb cents1aaaabbbabbbbabbaaaabb
theorem g1aaaabbbabbbbabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaab := cutX (region := r1aaaabbbabbbbabbaaaab) g1aaaabbbabbbbabbaaaaba g1aaaabbbabbbbabbaaaabb
theorem g1aaaabbbabbbbabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaa := cutY (region := r1aaaabbbabbbbabbaaaa) g1aaaabbbabbbbabbaaaaa g1aaaabbbabbbbabbaaaab
noncomputable def r1aaaabbbabbbbabbaaab : Panel := {r1aaaabbbabbbbabbaaa with xl := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaba : Panel := {r1aaaabbbabbbbabbaaab with xr := r1aaaabbbabbbbabbaaab.xl.mid r1aaaabbbabbbbabbaaab.xr}
noncomputable def r1aaaabbbabbbbabbaaabaa : Panel := {r1aaaabbbabbbbabbaaaba with yr := r1aaaabbbabbbbabbaaaba.yl.mid r1aaaabbbabbbbabbaaaba.yr}
noncomputable def r1aaaabbbabbbbabbaaabaaa : Panel := {r1aaaabbbabbbbabbaaabaa with yr := r1aaaabbbabbbbabbaaabaa.yl.mid r1aaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S8edef38dcabcfaac.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edef38dcabcfaac.valid
theorem cents1aaaabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S8edef38dcabcfaac.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaabaaa hw) (select vg1aaaabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaabaaa hg1aaaabbbabbbbabbaaabaaa vg1aaaabbbabbbbabbaaabaaa cents1aaaabbbabbbbabbaaabaaa
noncomputable def r1aaaabbbabbbbabbaaabaab : Panel := {r1aaaabbbabbbbabbaaabaa with yl := r1aaaabbbabbbbabbaaabaa.yl.mid r1aaaabbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S57175da74081a9f4.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57175da74081a9f4.valid
theorem cents1aaaabbbabbbbabbaaabaab : SqPack.T5.Geo12.S57175da74081a9f4.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaabaab hw) (select vg1aaaabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaabaab hg1aaaabbbabbbbabbaaabaab vg1aaaabbbabbbbabbaaabaab cents1aaaabbbabbbbabbaaabaab
theorem g1aaaabbbabbbbabbaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaabaa := cutY (region := r1aaaabbbabbbbabbaaabaa) g1aaaabbbabbbbabbaaabaaa g1aaaabbbabbbbabbaaabaab
noncomputable def r1aaaabbbabbbbabbaaabab : Panel := {r1aaaabbbabbbbabbaaaba with yl := r1aaaabbbabbbbabbaaaba.yl.mid r1aaaabbbabbbbabbaaaba.yr}
noncomputable def hg1aaaabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaabab : SqPack.T5.Geo12.Sbbdfa938ae0f4c5e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdfa938ae0f4c5e.valid
theorem cents1aaaabbbabbbbabbaaabab : SqPack.T5.Geo12.Sbbdfa938ae0f4c5e.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaabab hw) (select vg1aaaabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaabab hg1aaaabbbabbbbabbaaabab vg1aaaabbbabbbbabbaaabab cents1aaaabbbabbbbabbaaabab
theorem g1aaaabbbabbbbabbaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaba := cutY (region := r1aaaabbbabbbbabbaaaba) g1aaaabbbabbbbabbaaabaa g1aaaabbbabbbbabbaaabab
noncomputable def r1aaaabbbabbbbabbaaabb : Panel := {r1aaaabbbabbbbabbaaab with xl := r1aaaabbbabbbbabbaaab.xl.mid r1aaaabbbabbbbabbaaab.xr}
noncomputable def hg1aaaabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sf2d0e227c6c1438a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d0e227c6c1438a.valid
theorem cents1aaaabbbabbbbabbaaabb : SqPack.T5.Geo12.Sf2d0e227c6c1438a.fees.pass 15 5 (select hg1aaaabbbabbbbabbaaabb hw) (select vg1aaaabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaabb hg1aaaabbbabbbbabbaaabb vg1aaaabbbabbbbabbaaabb cents1aaaabbbabbbbabbaaabb
theorem g1aaaabbbabbbbabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaab := cutX (region := r1aaaabbbabbbbabbaaab) g1aaaabbbabbbbabbaaaba g1aaaabbbabbbbabbaaabb
theorem g1aaaabbbabbbbabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaa := cutX (region := r1aaaabbbabbbbabbaaa) g1aaaabbbabbbbabbaaaa g1aaaabbbabbbbabbaaab
noncomputable def r1aaaabbbabbbbabbaab : Panel := {r1aaaabbbabbbbabbaa with xl := r1aaaabbbabbbbabbaa.xl.mid r1aaaabbbabbbbabbaa.xr}
noncomputable def hg1aaaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaab : SqPack.T5.Geo12.S85aafc7b89716b49.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aafc7b89716b49.valid
theorem cents1aaaabbbabbbbabbaab : SqPack.T5.Geo12.S85aafc7b89716b49.fees.pass 15 5 (select hg1aaaabbbabbbbabbaab hw) (select vg1aaaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaab hg1aaaabbbabbbbabbaab vg1aaaabbbabbbbabbaab cents1aaaabbbabbbbabbaab
theorem g1aaaabbbabbbbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaa := cutX (region := r1aaaabbbabbbbabbaa) g1aaaabbbabbbbabbaaa g1aaaabbbabbbbabbaab
noncomputable def r1aaaabbbabbbbabbab : Panel := {r1aaaabbbabbbbabba with xl := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def hg1aaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbab : SqPack.T5.Geo12.Sef34990fc8a32505.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef34990fc8a32505.valid
theorem cents1aaaabbbabbbbabbab : SqPack.T5.Geo12.Sef34990fc8a32505.fees.pass 15 5 (select hg1aaaabbbabbbbabbab hw) (select vg1aaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbab hg1aaaabbbabbbbabbab vg1aaaabbbabbbbabbab cents1aaaabbbabbbbabbab
theorem g1aaaabbbabbbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabba := cutX (region := r1aaaabbbabbbbabba) g1aaaabbbabbbbabbaa g1aaaabbbabbbbabbab
noncomputable def r1aaaabbbabbbbabbb : Panel := {r1aaaabbbabbbbabb with yl := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def hg1aaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbb : SqPack.T5.Geo12.S4fe4284b125c498e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe4284b125c498e.valid
theorem cents1aaaabbbabbbbabbb : SqPack.T5.Geo12.S4fe4284b125c498e.fees.pass 15 5 (select hg1aaaabbbabbbbabbb hw) (select vg1aaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbb hg1aaaabbbabbbbabbb vg1aaaabbbabbbbabbb cents1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbabb := cutY (region := r1aaaabbbabbbbabb) g1aaaabbbabbbbabba g1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbab := cutX (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbba := cutY (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with xl := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def hg1aaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbb : SqPack.T5.Geo12.S6c23c5faca4c7886.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c23c5faca4c7886.valid
theorem cents1aaaabbbabbbbb : SqPack.T5.Geo12.S6c23c5faca4c7886.fees.pass 15 5 (select hg1aaaabbbabbbbb hw) (select vg1aaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbb hg1aaaabbbabbbbb vg1aaaabbbabbbbb cents1aaaabbbabbbbb
theorem g1aaaabbbabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbb := cutX (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
#print axioms g1aaaabbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
