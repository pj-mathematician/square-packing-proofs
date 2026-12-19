import SqPack.T5.Geo12.P02438
import SqPack.T5.Geo12.P02439
import SqPack.T5.Geo12.P02449
import SqPack.T5.Geo12.P02450
import SqPack.T5.Geo12.P02460
import SqPack.T5.Geo12.P02461
import SqPack.T5.Geo12.P02471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with yr := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with xr := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo12.S0ceeb1053a715752.fees.valid (5/524288) (3/262144) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ceeb1053a715752.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo12.S0ceeb1053a715752.fees.pass 25 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with xl := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with yr := r1aaaababbbaab.yl.mid r1aaaababbbaab.yr}
noncomputable def r1aaaababbbaabaa : Panel := {r1aaaababbbaaba with xr := r1aaaababbbaaba.xl.mid r1aaaababbbaaba.xr}
noncomputable def r1aaaababbbaabaaa : Panel := {r1aaaababbbaabaa with yr := r1aaaababbbaabaa.yl.mid r1aaaababbbaabaa.yr}
noncomputable def hg1aaaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaaa : SqPack.T5.Geo12.S6261319c0570f153.fees.valid (5/524288) (3/262144) r1aaaababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6261319c0570f153.valid
theorem cents1aaaababbbaabaaa : SqPack.T5.Geo12.S6261319c0570f153.fees.pass 25 5 (select hg1aaaababbbaabaaa hw) (select vg1aaaababbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaaa hg1aaaababbbaabaaa vg1aaaababbbaabaaa cents1aaaababbbaabaaa
noncomputable def r1aaaababbbaabaab : Panel := {r1aaaababbbaabaa with yl := r1aaaababbbaabaa.yl.mid r1aaaababbbaabaa.yr}
noncomputable def r1aaaababbbaabaaba : Panel := {r1aaaababbbaabaab with xr := r1aaaababbbaabaab.xl.mid r1aaaababbbaabaab.xr}
noncomputable def hg1aaaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaaba : SqPack.T5.Geo12.S664fd248a71bb71b.fees.valid (5/524288) (3/262144) r1aaaababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664fd248a71bb71b.valid
theorem cents1aaaababbbaabaaba : SqPack.T5.Geo12.S664fd248a71bb71b.fees.pass 25 5 (select hg1aaaababbbaabaaba hw) (select vg1aaaababbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaaba hg1aaaababbbaabaaba vg1aaaababbbaabaaba cents1aaaababbbaabaaba
noncomputable def r1aaaababbbaabaabb : Panel := {r1aaaababbbaabaab with xl := r1aaaababbbaabaab.xl.mid r1aaaababbbaabaab.xr}
noncomputable def r1aaaababbbaabaabba : Panel := {r1aaaababbbaabaabb with xr := r1aaaababbbaabaabb.xl.mid r1aaaababbbaabaabb.xr}
noncomputable def hg1aaaababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabba : SqPack.T5.Geo12.S19f6aba2f6daf4e6.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f6aba2f6daf4e6.valid
theorem cents1aaaababbbaabaabba : SqPack.T5.Geo12.S19f6aba2f6daf4e6.fees.pass 25 5 (select hg1aaaababbbaabaabba hw) (select vg1aaaababbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabba hg1aaaababbbaabaabba vg1aaaababbbaabaabba cents1aaaababbbaabaabba
noncomputable def r1aaaababbbaabaabbb : Panel := {r1aaaababbbaabaabb with xl := r1aaaababbbaabaabb.xl.mid r1aaaababbbaabaabb.xr}
noncomputable def r1aaaababbbaabaabbba : Panel := {r1aaaababbbaabaabbb with xr := r1aaaababbbaabaabbb.xl.mid r1aaaababbbaabaabbb.xr}
noncomputable def hg1aaaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbba : SqPack.T5.Geo12.Sfd8f7891761a85fb.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f7891761a85fb.valid
theorem cents1aaaababbbaabaabbba : SqPack.T5.Geo12.Sfd8f7891761a85fb.fees.pass 25 5 (select hg1aaaababbbaabaabbba hw) (select vg1aaaababbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbba hg1aaaababbbaabaabbba vg1aaaababbbaabaabbba cents1aaaababbbaabaabbba
noncomputable def r1aaaababbbaabaabbbb : Panel := {r1aaaababbbaabaabbb with xl := r1aaaababbbaabaabbb.xl.mid r1aaaababbbaabaabbb.xr}
noncomputable def r1aaaababbbaabaabbbba : Panel := {r1aaaababbbaabaabbbb with yr := r1aaaababbbaabaabbbb.yl.mid r1aaaababbbaabaabbbb.yr}
noncomputable def r1aaaababbbaabaabbbbaa : Panel := {r1aaaababbbaabaabbbba with xr := r1aaaababbbaabaabbbba.xl.mid r1aaaababbbaabaabbbba.xr}
noncomputable def hg1aaaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbaa : SqPack.T5.Geo12.S79f785674c4eb612.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f785674c4eb612.valid
theorem cents1aaaababbbaabaabbbbaa : SqPack.T5.Geo12.S79f785674c4eb612.fees.pass 25 5 (select hg1aaaababbbaabaabbbbaa hw) (select vg1aaaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbaa hg1aaaababbbaabaabbbbaa vg1aaaababbbaabaabbbbaa cents1aaaababbbaabaabbbbaa
noncomputable def r1aaaababbbaabaabbbbab : Panel := {r1aaaababbbaabaabbbba with xl := r1aaaababbbaabaabbbba.xl.mid r1aaaababbbaabaabbbba.xr}
noncomputable def hg1aaaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbab : SqPack.T5.Geo12.S92cfa6a32905afc9.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cfa6a32905afc9.valid
theorem cents1aaaababbbaabaabbbbab : SqPack.T5.Geo12.S92cfa6a32905afc9.fees.pass 25 5 (select hg1aaaababbbaabaabbbbab hw) (select vg1aaaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbab hg1aaaababbbaabaabbbbab vg1aaaababbbaabaabbbbab cents1aaaababbbaabaabbbbab
theorem g1aaaababbbaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbba := cutX (region := r1aaaababbbaabaabbbba) g1aaaababbbaabaabbbbaa g1aaaababbbaabaabbbbab
noncomputable def r1aaaababbbaabaabbbbb : Panel := {r1aaaababbbaabaabbbb with yl := r1aaaababbbaabaabbbb.yl.mid r1aaaababbbaabaabbbb.yr}
noncomputable def hg1aaaababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabaabbbbb : SqPack.T5.Geo12.S6fb27eb773336378.fees.valid (5/524288) (3/262144) r1aaaababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb27eb773336378.valid
theorem cents1aaaababbbaabaabbbbb : SqPack.T5.Geo12.S6fb27eb773336378.fees.pass 25 5 (select hg1aaaababbbaabaabbbbb hw) (select vg1aaaababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabaabbbbb hg1aaaababbbaabaabbbbb vg1aaaababbbaabaabbbbb cents1aaaababbbaabaabbbbb
theorem g1aaaababbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbbb := cutY (region := r1aaaababbbaabaabbbb) g1aaaababbbaabaabbbba g1aaaababbbaabaabbbbb
theorem g1aaaababbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabbb := cutX (region := r1aaaababbbaabaabbb) g1aaaababbbaabaabbba g1aaaababbbaabaabbbb
theorem g1aaaababbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaabb := cutX (region := r1aaaababbbaabaabb) g1aaaababbbaabaabba g1aaaababbbaabaabbb
theorem g1aaaababbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaab := cutX (region := r1aaaababbbaabaab) g1aaaababbbaabaaba g1aaaababbbaabaabb
theorem g1aaaababbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabaa := cutY (region := r1aaaababbbaabaa) g1aaaababbbaabaaa g1aaaababbbaabaab
noncomputable def r1aaaababbbaabab : Panel := {r1aaaababbbaaba with xl := r1aaaababbbaaba.xl.mid r1aaaababbbaaba.xr}
noncomputable def r1aaaababbbaababa : Panel := {r1aaaababbbaabab with yr := r1aaaababbbaabab.yl.mid r1aaaababbbaabab.yr}
noncomputable def r1aaaababbbaababaa : Panel := {r1aaaababbbaababa with xr := r1aaaababbbaababa.xl.mid r1aaaababbbaababa.xr}
noncomputable def r1aaaababbbaababaaa : Panel := {r1aaaababbbaababaa with xr := r1aaaababbbaababaa.xl.mid r1aaaababbbaababaa.xr}
noncomputable def r1aaaababbbaababaaaa : Panel := {r1aaaababbbaababaaa with xr := r1aaaababbbaababaaa.xl.mid r1aaaababbbaababaaa.xr}
noncomputable def r1aaaababbbaababaaaaa : Panel := {r1aaaababbbaababaaaa with yr := r1aaaababbbaababaaaa.yl.mid r1aaaababbbaababaaaa.yr}
noncomputable def hg1aaaababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaaa : SqPack.T5.Geo12.Sa9f080597a88ab5e.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f080597a88ab5e.valid
theorem cents1aaaababbbaababaaaaa : SqPack.T5.Geo12.Sa9f080597a88ab5e.fees.pass 25 5 (select hg1aaaababbbaababaaaaa hw) (select vg1aaaababbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaaa hg1aaaababbbaababaaaaa vg1aaaababbbaababaaaaa cents1aaaababbbaababaaaaa
noncomputable def r1aaaababbbaababaaaab : Panel := {r1aaaababbbaababaaaa with yl := r1aaaababbbaababaaaa.yl.mid r1aaaababbbaababaaaa.yr}
noncomputable def r1aaaababbbaababaaaaba : Panel := {r1aaaababbbaababaaaab with xr := r1aaaababbbaababaaaab.xl.mid r1aaaababbbaababaaaab.xr}
noncomputable def hg1aaaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaaba : SqPack.T5.Geo12.S563029a6e9bf702d.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563029a6e9bf702d.valid
theorem cents1aaaababbbaababaaaaba : SqPack.T5.Geo12.S563029a6e9bf702d.fees.pass 25 5 (select hg1aaaababbbaababaaaaba hw) (select vg1aaaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaaba hg1aaaababbbaababaaaaba vg1aaaababbbaababaaaaba cents1aaaababbbaababaaaaba
noncomputable def r1aaaababbbaababaaaabb : Panel := {r1aaaababbbaababaaaab with xl := r1aaaababbbaababaaaab.xl.mid r1aaaababbbaababaaaab.xr}
noncomputable def hg1aaaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaaabb : SqPack.T5.Geo12.S0979f2fe3155ca4b.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0979f2fe3155ca4b.valid
theorem cents1aaaababbbaababaaaabb : SqPack.T5.Geo12.S0979f2fe3155ca4b.fees.pass 25 5 (select hg1aaaababbbaababaaaabb hw) (select vg1aaaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaaabb hg1aaaababbbaababaaaabb vg1aaaababbbaababaaaabb cents1aaaababbbaababaaaabb
theorem g1aaaababbbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaab := cutX (region := r1aaaababbbaababaaaab) g1aaaababbbaababaaaaba g1aaaababbbaababaaaabb
theorem g1aaaababbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaa := cutY (region := r1aaaababbbaababaaaa) g1aaaababbbaababaaaaa g1aaaababbbaababaaaab
noncomputable def r1aaaababbbaababaaab : Panel := {r1aaaababbbaababaaa with xl := r1aaaababbbaababaaa.xl.mid r1aaaababbbaababaaa.xr}
noncomputable def r1aaaababbbaababaaaba : Panel := {r1aaaababbbaababaaab with yr := r1aaaababbbaababaaab.yl.mid r1aaaababbbaababaaab.yr}
noncomputable def r1aaaababbbaababaaabaa : Panel := {r1aaaababbbaababaaaba with xr := r1aaaababbbaababaaaba.xl.mid r1aaaababbbaababaaaba.xr}
noncomputable def r1aaaababbbaababaaabaaa : Panel := {r1aaaababbbaababaaabaa with xr := r1aaaababbbaababaaabaa.xl.mid r1aaaababbbaababaaabaa.xr}
noncomputable def hg1aaaababbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaabaaa : SqPack.T5.Geo12.Sd9fdc0b66c458ea5.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fdc0b66c458ea5.valid
theorem cents1aaaababbbaababaaabaaa : SqPack.T5.Geo12.Sd9fdc0b66c458ea5.fees.pass 25 5 (select hg1aaaababbbaababaaabaaa hw) (select vg1aaaababbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaababaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaabaaa hg1aaaababbbaababaaabaaa vg1aaaababbbaababaaabaaa cents1aaaababbbaababaaabaaa
noncomputable def r1aaaababbbaababaaabaab : Panel := {r1aaaababbbaababaaabaa with xl := r1aaaababbbaababaaabaa.xl.mid r1aaaababbbaababaaabaa.xr}
noncomputable def hg1aaaababbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaabaab : SqPack.T5.Geo12.Sd4fef836c2a4f583.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fef836c2a4f583.valid
theorem cents1aaaababbbaababaaabaab : SqPack.T5.Geo12.Sd4fef836c2a4f583.fees.pass 25 5 (select hg1aaaababbbaababaaabaab hw) (select vg1aaaababbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbaababaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaabaab hg1aaaababbbaababaaabaab vg1aaaababbbaababaaabaab cents1aaaababbbaababaaabaab
theorem g1aaaababbbaababaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaabaa := cutX (region := r1aaaababbbaababaaabaa) g1aaaababbbaababaaabaaa g1aaaababbbaababaaabaab
noncomputable def r1aaaababbbaababaaabab : Panel := {r1aaaababbbaababaaaba with xl := r1aaaababbbaababaaaba.xl.mid r1aaaababbbaababaaaba.xr}
noncomputable def hg1aaaababbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaabab : SqPack.T5.Geo12.Sfe7d4584ead7dda0.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7d4584ead7dda0.valid
theorem cents1aaaababbbaababaaabab : SqPack.T5.Geo12.Sfe7d4584ead7dda0.fees.pass 25 5 (select hg1aaaababbbaababaaabab hw) (select vg1aaaababbbaababaaabab vw) = true := by decide +kernel
theorem g1aaaababbbaababaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaabab hg1aaaababbbaababaaabab vg1aaaababbbaababaaabab cents1aaaababbbaababaaabab
theorem g1aaaababbbaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaaba := cutX (region := r1aaaababbbaababaaaba) g1aaaababbbaababaaabaa g1aaaababbbaababaaabab
noncomputable def r1aaaababbbaababaaabb : Panel := {r1aaaababbbaababaaab with yl := r1aaaababbbaababaaab.yl.mid r1aaaababbbaababaaab.yr}
noncomputable def hg1aaaababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaaabb : SqPack.T5.Geo12.Sa2693cbb8a470f3e.fees.valid (5/524288) (3/262144) r1aaaababbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2693cbb8a470f3e.valid
theorem cents1aaaababbbaababaaabb : SqPack.T5.Geo12.Sa2693cbb8a470f3e.fees.pass 25 5 (select hg1aaaababbbaababaaabb hw) (select vg1aaaababbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbbaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaaabb hg1aaaababbbaababaaabb vg1aaaababbbaababaaabb cents1aaaababbbaababaaabb
theorem g1aaaababbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaab := cutY (region := r1aaaababbbaababaaab) g1aaaababbbaababaaaba g1aaaababbbaababaaabb
theorem g1aaaababbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaaa := cutX (region := r1aaaababbbaababaaa) g1aaaababbbaababaaaa g1aaaababbbaababaaab
noncomputable def r1aaaababbbaababaab : Panel := {r1aaaababbbaababaa with xl := r1aaaababbbaababaa.xl.mid r1aaaababbbaababaa.xr}
noncomputable def hg1aaaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababaab : SqPack.T5.Geo12.Sa182ab95d2ac5eb4.fees.valid (5/524288) (3/262144) r1aaaababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa182ab95d2ac5eb4.valid
theorem cents1aaaababbbaababaab : SqPack.T5.Geo12.Sa182ab95d2ac5eb4.fees.pass 25 5 (select hg1aaaababbbaababaab hw) (select vg1aaaababbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababaab hg1aaaababbbaababaab vg1aaaababbbaababaab cents1aaaababbbaababaab
theorem g1aaaababbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababaa := cutX (region := r1aaaababbbaababaa) g1aaaababbbaababaaa g1aaaababbbaababaab
noncomputable def r1aaaababbbaababab : Panel := {r1aaaababbbaababa with xl := r1aaaababbbaababa.xl.mid r1aaaababbbaababa.xr}
noncomputable def hg1aaaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababab : SqPack.T5.Geo12.Sbaafbdfab7b51413.fees.valid (5/524288) (3/262144) r1aaaababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaafbdfab7b51413.valid
theorem cents1aaaababbbaababab : SqPack.T5.Geo12.Sbaafbdfab7b51413.fees.pass 25 5 (select hg1aaaababbbaababab hw) (select vg1aaaababbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababab hg1aaaababbbaababab vg1aaaababbbaababab cents1aaaababbbaababab
theorem g1aaaababbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababa := cutX (region := r1aaaababbbaababa) g1aaaababbbaababaa g1aaaababbbaababab
noncomputable def r1aaaababbbaababb : Panel := {r1aaaababbbaabab with yl := r1aaaababbbaabab.yl.mid r1aaaababbbaabab.yr}
noncomputable def hg1aaaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaababb : SqPack.T5.Geo12.Sffc6e2c3327e35cd.fees.valid (5/524288) (3/262144) r1aaaababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6e2c3327e35cd.valid
theorem cents1aaaababbbaababb : SqPack.T5.Geo12.Sffc6e2c3327e35cd.fees.pass 25 5 (select hg1aaaababbbaababb hw) (select vg1aaaababbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaababb hg1aaaababbbaababb vg1aaaababbbaababb cents1aaaababbbaababb
theorem g1aaaababbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabab := cutY (region := r1aaaababbbaabab) g1aaaababbbaababa g1aaaababbbaababb
theorem g1aaaababbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaaba := cutX (region := r1aaaababbbaaba) g1aaaababbbaabaa g1aaaababbbaabab
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with yl := r1aaaababbbaab.yl.mid r1aaaababbbaab.yr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with xr := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with xr := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaaa : Panel := {r1aaaababbbaabbaa with xr := r1aaaababbbaabbaa.xl.mid r1aaaababbbaabbaa.xr}
noncomputable def hg1aaaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaaa : SqPack.T5.Geo12.S7144c0e3fad32b0c.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7144c0e3fad32b0c.valid
theorem cents1aaaababbbaabbaaa : SqPack.T5.Geo12.S7144c0e3fad32b0c.fees.pass 25 5 (select hg1aaaababbbaabbaaa hw) (select vg1aaaababbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaaa hg1aaaababbbaabbaaa vg1aaaababbbaabbaaa cents1aaaababbbaabbaaa
noncomputable def r1aaaababbbaabbaab : Panel := {r1aaaababbbaabbaa with xl := r1aaaababbbaabbaa.xl.mid r1aaaababbbaabbaa.xr}
noncomputable def r1aaaababbbaabbaaba : Panel := {r1aaaababbbaabbaab with xr := r1aaaababbbaabbaab.xl.mid r1aaaababbbaabbaab.xr}
noncomputable def hg1aaaababbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaaba : SqPack.T5.Geo12.Scc418f5545aa78a4.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc418f5545aa78a4.valid
theorem cents1aaaababbbaabbaaba : SqPack.T5.Geo12.Scc418f5545aa78a4.fees.pass 25 5 (select hg1aaaababbbaabbaaba hw) (select vg1aaaababbbaabbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaaba hg1aaaababbbaabbaaba vg1aaaababbbaabbaaba cents1aaaababbbaabbaaba
noncomputable def r1aaaababbbaabbaabb : Panel := {r1aaaababbbaabbaab with xl := r1aaaababbbaabbaab.xl.mid r1aaaababbbaabbaab.xr}
noncomputable def r1aaaababbbaabbaabba : Panel := {r1aaaababbbaabbaabb with yr := r1aaaababbbaabbaabb.yl.mid r1aaaababbbaabbaabb.yr}
noncomputable def hg1aaaababbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabba : SqPack.T5.Geo12.S1586e50b6d2e3fa4.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1586e50b6d2e3fa4.valid
theorem cents1aaaababbbaabbaabba : SqPack.T5.Geo12.S1586e50b6d2e3fa4.fees.pass 25 5 (select hg1aaaababbbaabbaabba hw) (select vg1aaaababbbaabbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabba hg1aaaababbbaabbaabba vg1aaaababbbaabbaabba cents1aaaababbbaabbaabba
noncomputable def r1aaaababbbaabbaabbb : Panel := {r1aaaababbbaabbaabb with yl := r1aaaababbbaabbaabb.yl.mid r1aaaababbbaabbaabb.yr}
noncomputable def r1aaaababbbaabbaabbba : Panel := {r1aaaababbbaabbaabbb with yr := r1aaaababbbaabbaabbb.yl.mid r1aaaababbbaabbaabbb.yr}
noncomputable def hg1aaaababbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbba : SqPack.T5.Geo12.Sa8ff645152e64dd7.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ff645152e64dd7.valid
theorem cents1aaaababbbaabbaabbba : SqPack.T5.Geo12.Sa8ff645152e64dd7.fees.pass 25 5 (select hg1aaaababbbaabbaabbba hw) (select vg1aaaababbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbba hg1aaaababbbaabbaabbba vg1aaaababbbaabbaabbba cents1aaaababbbaabbaabbba
noncomputable def r1aaaababbbaabbaabbbb : Panel := {r1aaaababbbaabbaabbb with yl := r1aaaababbbaabbaabbb.yl.mid r1aaaababbbaabbaabbb.yr}
noncomputable def r1aaaababbbaabbaabbbba : Panel := {r1aaaababbbaabbaabbbb with yr := r1aaaababbbaabbaabbbb.yl.mid r1aaaababbbaabbaabbbb.yr}
noncomputable def hg1aaaababbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbbba : SqPack.T5.Geo12.Sce0167122b537c72.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0167122b537c72.valid
theorem cents1aaaababbbaabbaabbbba : SqPack.T5.Geo12.Sce0167122b537c72.fees.pass 25 5 (select hg1aaaababbbaabbaabbbba hw) (select vg1aaaababbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbbba hg1aaaababbbaabbaabbbba vg1aaaababbbaabbaabbbba cents1aaaababbbaabbaabbbba
noncomputable def r1aaaababbbaabbaabbbbb : Panel := {r1aaaababbbaabbaabbbb with yl := r1aaaababbbaabbaabbbb.yl.mid r1aaaababbbaabbaabbbb.yr}
noncomputable def hg1aaaababbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaabbbbb : SqPack.T5.Geo12.Saac5ecc91260a0e2.fees.valid (5/524288) (3/262144) r1aaaababbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac5ecc91260a0e2.valid
theorem cents1aaaababbbaabbaabbbbb : SqPack.T5.Geo12.Saac5ecc91260a0e2.fees.pass 25 5 (select hg1aaaababbbaabbaabbbbb hw) (select vg1aaaababbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaabbbbb hg1aaaababbbaabbaabbbbb vg1aaaababbbaabbaabbbbb cents1aaaababbbaabbaabbbbb
theorem g1aaaababbbaabbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbbb := cutY (region := r1aaaababbbaabbaabbbb) g1aaaababbbaabbaabbbba g1aaaababbbaabbaabbbbb
theorem g1aaaababbbaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabbb := cutY (region := r1aaaababbbaabbaabbb) g1aaaababbbaabbaabbba g1aaaababbbaabbaabbbb
theorem g1aaaababbbaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaabb := cutY (region := r1aaaababbbaabbaabb) g1aaaababbbaabbaabba g1aaaababbbaabbaabbb
theorem g1aaaababbbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaab := cutX (region := r1aaaababbbaabbaab) g1aaaababbbaabbaaba g1aaaababbbaabbaabb
theorem g1aaaababbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaa := cutX (region := r1aaaababbbaabbaa) g1aaaababbbaabbaaa g1aaaababbbaabbaab
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with xl := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with xr := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def r1aaaababbbaabbabaa : Panel := {r1aaaababbbaabbaba with yr := r1aaaababbbaabbaba.yl.mid r1aaaababbbaabbaba.yr}
noncomputable def r1aaaababbbaabbabaaa : Panel := {r1aaaababbbaabbabaa with yr := r1aaaababbbaabbabaa.yl.mid r1aaaababbbaabbabaa.yr}
noncomputable def hg1aaaababbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabaaa : SqPack.T5.Geo12.Sc371afe02b1f9252.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc371afe02b1f9252.valid
theorem cents1aaaababbbaabbabaaa : SqPack.T5.Geo12.Sc371afe02b1f9252.fees.pass 25 5 (select hg1aaaababbbaabbabaaa hw) (select vg1aaaababbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabaaa hg1aaaababbbaabbabaaa vg1aaaababbbaabbabaaa cents1aaaababbbaabbabaaa
noncomputable def r1aaaababbbaabbabaab : Panel := {r1aaaababbbaabbabaa with yl := r1aaaababbbaabbabaa.yl.mid r1aaaababbbaabbabaa.yr}
noncomputable def r1aaaababbbaabbabaaba : Panel := {r1aaaababbbaabbabaab with xr := r1aaaababbbaabbabaab.xl.mid r1aaaababbbaabbabaab.xr}
noncomputable def hg1aaaababbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabaaba : SqPack.T5.Geo12.S98931b5259066643.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98931b5259066643.valid
theorem cents1aaaababbbaabbabaaba : SqPack.T5.Geo12.S98931b5259066643.fees.pass 25 5 (select hg1aaaababbbaabbabaaba hw) (select vg1aaaababbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabaaba hg1aaaababbbaabbabaaba vg1aaaababbbaabbabaaba cents1aaaababbbaabbabaaba
noncomputable def r1aaaababbbaabbabaabb : Panel := {r1aaaababbbaabbabaab with xl := r1aaaababbbaabbabaab.xl.mid r1aaaababbbaabbabaab.xr}
noncomputable def hg1aaaababbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabaabb : SqPack.T5.Geo12.S3a635a080ebf86ed.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a635a080ebf86ed.valid
theorem cents1aaaababbbaabbabaabb : SqPack.T5.Geo12.S3a635a080ebf86ed.fees.pass 25 5 (select hg1aaaababbbaabbabaabb hw) (select vg1aaaababbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabaabb hg1aaaababbbaabbabaabb vg1aaaababbbaabbabaabb cents1aaaababbbaabbabaabb
theorem g1aaaababbbaabbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabaab := cutX (region := r1aaaababbbaabbabaab) g1aaaababbbaabbabaaba g1aaaababbbaabbabaabb
theorem g1aaaababbbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabaa := cutY (region := r1aaaababbbaabbabaa) g1aaaababbbaabbabaaa g1aaaababbbaabbabaab
noncomputable def r1aaaababbbaabbabab : Panel := {r1aaaababbbaabbaba with yl := r1aaaababbbaabbaba.yl.mid r1aaaababbbaabbaba.yr}
noncomputable def r1aaaababbbaabbababa : Panel := {r1aaaababbbaabbabab with yr := r1aaaababbbaabbabab.yl.mid r1aaaababbbaabbabab.yr}
noncomputable def r1aaaababbbaabbababaa : Panel := {r1aaaababbbaabbababa with xr := r1aaaababbbaabbababa.xl.mid r1aaaababbbaabbababa.xr}
noncomputable def r1aaaababbbaabbababaaa : Panel := {r1aaaababbbaabbababaa with yr := r1aaaababbbaabbababaa.yl.mid r1aaaababbbaabbababaa.yr}
noncomputable def hg1aaaababbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababaaa : SqPack.T5.Geo12.S0d213c59777d2839.fees.valid (5/524288) (3/262144) r1aaaababbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d213c59777d2839.valid
theorem cents1aaaababbbaabbababaaa : SqPack.T5.Geo12.S0d213c59777d2839.fees.pass 25 5 (select hg1aaaababbbaabbababaaa hw) (select vg1aaaababbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababaaa hg1aaaababbbaabbababaaa vg1aaaababbbaabbababaaa cents1aaaababbbaabbababaaa
noncomputable def r1aaaababbbaabbababaab : Panel := {r1aaaababbbaabbababaa with yl := r1aaaababbbaabbababaa.yl.mid r1aaaababbbaabbababaa.yr}
noncomputable def hg1aaaababbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababaab : SqPack.T5.Geo12.S28caa6d9c70921de.fees.valid (5/524288) (3/262144) r1aaaababbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28caa6d9c70921de.valid
theorem cents1aaaababbbaabbababaab : SqPack.T5.Geo12.S28caa6d9c70921de.fees.pass 25 5 (select hg1aaaababbbaabbababaab hw) (select vg1aaaababbbaabbababaab vw) = true := by decide +kernel
theorem g1aaaababbbaabbababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababaab hg1aaaababbbaabbababaab vg1aaaababbbaabbababaab cents1aaaababbbaabbababaab
theorem g1aaaababbbaabbababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababaa := cutY (region := r1aaaababbbaabbababaa) g1aaaababbbaabbababaaa g1aaaababbbaabbababaab
noncomputable def r1aaaababbbaabbababab : Panel := {r1aaaababbbaabbababa with xl := r1aaaababbbaabbababa.xl.mid r1aaaababbbaabbababa.xr}
noncomputable def hg1aaaababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababab : SqPack.T5.Geo12.S1a556bfa13065df7.fees.valid (5/524288) (3/262144) r1aaaababbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a556bfa13065df7.valid
theorem cents1aaaababbbaabbababab : SqPack.T5.Geo12.S1a556bfa13065df7.fees.pass 25 5 (select hg1aaaababbbaabbababab hw) (select vg1aaaababbbaabbababab vw) = true := by decide +kernel
theorem g1aaaababbbaabbababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababab hg1aaaababbbaabbababab vg1aaaababbbaabbababab cents1aaaababbbaabbababab
theorem g1aaaababbbaabbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababa := cutX (region := r1aaaababbbaabbababa) g1aaaababbbaabbababaa g1aaaababbbaabbababab
noncomputable def r1aaaababbbaabbababb : Panel := {r1aaaababbbaabbabab with yl := r1aaaababbbaabbabab.yl.mid r1aaaababbbaabbabab.yr}
noncomputable def hg1aaaababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbababb : SqPack.T5.Geo12.S1964fc9786eba9b3.fees.valid (5/524288) (3/262144) r1aaaababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964fc9786eba9b3.valid
theorem cents1aaaababbbaabbababb : SqPack.T5.Geo12.S1964fc9786eba9b3.fees.pass 25 5 (select hg1aaaababbbaabbababb hw) (select vg1aaaababbbaabbababb vw) = true := by decide +kernel
theorem g1aaaababbbaabbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbababb hg1aaaababbbaabbababb vg1aaaababbbaabbababb cents1aaaababbbaabbababb
theorem g1aaaababbbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabab := cutY (region := r1aaaababbbaabbabab) g1aaaababbbaabbababa g1aaaababbbaabbababb
theorem g1aaaababbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbaba := cutY (region := r1aaaababbbaabbaba) g1aaaababbbaabbabaa g1aaaababbbaabbabab
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with xl := r1aaaababbbaabbab.xl.mid r1aaaababbbaabbab.xr}
noncomputable def hg1aaaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabb : SqPack.T5.Geo12.Sfdf424c6cb4a32ac.fees.valid (5/524288) (3/262144) r1aaaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf424c6cb4a32ac.valid
theorem cents1aaaababbbaabbabb : SqPack.T5.Geo12.Sfdf424c6cb4a32ac.fees.pass 25 5 (select hg1aaaababbbaabbabb hw) (select vg1aaaababbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabb hg1aaaababbbaabbabb vg1aaaababbbaabbabb cents1aaaababbbaabbabb
theorem g1aaaababbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbab := cutX (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabba := cutX (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with xl := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def hg1aaaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbb : SqPack.T5.Geo12.Sdcd42bec39da7b94.fees.valid (5/524288) (3/262144) r1aaaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd42bec39da7b94.valid
theorem cents1aaaababbbaabbb : SqPack.T5.Geo12.Sdcd42bec39da7b94.fees.pass 25 5 (select hg1aaaababbbaabbb hw) (select vg1aaaababbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbb hg1aaaababbbaabbb vg1aaaababbbaabbb cents1aaaababbbaabbb
theorem g1aaaababbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbaabb := cutX (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbaab := cutY (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbaa := cutX (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with yl := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with xr := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with yr := r1aaaababbbaba.yl.mid r1aaaababbbaba.yr}
noncomputable def hg1aaaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaa : SqPack.T5.Geo12.Sf8c623c9f88534fd.fees.valid (5/524288) (3/262144) r1aaaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c623c9f88534fd.valid
theorem cents1aaaababbbabaa : SqPack.T5.Geo12.Sf8c623c9f88534fd.fees.pass 25 5 (select hg1aaaababbbabaa hw) (select vg1aaaababbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaa hg1aaaababbbabaa vg1aaaababbbabaa cents1aaaababbbabaa
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with yl := r1aaaababbbaba.yl.mid r1aaaababbbaba.yr}
noncomputable def r1aaaababbbababa : Panel := {r1aaaababbbabab with xr := r1aaaababbbabab.xl.mid r1aaaababbbabab.xr}
noncomputable def hg1aaaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababa : SqPack.T5.Geo12.Sf0f00af8fce7e7e2.fees.valid (5/524288) (3/262144) r1aaaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f00af8fce7e7e2.valid
theorem cents1aaaababbbababa : SqPack.T5.Geo12.Sf0f00af8fce7e7e2.fees.pass 25 5 (select hg1aaaababbbababa hw) (select vg1aaaababbbababa vw) = true := by decide +kernel
theorem g1aaaababbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababa hg1aaaababbbababa vg1aaaababbbababa cents1aaaababbbababa
noncomputable def r1aaaababbbababb : Panel := {r1aaaababbbabab with xl := r1aaaababbbabab.xl.mid r1aaaababbbabab.xr}
noncomputable def r1aaaababbbababba : Panel := {r1aaaababbbababb with xr := r1aaaababbbababb.xl.mid r1aaaababbbababb.xr}
noncomputable def hg1aaaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababba : SqPack.T5.Geo12.S99821c90e8902fd7.fees.valid (5/524288) (3/262144) r1aaaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99821c90e8902fd7.valid
theorem cents1aaaababbbababba : SqPack.T5.Geo12.S99821c90e8902fd7.fees.pass 25 5 (select hg1aaaababbbababba hw) (select vg1aaaababbbababba vw) = true := by decide +kernel
theorem g1aaaababbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababba hg1aaaababbbababba vg1aaaababbbababba cents1aaaababbbababba
noncomputable def r1aaaababbbababbb : Panel := {r1aaaababbbababb with xl := r1aaaababbbababb.xl.mid r1aaaababbbababb.xr}
noncomputable def r1aaaababbbababbba : Panel := {r1aaaababbbababbb with xr := r1aaaababbbababbb.xl.mid r1aaaababbbababbb.xr}
noncomputable def r1aaaababbbababbbaa : Panel := {r1aaaababbbababbba with xr := r1aaaababbbababbba.xl.mid r1aaaababbbababbba.xr}
noncomputable def hg1aaaababbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbaa : SqPack.T5.Geo12.Sda7308e7d8fd6573.fees.valid (5/524288) (3/262144) r1aaaababbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7308e7d8fd6573.valid
theorem cents1aaaababbbababbbaa : SqPack.T5.Geo12.Sda7308e7d8fd6573.fees.pass 25 5 (select hg1aaaababbbababbbaa hw) (select vg1aaaababbbababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbaa hg1aaaababbbababbbaa vg1aaaababbbababbbaa cents1aaaababbbababbbaa
noncomputable def r1aaaababbbababbbab : Panel := {r1aaaababbbababbba with xl := r1aaaababbbababbba.xl.mid r1aaaababbbababbba.xr}
noncomputable def r1aaaababbbababbbaba : Panel := {r1aaaababbbababbbab with yr := r1aaaababbbababbbab.yl.mid r1aaaababbbababbbab.yr}
noncomputable def hg1aaaababbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbaba : SqPack.T5.Geo12.S3b19c2edbe6ea0dd.fees.valid (5/524288) (3/262144) r1aaaababbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b19c2edbe6ea0dd.valid
theorem cents1aaaababbbababbbaba : SqPack.T5.Geo12.S3b19c2edbe6ea0dd.fees.pass 25 5 (select hg1aaaababbbababbbaba hw) (select vg1aaaababbbababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbaba hg1aaaababbbababbbaba vg1aaaababbbababbbaba cents1aaaababbbababbbaba
noncomputable def r1aaaababbbababbbabb : Panel := {r1aaaababbbababbbab with yl := r1aaaababbbababbbab.yl.mid r1aaaababbbababbbab.yr}
noncomputable def r1aaaababbbababbbabba : Panel := {r1aaaababbbababbbabb with yr := r1aaaababbbababbbabb.yl.mid r1aaaababbbababbbabb.yr}
noncomputable def hg1aaaababbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbabba : SqPack.T5.Geo12.S12b002997fa74146.fees.valid (5/524288) (3/262144) r1aaaababbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b002997fa74146.valid
theorem cents1aaaababbbababbbabba : SqPack.T5.Geo12.S12b002997fa74146.fees.pass 25 5 (select hg1aaaababbbababbbabba hw) (select vg1aaaababbbababbbabba vw) = true := by decide +kernel
theorem g1aaaababbbababbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbabba hg1aaaababbbababbbabba vg1aaaababbbababbbabba cents1aaaababbbababbbabba
noncomputable def r1aaaababbbababbbabbb : Panel := {r1aaaababbbababbbabb with yl := r1aaaababbbababbbabb.yl.mid r1aaaababbbababbbabb.yr}
noncomputable def hg1aaaababbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbabbb : SqPack.T5.Geo12.Sb176d8b613ff7a7b.fees.valid (5/524288) (3/262144) r1aaaababbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb176d8b613ff7a7b.valid
theorem cents1aaaababbbababbbabbb : SqPack.T5.Geo12.Sb176d8b613ff7a7b.fees.pass 25 5 (select hg1aaaababbbababbbabbb hw) (select vg1aaaababbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbababbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbabbb hg1aaaababbbababbbabbb vg1aaaababbbababbbabbb cents1aaaababbbababbbabbb
theorem g1aaaababbbababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbabb := cutY (region := r1aaaababbbababbbabb) g1aaaababbbababbbabba g1aaaababbbababbbabbb
theorem g1aaaababbbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbab := cutY (region := r1aaaababbbababbbab) g1aaaababbbababbbaba g1aaaababbbababbbabb
theorem g1aaaababbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbba := cutX (region := r1aaaababbbababbba) g1aaaababbbababbbaa g1aaaababbbababbbab
noncomputable def r1aaaababbbababbbb : Panel := {r1aaaababbbababbb with xl := r1aaaababbbababbb.xl.mid r1aaaababbbababbb.xr}
noncomputable def r1aaaababbbababbbba : Panel := {r1aaaababbbababbbb with yr := r1aaaababbbababbbb.yl.mid r1aaaababbbababbbb.yr}
noncomputable def r1aaaababbbababbbbaa : Panel := {r1aaaababbbababbbba with xr := r1aaaababbbababbbba.xl.mid r1aaaababbbababbbba.xr}
noncomputable def hg1aaaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbaa : SqPack.T5.Geo12.S1cba9619ac8ed235.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cba9619ac8ed235.valid
theorem cents1aaaababbbababbbbaa : SqPack.T5.Geo12.S1cba9619ac8ed235.fees.pass 25 5 (select hg1aaaababbbababbbbaa hw) (select vg1aaaababbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbaa hg1aaaababbbababbbbaa vg1aaaababbbababbbbaa cents1aaaababbbababbbbaa
noncomputable def r1aaaababbbababbbbab : Panel := {r1aaaababbbababbbba with xl := r1aaaababbbababbbba.xl.mid r1aaaababbbababbbba.xr}
noncomputable def r1aaaababbbababbbbaba : Panel := {r1aaaababbbababbbbab with yr := r1aaaababbbababbbbab.yl.mid r1aaaababbbababbbbab.yr}
noncomputable def hg1aaaababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbaba : SqPack.T5.Geo12.Sfe3ead1a6d4c72cc.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3ead1a6d4c72cc.valid
theorem cents1aaaababbbababbbbaba : SqPack.T5.Geo12.Sfe3ead1a6d4c72cc.fees.pass 25 5 (select hg1aaaababbbababbbbaba hw) (select vg1aaaababbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbaba hg1aaaababbbababbbbaba vg1aaaababbbababbbbaba cents1aaaababbbababbbbaba
noncomputable def r1aaaababbbababbbbabb : Panel := {r1aaaababbbababbbbab with yl := r1aaaababbbababbbbab.yl.mid r1aaaababbbababbbbab.yr}
noncomputable def hg1aaaababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbabb : SqPack.T5.Geo12.Sc296092746cdb257.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc296092746cdb257.valid
theorem cents1aaaababbbababbbbabb : SqPack.T5.Geo12.Sc296092746cdb257.fees.pass 25 5 (select hg1aaaababbbababbbbabb hw) (select vg1aaaababbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbabb hg1aaaababbbababbbbabb vg1aaaababbbababbbbabb cents1aaaababbbababbbbabb
theorem g1aaaababbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbab := cutY (region := r1aaaababbbababbbbab) g1aaaababbbababbbbaba g1aaaababbbababbbbabb
theorem g1aaaababbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbba := cutX (region := r1aaaababbbababbbba) g1aaaababbbababbbbaa g1aaaababbbababbbbab
noncomputable def r1aaaababbbababbbbb : Panel := {r1aaaababbbababbbb with yl := r1aaaababbbababbbb.yl.mid r1aaaababbbababbbb.yr}
noncomputable def hg1aaaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbb : SqPack.T5.Geo12.Sb6c84378d6131aab.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c84378d6131aab.valid
theorem cents1aaaababbbababbbbb : SqPack.T5.Geo12.Sb6c84378d6131aab.fees.pass 25 5 (select hg1aaaababbbababbbbb hw) (select vg1aaaababbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbb hg1aaaababbbababbbbb vg1aaaababbbababbbbb cents1aaaababbbababbbbb
theorem g1aaaababbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbb := cutY (region := r1aaaababbbababbbb) g1aaaababbbababbbba g1aaaababbbababbbbb
theorem g1aaaababbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbb := cutX (region := r1aaaababbbababbb) g1aaaababbbababbba g1aaaababbbababbbb
theorem g1aaaababbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababb := cutX (region := r1aaaababbbababb) g1aaaababbbababba g1aaaababbbababbb
theorem g1aaaababbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabab := cutX (region := r1aaaababbbabab) g1aaaababbbababa g1aaaababbbababb
theorem g1aaaababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaba := cutY (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with xl := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def r1aaaababbbabba : Panel := {r1aaaababbbabb with yr := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def r1aaaababbbabbaa : Panel := {r1aaaababbbabba with xr := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def r1aaaababbbabbaaa : Panel := {r1aaaababbbabbaa with xr := r1aaaababbbabbaa.xl.mid r1aaaababbbabbaa.xr}
noncomputable def r1aaaababbbabbaaaa : Panel := {r1aaaababbbabbaaa with xr := r1aaaababbbabbaaa.xl.mid r1aaaababbbabbaaa.xr}
noncomputable def r1aaaababbbabbaaaaa : Panel := {r1aaaababbbabbaaaa with yr := r1aaaababbbabbaaaa.yl.mid r1aaaababbbabbaaaa.yr}
noncomputable def hg1aaaababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaa : SqPack.T5.Geo12.Sd424d96e18b240c0.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd424d96e18b240c0.valid
theorem cents1aaaababbbabbaaaaa : SqPack.T5.Geo12.Sd424d96e18b240c0.fees.pass 25 5 (select hg1aaaababbbabbaaaaa hw) (select vg1aaaababbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaa hg1aaaababbbabbaaaaa vg1aaaababbbabbaaaaa cents1aaaababbbabbaaaaa
noncomputable def r1aaaababbbabbaaaab : Panel := {r1aaaababbbabbaaaa with yl := r1aaaababbbabbaaaa.yl.mid r1aaaababbbabbaaaa.yr}
noncomputable def r1aaaababbbabbaaaaba : Panel := {r1aaaababbbabbaaaab with xr := r1aaaababbbabbaaaab.xl.mid r1aaaababbbabbaaaab.xr}
noncomputable def r1aaaababbbabbaaaabaa : Panel := {r1aaaababbbabbaaaaba with yr := r1aaaababbbabbaaaaba.yl.mid r1aaaababbbabbaaaaba.yr}
noncomputable def hg1aaaababbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaabaa : SqPack.T5.Geo12.S5454358ad7cc2c0a.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5454358ad7cc2c0a.valid
theorem cents1aaaababbbabbaaaabaa : SqPack.T5.Geo12.S5454358ad7cc2c0a.fees.pass 25 5 (select hg1aaaababbbabbaaaabaa hw) (select vg1aaaababbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaabaa hg1aaaababbbabbaaaabaa vg1aaaababbbabbaaaabaa cents1aaaababbbabbaaaabaa
noncomputable def r1aaaababbbabbaaaabab : Panel := {r1aaaababbbabbaaaaba with yl := r1aaaababbbabbaaaaba.yl.mid r1aaaababbbabbaaaaba.yr}
noncomputable def r1aaaababbbabbaaaababa : Panel := {r1aaaababbbabbaaaabab with yr := r1aaaababbbabbaaaabab.yl.mid r1aaaababbbabbaaaabab.yr}
noncomputable def hg1aaaababbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaababa : SqPack.T5.Geo12.Scd4926286a35ba41.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4926286a35ba41.valid
theorem cents1aaaababbbabbaaaababa : SqPack.T5.Geo12.Scd4926286a35ba41.fees.pass 25 5 (select hg1aaaababbbabbaaaababa hw) (select vg1aaaababbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaababa hg1aaaababbbabbaaaababa vg1aaaababbbabbaaaababa cents1aaaababbbabbaaaababa
noncomputable def r1aaaababbbabbaaaababb : Panel := {r1aaaababbbabbaaaabab with yl := r1aaaababbbabbaaaabab.yl.mid r1aaaababbbabbaaaabab.yr}
noncomputable def hg1aaaababbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaababb : SqPack.T5.Geo12.S623441cccf6d3060.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623441cccf6d3060.valid
theorem cents1aaaababbbabbaaaababb : SqPack.T5.Geo12.S623441cccf6d3060.fees.pass 25 5 (select hg1aaaababbbabbaaaababb hw) (select vg1aaaababbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaababb hg1aaaababbbabbaaaababb vg1aaaababbbabbaaaababb cents1aaaababbbabbaaaababb
theorem g1aaaababbbabbaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaabab := cutY (region := r1aaaababbbabbaaaabab) g1aaaababbbabbaaaababa g1aaaababbbabbaaaababb
theorem g1aaaababbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaba := cutY (region := r1aaaababbbabbaaaaba) g1aaaababbbabbaaaabaa g1aaaababbbabbaaaabab
noncomputable def r1aaaababbbabbaaaabb : Panel := {r1aaaababbbabbaaaab with xl := r1aaaababbbabbaaaab.xl.mid r1aaaababbbabbaaaab.xr}
noncomputable def hg1aaaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaabb : SqPack.T5.Geo12.S867fc8959e5cf0e5.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867fc8959e5cf0e5.valid
theorem cents1aaaababbbabbaaaabb : SqPack.T5.Geo12.S867fc8959e5cf0e5.fees.pass 25 5 (select hg1aaaababbbabbaaaabb hw) (select vg1aaaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaabb hg1aaaababbbabbaaaabb vg1aaaababbbabbaaaabb cents1aaaababbbabbaaaabb
theorem g1aaaababbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaab := cutX (region := r1aaaababbbabbaaaab) g1aaaababbbabbaaaaba g1aaaababbbabbaaaabb
theorem g1aaaababbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaa := cutY (region := r1aaaababbbabbaaaa) g1aaaababbbabbaaaaa g1aaaababbbabbaaaab
noncomputable def r1aaaababbbabbaaab : Panel := {r1aaaababbbabbaaa with xl := r1aaaababbbabbaaa.xl.mid r1aaaababbbabbaaa.xr}
noncomputable def r1aaaababbbabbaaaba : Panel := {r1aaaababbbabbaaab with xr := r1aaaababbbabbaaab.xl.mid r1aaaababbbabbaaab.xr}
noncomputable def r1aaaababbbabbaaabaa : Panel := {r1aaaababbbabbaaaba with yr := r1aaaababbbabbaaaba.yl.mid r1aaaababbbabbaaaba.yr}
noncomputable def r1aaaababbbabbaaabaaa : Panel := {r1aaaababbbabbaaabaa with yr := r1aaaababbbabbaaabaa.yl.mid r1aaaababbbabbaaabaa.yr}
noncomputable def hg1aaaababbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaabaaa : SqPack.T5.Geo12.S1d92a51fe403e5dc.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d92a51fe403e5dc.valid
theorem cents1aaaababbbabbaaabaaa : SqPack.T5.Geo12.S1d92a51fe403e5dc.fees.pass 25 5 (select hg1aaaababbbabbaaabaaa hw) (select vg1aaaababbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaabaaa hg1aaaababbbabbaaabaaa vg1aaaababbbabbaaabaaa cents1aaaababbbabbaaabaaa
noncomputable def r1aaaababbbabbaaabaab : Panel := {r1aaaababbbabbaaabaa with yl := r1aaaababbbabbaaabaa.yl.mid r1aaaababbbabbaaabaa.yr}
noncomputable def hg1aaaababbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaabaab : SqPack.T5.Geo12.Sf088b2621195da3e.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf088b2621195da3e.valid
theorem cents1aaaababbbabbaaabaab : SqPack.T5.Geo12.Sf088b2621195da3e.fees.pass 25 5 (select hg1aaaababbbabbaaabaab hw) (select vg1aaaababbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabbaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaabaab hg1aaaababbbabbaaabaab vg1aaaababbbabbaaabaab cents1aaaababbbabbaaabaab
theorem g1aaaababbbabbaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaabaa := cutY (region := r1aaaababbbabbaaabaa) g1aaaababbbabbaaabaaa g1aaaababbbabbaaabaab
noncomputable def r1aaaababbbabbaaabab : Panel := {r1aaaababbbabbaaaba with yl := r1aaaababbbabbaaaba.yl.mid r1aaaababbbabbaaaba.yr}
noncomputable def hg1aaaababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaabab : SqPack.T5.Geo12.S8b6304a3b19b03cb.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6304a3b19b03cb.valid
theorem cents1aaaababbbabbaaabab : SqPack.T5.Geo12.S8b6304a3b19b03cb.fees.pass 25 5 (select hg1aaaababbbabbaaabab hw) (select vg1aaaababbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabbaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaabab hg1aaaababbbabbaaabab vg1aaaababbbabbaaabab cents1aaaababbbabbaaabab
theorem g1aaaababbbabbaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaba := cutY (region := r1aaaababbbabbaaaba) g1aaaababbbabbaaabaa g1aaaababbbabbaaabab
noncomputable def r1aaaababbbabbaaabb : Panel := {r1aaaababbbabbaaab with xl := r1aaaababbbabbaaab.xl.mid r1aaaababbbabbaaab.xr}
noncomputable def hg1aaaababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaabb : SqPack.T5.Geo12.S23aa9fe4bab58c31.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aa9fe4bab58c31.valid
theorem cents1aaaababbbabbaaabb : SqPack.T5.Geo12.S23aa9fe4bab58c31.fees.pass 25 5 (select hg1aaaababbbabbaaabb hw) (select vg1aaaababbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaabb hg1aaaababbbabbaaabb vg1aaaababbbabbaaabb cents1aaaababbbabbaaabb
theorem g1aaaababbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaab := cutX (region := r1aaaababbbabbaaab) g1aaaababbbabbaaaba g1aaaababbbabbaaabb
theorem g1aaaababbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaa := cutX (region := r1aaaababbbabbaaa) g1aaaababbbabbaaaa g1aaaababbbabbaaab
noncomputable def r1aaaababbbabbaab : Panel := {r1aaaababbbabbaa with xl := r1aaaababbbabbaa.xl.mid r1aaaababbbabbaa.xr}
noncomputable def hg1aaaababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaab : SqPack.T5.Geo12.S8032e3c5d175f4d6.fees.valid (5/524288) (3/262144) r1aaaababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8032e3c5d175f4d6.valid
theorem cents1aaaababbbabbaab : SqPack.T5.Geo12.S8032e3c5d175f4d6.fees.pass 25 5 (select hg1aaaababbbabbaab hw) (select vg1aaaababbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaab hg1aaaababbbabbaab vg1aaaababbbabbaab cents1aaaababbbabbaab
theorem g1aaaababbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaa := cutX (region := r1aaaababbbabbaa) g1aaaababbbabbaaa g1aaaababbbabbaab
noncomputable def r1aaaababbbabbab : Panel := {r1aaaababbbabba with xl := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def hg1aaaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbab : SqPack.T5.Geo12.Sc4c75f261aaeb370.fees.valid (5/524288) (3/262144) r1aaaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c75f261aaeb370.valid
theorem cents1aaaababbbabbab : SqPack.T5.Geo12.Sc4c75f261aaeb370.fees.pass 25 5 (select hg1aaaababbbabbab hw) (select vg1aaaababbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbab hg1aaaababbbabbab vg1aaaababbbabbab cents1aaaababbbabbab
theorem g1aaaababbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabba := cutX (region := r1aaaababbbabba) g1aaaababbbabbaa g1aaaababbbabbab
noncomputable def r1aaaababbbabbb : Panel := {r1aaaababbbabb with yl := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def hg1aaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbb : SqPack.T5.Geo12.Scc32947d4331bfdc.fees.valid (5/524288) (3/262144) r1aaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc32947d4331bfdc.valid
theorem cents1aaaababbbabbb : SqPack.T5.Geo12.Scc32947d4331bfdc.fees.pass 25 5 (select hg1aaaababbbabbb hw) (select vg1aaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbb hg1aaaababbbabbb vg1aaaababbbabbb cents1aaaababbbabbb
theorem g1aaaababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabb := cutY (region := r1aaaababbbabb) g1aaaababbbabba g1aaaababbbabbb
theorem g1aaaababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbab := cutX (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbba := cutY (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
#print axioms g1aaaababbba
end SqPack.T5.Cell20.Alt25N5B0
