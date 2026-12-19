import SqPack.T5.Geo12.P00715
import SqPack.T5.Geo12.P00716
import SqPack.T5.Geo12.P00717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaabbb : Panel := {r5ababbabaaabb with xl := r5ababbabaaabb.xl.mid r5ababbabaaabb.xr}
noncomputable def r5ababbabaaabbba : Panel := {r5ababbabaaabbb with yr := r5ababbabaaabbb.yl.mid r5ababbabaaabbb.yr}
noncomputable def r5ababbabaaabbbaa : Panel := {r5ababbabaaabbba with xr := r5ababbabaaabbba.xl.mid r5ababbabaaabbba.xr}
noncomputable def r5ababbabaaabbbaaa : Panel := {r5ababbabaaabbbaa with yr := r5ababbabaaabbbaa.yl.mid r5ababbabaaabbbaa.yr}
noncomputable def r5ababbabaaabbbaaaa : Panel := {r5ababbabaaabbbaaa with xr := r5ababbabaaabbbaaa.xl.mid r5ababbabaaabbbaaa.xr}
noncomputable def r5ababbabaaabbbaaaaa : Panel := {r5ababbabaaabbbaaaa with yr := r5ababbabaaabbbaaaa.yl.mid r5ababbabaaabbbaaaa.yr}
noncomputable def r5ababbabaaabbbaaaaaa : Panel := {r5ababbabaaabbbaaaaa with yr := r5ababbabaaabbbaaaaa.yl.mid r5ababbabaaabbbaaaaa.yr}
noncomputable def hg5ababbabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaaa : SqPack.T5.Geo12.S433b377cd6ce412d.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433b377cd6ce412d.valid
theorem cents5ababbabaaabbbaaaaaa : SqPack.T5.Geo12.S433b377cd6ce412d.fees.pass 5 14 (select hg5ababbabaaabbbaaaaaa hw) (select vg5ababbabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaaa hg5ababbabaaabbbaaaaaa vg5ababbabaaabbbaaaaaa cents5ababbabaaabbbaaaaaa
noncomputable def r5ababbabaaabbbaaaaab : Panel := {r5ababbabaaabbbaaaaa with yl := r5ababbabaaabbbaaaaa.yl.mid r5ababbabaaabbbaaaaa.yr}
noncomputable def r5ababbabaaabbbaaaaaba : Panel := {r5ababbabaaabbbaaaaab with yr := r5ababbabaaabbbaaaaab.yl.mid r5ababbabaaabbbaaaaab.yr}
noncomputable def hg5ababbabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaaba : SqPack.T5.Geo12.Sd56899d73877d1ad.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56899d73877d1ad.valid
theorem cents5ababbabaaabbbaaaaaba : SqPack.T5.Geo12.Sd56899d73877d1ad.fees.pass 5 14 (select hg5ababbabaaabbbaaaaaba hw) (select vg5ababbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaaba hg5ababbabaaabbbaaaaaba vg5ababbabaaabbbaaaaaba cents5ababbabaaabbbaaaaaba
noncomputable def r5ababbabaaabbbaaaaabb : Panel := {r5ababbabaaabbbaaaaab with yl := r5ababbabaaabbbaaaaab.yl.mid r5ababbabaaabbbaaaaab.yr}
noncomputable def r5ababbabaaabbbaaaaabba : Panel := {r5ababbabaaabbbaaaaabb with yr := r5ababbabaaabbbaaaaabb.yl.mid r5ababbabaaabbbaaaaabb.yr}
noncomputable def r5ababbabaaabbbaaaaabbaa : Panel := {r5ababbabaaabbbaaaaabba with xr := r5ababbabaaabbbaaaaabba.xl.mid r5ababbabaaabbbaaaaabba.xr}
noncomputable def r5ababbabaaabbbaaaaabbaaa : Panel := {r5ababbabaaabbbaaaaabbaa with yr := r5ababbabaaabbbaaaaabbaa.yl.mid r5ababbabaaabbbaaaaabbaa.yr}
noncomputable def hg5ababbabaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sf503b54a7f4473a5.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf503b54a7f4473a5.valid
theorem cents5ababbabaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sf503b54a7f4473a5.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbaaa hw) (select vg5ababbabaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbaaa hg5ababbabaaabbbaaaaabbaaa vg5ababbabaaabbbaaaaabbaaa cents5ababbabaaabbbaaaaabbaaa
noncomputable def r5ababbabaaabbbaaaaabbaab : Panel := {r5ababbabaaabbbaaaaabbaa with yl := r5ababbabaaabbbaaaaabbaa.yl.mid r5ababbabaaabbbaaaaabbaa.yr}
noncomputable def r5ababbabaaabbbaaaaabbaaba : Panel := {r5ababbabaaabbbaaaaabbaab with yr := r5ababbabaaabbbaaaaabbaab.yl.mid r5ababbabaaabbbaaaaabbaab.yr}
noncomputable def hg5ababbabaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S5cc0c5dfb943ffca.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc0c5dfb943ffca.valid
theorem cents5ababbabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S5cc0c5dfb943ffca.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbaaba hw) (select vg5ababbabaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbaaba hg5ababbabaaabbbaaaaabbaaba vg5ababbabaaabbbaaaaabbaaba cents5ababbabaaabbbaaaaabbaaba
noncomputable def r5ababbabaaabbbaaaaabbaabb : Panel := {r5ababbabaaabbbaaaaabbaab with yl := r5ababbabaaabbbaaaaabbaab.yl.mid r5ababbabaaabbbaaaaabbaab.yr}
noncomputable def hg5ababbabaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc473a77303f1c20e.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc473a77303f1c20e.valid
theorem cents5ababbabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc473a77303f1c20e.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbaabb hw) (select vg5ababbabaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbaabb hg5ababbabaaabbbaaaaabbaabb vg5ababbabaaabbbaaaaabbaabb cents5ababbabaaabbbaaaaabbaabb
theorem g5ababbabaaabbbaaaaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaab := cutY (region := r5ababbabaaabbbaaaaabbaab) g5ababbabaaabbbaaaaabbaaba g5ababbabaaabbbaaaaabbaabb
theorem g5ababbabaaabbbaaaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbaa := cutY (region := r5ababbabaaabbbaaaaabbaa) g5ababbabaaabbbaaaaabbaaa g5ababbabaaabbbaaaaabbaab
noncomputable def r5ababbabaaabbbaaaaabbab : Panel := {r5ababbabaaabbbaaaaabba with xl := r5ababbabaaabbbaaaaabba.xl.mid r5ababbabaaabbbaaaaabba.xr}
noncomputable def hg5ababbabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbab : SqPack.T5.Geo12.Sbe90a1598bb177bd.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe90a1598bb177bd.valid
theorem cents5ababbabaaabbbaaaaabbab : SqPack.T5.Geo12.Sbe90a1598bb177bd.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbab hw) (select vg5ababbabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbab hg5ababbabaaabbbaaaaabbab vg5ababbabaaabbbaaaaabbab cents5ababbabaaabbbaaaaabbab
theorem g5ababbabaaabbbaaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabba := cutX (region := r5ababbabaaabbbaaaaabba) g5ababbabaaabbbaaaaabbaa g5ababbabaaabbbaaaaabbab
noncomputable def r5ababbabaaabbbaaaaabbb : Panel := {r5ababbabaaabbbaaaaabb with yl := r5ababbabaaabbbaaaaabb.yl.mid r5ababbabaaabbbaaaaabb.yr}
noncomputable def r5ababbabaaabbbaaaaabbba : Panel := {r5ababbabaaabbbaaaaabbb with xr := r5ababbabaaabbbaaaaabbb.xl.mid r5ababbabaaabbbaaaaabbb.xr}
noncomputable def hg5ababbabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbba : SqPack.T5.Geo12.S03a2f06de142a669.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a2f06de142a669.valid
theorem cents5ababbabaaabbbaaaaabbba : SqPack.T5.Geo12.S03a2f06de142a669.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbba hw) (select vg5ababbabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbba hg5ababbabaaabbbaaaaabbba vg5ababbabaaabbbaaaaabbba cents5ababbabaaabbbaaaaabbba
noncomputable def r5ababbabaaabbbaaaaabbbb : Panel := {r5ababbabaaabbbaaaaabbb with xl := r5ababbabaaabbbaaaaabbb.xl.mid r5ababbabaaabbbaaaaabbb.xr}
noncomputable def r5ababbabaaabbbaaaaabbbba : Panel := {r5ababbabaaabbbaaaaabbbb with yr := r5ababbabaaabbbaaaaabbbb.yl.mid r5ababbabaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S7e2b9aa2b82338c0.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2b9aa2b82338c0.valid
theorem cents5ababbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S7e2b9aa2b82338c0.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbbba hw) (select vg5ababbabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbbba hg5ababbabaaabbbaaaaabbbba vg5ababbabaaabbbaaaaabbbba cents5ababbabaaabbbaaaaabbbba
noncomputable def r5ababbabaaabbbaaaaabbbbb : Panel := {r5ababbabaaabbbaaaaabbbb with yl := r5ababbabaaabbbaaaaabbbb.yl.mid r5ababbabaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbabaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sed54f25c5c03d058.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed54f25c5c03d058.valid
theorem cents5ababbabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sed54f25c5c03d058.fees.pass 5 14 (select hg5ababbabaaabbbaaaaabbbbb hw) (select vg5ababbabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaabbbbb hg5ababbabaaabbbaaaaabbbbb vg5ababbabaaabbbaaaaabbbbb cents5ababbabaaabbbaaaaabbbbb
theorem g5ababbabaaabbbaaaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbbb := cutY (region := r5ababbabaaabbbaaaaabbbb) g5ababbabaaabbbaaaaabbbba g5ababbabaaabbbaaaaabbbbb
theorem g5ababbabaaabbbaaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabbb := cutX (region := r5ababbabaaabbbaaaaabbb) g5ababbabaaabbbaaaaabbba g5ababbabaaabbbaaaaabbbb
theorem g5ababbabaaabbbaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaabb := cutY (region := r5ababbabaaabbbaaaaabb) g5ababbabaaabbbaaaaabba g5ababbabaaabbbaaaaabbb
theorem g5ababbabaaabbbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaab := cutY (region := r5ababbabaaabbbaaaaab) g5ababbabaaabbbaaaaaba g5ababbabaaabbbaaaaabb
theorem g5ababbabaaabbbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaaa := cutY (region := r5ababbabaaabbbaaaaa) g5ababbabaaabbbaaaaaa g5ababbabaaabbbaaaaab
noncomputable def r5ababbabaaabbbaaaab : Panel := {r5ababbabaaabbbaaaa with yl := r5ababbabaaabbbaaaa.yl.mid r5ababbabaaabbbaaaa.yr}
noncomputable def hg5ababbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaab : SqPack.T5.Geo12.S7d5c9b520d1ec23f.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5c9b520d1ec23f.valid
theorem cents5ababbabaaabbbaaaab : SqPack.T5.Geo12.S7d5c9b520d1ec23f.fees.pass 5 14 (select hg5ababbabaaabbbaaaab hw) (select vg5ababbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaab hg5ababbabaaabbbaaaab vg5ababbabaaabbbaaaab cents5ababbabaaabbbaaaab
theorem g5ababbabaaabbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaa := cutY (region := r5ababbabaaabbbaaaa) g5ababbabaaabbbaaaaa g5ababbabaaabbbaaaab
noncomputable def r5ababbabaaabbbaaab : Panel := {r5ababbabaaabbbaaa with xl := r5ababbabaaabbbaaa.xl.mid r5ababbabaaabbbaaa.xr}
noncomputable def r5ababbabaaabbbaaaba : Panel := {r5ababbabaaabbbaaab with yr := r5ababbabaaabbbaaab.yl.mid r5ababbabaaabbbaaab.yr}
noncomputable def hg5ababbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaba : SqPack.T5.Geo12.S173958a1f2a3e6c6.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173958a1f2a3e6c6.valid
theorem cents5ababbabaaabbbaaaba : SqPack.T5.Geo12.S173958a1f2a3e6c6.fees.pass 5 14 (select hg5ababbabaaabbbaaaba hw) (select vg5ababbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaba hg5ababbabaaabbbaaaba vg5ababbabaaabbbaaaba cents5ababbabaaabbbaaaba
noncomputable def r5ababbabaaabbbaaabb : Panel := {r5ababbabaaabbbaaab with yl := r5ababbabaaabbbaaab.yl.mid r5ababbabaaabbbaaab.yr}
noncomputable def r5ababbabaaabbbaaabba : Panel := {r5ababbabaaabbbaaabb with yr := r5ababbabaaabbbaaabb.yl.mid r5ababbabaaabbbaaabb.yr}
noncomputable def r5ababbabaaabbbaaabbaa : Panel := {r5ababbabaaabbbaaabba with yr := r5ababbabaaabbbaaabba.yl.mid r5ababbabaaabbbaaabba.yr}
noncomputable def r5ababbabaaabbbaaabbaaa : Panel := {r5ababbabaaabbbaaabbaa with yr := r5ababbabaaabbbaaabbaa.yl.mid r5ababbabaaabbbaaabbaa.yr}
noncomputable def r5ababbabaaabbbaaabbaaaa : Panel := {r5ababbabaaabbbaaabbaaa with xr := r5ababbabaaabbbaaabbaaa.xl.mid r5ababbabaaabbbaaabbaaa.xr}
noncomputable def r5ababbabaaabbbaaabbaaaaa : Panel := {r5ababbabaaabbbaaabbaaaa with yr := r5ababbabaaabbbaaabbaaaa.yl.mid r5ababbabaaabbbaaabbaaaa.yr}
noncomputable def r5ababbabaaabbbaaabbaaaaaa : Panel := {r5ababbabaaabbbaaabbaaaaa with xr := r5ababbabaaabbbaaabbaaaaa.xl.mid r5ababbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3cf5429265fc2f8d.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf5429265fc2f8d.valid
theorem cents5ababbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3cf5429265fc2f8d.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaaaaaa hw) (select vg5ababbabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaaaaaa hg5ababbabaaabbbaaabbaaaaaa vg5ababbabaaabbbaaabbaaaaaa cents5ababbabaaabbbaaabbaaaaaa
noncomputable def r5ababbabaaabbbaaabbaaaaab : Panel := {r5ababbabaaabbbaaabbaaaaa with xl := r5ababbabaaabbbaaabbaaaaa.xl.mid r5ababbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S37dcba46419ac6b5.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dcba46419ac6b5.valid
theorem cents5ababbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S37dcba46419ac6b5.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaaaaab hw) (select vg5ababbabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaaaaab hg5ababbabaaabbbaaabbaaaaab vg5ababbabaaabbbaaabbaaaaab cents5ababbabaaabbbaaabbaaaaab
theorem g5ababbabaaabbbaaabbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaaa := cutX (region := r5ababbabaaabbbaaabbaaaaa) g5ababbabaaabbbaaabbaaaaaa g5ababbabaaabbbaaabbaaaaab
noncomputable def r5ababbabaaabbbaaabbaaaab : Panel := {r5ababbabaaabbbaaabbaaaa with yl := r5ababbabaaabbbaaabbaaaa.yl.mid r5ababbabaaabbbaaabbaaaa.yr}
noncomputable def hg5ababbabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaaaab : SqPack.T5.Geo12.S186163f4c171b123.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186163f4c171b123.valid
theorem cents5ababbabaaabbbaaabbaaaab : SqPack.T5.Geo12.S186163f4c171b123.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaaaab hw) (select vg5ababbabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaaaab hg5ababbabaaabbbaaabbaaaab vg5ababbabaaabbbaaabbaaaab cents5ababbabaaabbbaaabbaaaab
theorem g5ababbabaaabbbaaabbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaaa := cutY (region := r5ababbabaaabbbaaabbaaaa) g5ababbabaaabbbaaabbaaaaa g5ababbabaaabbbaaabbaaaab
noncomputable def r5ababbabaaabbbaaabbaaab : Panel := {r5ababbabaaabbbaaabbaaa with xl := r5ababbabaaabbbaaabbaaa.xl.mid r5ababbabaaabbbaaabbaaa.xr}
noncomputable def hg5ababbabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaaab : SqPack.T5.Geo12.S15fc3193f4b8eec0.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fc3193f4b8eec0.valid
theorem cents5ababbabaaabbbaaabbaaab : SqPack.T5.Geo12.S15fc3193f4b8eec0.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaaab hw) (select vg5ababbabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaaab hg5ababbabaaabbbaaabbaaab vg5ababbabaaabbbaaabbaaab cents5ababbabaaabbbaaabbaaab
theorem g5ababbabaaabbbaaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaa := cutX (region := r5ababbabaaabbbaaabbaaa) g5ababbabaaabbbaaabbaaaa g5ababbabaaabbbaaabbaaab
noncomputable def r5ababbabaaabbbaaabbaab : Panel := {r5ababbabaaabbbaaabbaa with yl := r5ababbabaaabbbaaabbaa.yl.mid r5ababbabaaabbbaaabbaa.yr}
noncomputable def r5ababbabaaabbbaaabbaaba : Panel := {r5ababbabaaabbbaaabbaab with yr := r5ababbabaaabbbaaabbaab.yl.mid r5ababbabaaabbbaaabbaab.yr}
noncomputable def r5ababbabaaabbbaaabbaabaa : Panel := {r5ababbabaaabbbaaabbaaba with xr := r5ababbabaaabbbaaabbaaba.xl.mid r5ababbabaaabbbaaabbaaba.xr}
noncomputable def hg5ababbabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaabaa : SqPack.T5.Geo12.S9cf637a4b58b48c6.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf637a4b58b48c6.valid
theorem cents5ababbabaaabbbaaabbaabaa : SqPack.T5.Geo12.S9cf637a4b58b48c6.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaabaa hw) (select vg5ababbabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaabaa hg5ababbabaaabbbaaabbaabaa vg5ababbabaaabbbaaabbaabaa cents5ababbabaaabbbaaabbaabaa
noncomputable def r5ababbabaaabbbaaabbaabab : Panel := {r5ababbabaaabbbaaabbaaba with xl := r5ababbabaaabbbaaabbaaba.xl.mid r5ababbabaaabbbaaabbaaba.xr}
noncomputable def r5ababbabaaabbbaaabbaababa : Panel := {r5ababbabaaabbbaaabbaabab with xr := r5ababbabaaabbbaaabbaabab.xl.mid r5ababbabaaabbbaaabbaabab.xr}
noncomputable def hg5ababbabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaababa : SqPack.T5.Geo12.S531e9127ce93f244.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531e9127ce93f244.valid
theorem cents5ababbabaaabbbaaabbaababa : SqPack.T5.Geo12.S531e9127ce93f244.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaababa hw) (select vg5ababbabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaababa hg5ababbabaaabbbaaabbaababa vg5ababbabaaabbbaaabbaababa cents5ababbabaaabbbaaabbaababa
noncomputable def r5ababbabaaabbbaaabbaababb : Panel := {r5ababbabaaabbbaaabbaabab with xl := r5ababbabaaabbbaaabbaabab.xl.mid r5ababbabaaabbbaaabbaabab.xr}
noncomputable def hg5ababbabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaababb : SqPack.T5.Geo12.Sfe6f0f03e267a739.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6f0f03e267a739.valid
theorem cents5ababbabaaabbbaaabbaababb : SqPack.T5.Geo12.Sfe6f0f03e267a739.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaababb hw) (select vg5ababbabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaababb hg5ababbabaaabbbaaabbaababb vg5ababbabaaabbbaaabbaababb cents5ababbabaaabbbaaabbaababb
theorem g5ababbabaaabbbaaabbaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaabab := cutX (region := r5ababbabaaabbbaaabbaabab) g5ababbabaaabbbaaabbaababa g5ababbabaaabbbaaabbaababb
theorem g5ababbabaaabbbaaabbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaaba := cutX (region := r5ababbabaaabbbaaabbaaba) g5ababbabaaabbbaaabbaabaa g5ababbabaaabbbaaabbaabab
noncomputable def r5ababbabaaabbbaaabbaabb : Panel := {r5ababbabaaabbbaaabbaab with yl := r5ababbabaaabbbaaabbaab.yl.mid r5ababbabaaabbbaaabbaab.yr}
noncomputable def hg5ababbabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbaabb : SqPack.T5.Geo12.S2401b3bc81e1749f.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2401b3bc81e1749f.valid
theorem cents5ababbabaaabbbaaabbaabb : SqPack.T5.Geo12.S2401b3bc81e1749f.fees.pass 5 14 (select hg5ababbabaaabbbaaabbaabb hw) (select vg5ababbabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbaabb hg5ababbabaaabbbaaabbaabb vg5ababbabaaabbbaaabbaabb cents5ababbabaaabbbaaabbaabb
theorem g5ababbabaaabbbaaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaab := cutY (region := r5ababbabaaabbbaaabbaab) g5ababbabaaabbbaaabbaaba g5ababbabaaabbbaaabbaabb
theorem g5ababbabaaabbbaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbaa := cutY (region := r5ababbabaaabbbaaabbaa) g5ababbabaaabbbaaabbaaa g5ababbabaaabbbaaabbaab
noncomputable def r5ababbabaaabbbaaabbab : Panel := {r5ababbabaaabbbaaabba with yl := r5ababbabaaabbbaaabba.yl.mid r5ababbabaaabbbaaabba.yr}
noncomputable def hg5ababbabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbab : SqPack.T5.Geo12.Sf87fe58149bf0e26.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87fe58149bf0e26.valid
theorem cents5ababbabaaabbbaaabbab : SqPack.T5.Geo12.Sf87fe58149bf0e26.fees.pass 5 14 (select hg5ababbabaaabbbaaabbab hw) (select vg5ababbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbab hg5ababbabaaabbbaaabbab vg5ababbabaaabbbaaabbab cents5ababbabaaabbbaaabbab
theorem g5ababbabaaabbbaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabba := cutY (region := r5ababbabaaabbbaaabba) g5ababbabaaabbbaaabbaa g5ababbabaaabbbaaabbab
noncomputable def r5ababbabaaabbbaaabbb : Panel := {r5ababbabaaabbbaaabb with yl := r5ababbabaaabbbaaabb.yl.mid r5ababbabaaabbbaaabb.yr}
noncomputable def hg5ababbabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabbb : SqPack.T5.Geo12.S838fc4ac24c2e2f3.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838fc4ac24c2e2f3.valid
theorem cents5ababbabaaabbbaaabbb : SqPack.T5.Geo12.S838fc4ac24c2e2f3.fees.pass 5 14 (select hg5ababbabaaabbbaaabbb hw) (select vg5ababbabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabbb hg5ababbabaaabbbaaabbb vg5ababbabaaabbbaaabbb cents5ababbabaaabbbaaabbb
theorem g5ababbabaaabbbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaabb := cutY (region := r5ababbabaaabbbaaabb) g5ababbabaaabbbaaabba g5ababbabaaabbbaaabbb
theorem g5ababbabaaabbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaab := cutY (region := r5ababbabaaabbbaaab) g5ababbabaaabbbaaaba g5ababbabaaabbbaaabb
theorem g5ababbabaaabbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaaa := cutX (region := r5ababbabaaabbbaaa) g5ababbabaaabbbaaaa g5ababbabaaabbbaaab
noncomputable def r5ababbabaaabbbaab : Panel := {r5ababbabaaabbbaa with yl := r5ababbabaaabbbaa.yl.mid r5ababbabaaabbbaa.yr}
noncomputable def hg5ababbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaab : SqPack.T5.Geo12.S316c9c02ed39fb49.fees.valid (29/262144) (59/524288) r5ababbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316c9c02ed39fb49.valid
theorem cents5ababbabaaabbbaab : SqPack.T5.Geo12.S316c9c02ed39fb49.fees.pass 5 14 (select hg5ababbabaaabbbaab hw) (select vg5ababbabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaab hg5ababbabaaabbbaab vg5ababbabaaabbbaab cents5ababbabaaabbbaab
theorem g5ababbabaaabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaa := cutY (region := r5ababbabaaabbbaa) g5ababbabaaabbbaaa g5ababbabaaabbbaab
noncomputable def r5ababbabaaabbbab : Panel := {r5ababbabaaabbba with xl := r5ababbabaaabbba.xl.mid r5ababbabaaabbba.xr}
noncomputable def r5ababbabaaabbbaba : Panel := {r5ababbabaaabbbab with yr := r5ababbabaaabbbab.yl.mid r5ababbabaaabbbab.yr}
noncomputable def r5ababbabaaabbbabaa : Panel := {r5ababbabaaabbbaba with xr := r5ababbabaaabbbaba.xl.mid r5ababbabaaabbbaba.xr}
noncomputable def r5ababbabaaabbbabaaa : Panel := {r5ababbabaaabbbabaa with yr := r5ababbabaaabbbabaa.yl.mid r5ababbabaaabbbabaa.yr}
noncomputable def hg5ababbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaaa : SqPack.T5.Geo12.S7372a07520224468.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7372a07520224468.valid
theorem cents5ababbabaaabbbabaaa : SqPack.T5.Geo12.S7372a07520224468.fees.pass 5 14 (select hg5ababbabaaabbbabaaa hw) (select vg5ababbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaaa hg5ababbabaaabbbabaaa vg5ababbabaaabbbabaaa cents5ababbabaaabbbabaaa
noncomputable def r5ababbabaaabbbabaab : Panel := {r5ababbabaaabbbabaa with yl := r5ababbabaaabbbabaa.yl.mid r5ababbabaaabbbabaa.yr}
noncomputable def r5ababbabaaabbbabaaba : Panel := {r5ababbabaaabbbabaab with yr := r5ababbabaaabbbabaab.yl.mid r5ababbabaaabbbabaab.yr}
noncomputable def r5ababbabaaabbbabaabaa : Panel := {r5ababbabaaabbbabaaba with yr := r5ababbabaaabbbabaaba.yl.mid r5ababbabaaabbbabaaba.yr}
noncomputable def hg5ababbabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaabaa : SqPack.T5.Geo12.S043e1d5def4d46e1.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043e1d5def4d46e1.valid
theorem cents5ababbabaaabbbabaabaa : SqPack.T5.Geo12.S043e1d5def4d46e1.fees.pass 5 14 (select hg5ababbabaaabbbabaabaa hw) (select vg5ababbabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaabaa hg5ababbabaaabbbabaabaa vg5ababbabaaabbbabaabaa cents5ababbabaaabbbabaabaa
noncomputable def r5ababbabaaabbbabaabab : Panel := {r5ababbabaaabbbabaaba with yl := r5ababbabaaabbbabaaba.yl.mid r5ababbabaaabbbabaaba.yr}
noncomputable def r5ababbabaaabbbabaababa : Panel := {r5ababbabaaabbbabaabab with xr := r5ababbabaaabbbabaabab.xl.mid r5ababbabaaabbbabaabab.xr}
noncomputable def hg5ababbabaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaababa : SqPack.T5.Geo12.Sfbc7ed8b65d72ebf.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc7ed8b65d72ebf.valid
theorem cents5ababbabaaabbbabaababa : SqPack.T5.Geo12.Sfbc7ed8b65d72ebf.fees.pass 5 14 (select hg5ababbabaaabbbabaababa hw) (select vg5ababbabaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaababa hg5ababbabaaabbbabaababa vg5ababbabaaabbbabaababa cents5ababbabaaabbbabaababa
noncomputable def r5ababbabaaabbbabaababb : Panel := {r5ababbabaaabbbabaabab with xl := r5ababbabaaabbbabaabab.xl.mid r5ababbabaaabbbabaabab.xr}
noncomputable def r5ababbabaaabbbabaababba : Panel := {r5ababbabaaabbbabaababb with yr := r5ababbabaaabbbabaababb.yl.mid r5ababbabaaabbbabaababb.yr}
noncomputable def r5ababbabaaabbbabaababbaa : Panel := {r5ababbabaaabbbabaababba with yr := r5ababbabaaabbbabaababba.yl.mid r5ababbabaaabbbabaababba.yr}
noncomputable def hg5ababbabaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaababbaa : SqPack.T5.Geo12.S061fd42c4f17c6bc.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061fd42c4f17c6bc.valid
theorem cents5ababbabaaabbbabaababbaa : SqPack.T5.Geo12.S061fd42c4f17c6bc.fees.pass 5 14 (select hg5ababbabaaabbbabaababbaa hw) (select vg5ababbabaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaababbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaababbaa hg5ababbabaaabbbabaababbaa vg5ababbabaaabbbabaababbaa cents5ababbabaaabbbabaababbaa
noncomputable def r5ababbabaaabbbabaababbab : Panel := {r5ababbabaaabbbabaababba with yl := r5ababbabaaabbbabaababba.yl.mid r5ababbabaaabbbabaababba.yr}
noncomputable def r5ababbabaaabbbabaababbaba : Panel := {r5ababbabaaabbbabaababbab with xr := r5ababbabaaabbbabaababbab.xl.mid r5ababbabaaabbbabaababbab.xr}
noncomputable def hg5ababbabaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaababbaba : SqPack.T5.Geo12.S344bc3a067d4c726.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344bc3a067d4c726.valid
theorem cents5ababbabaaabbbabaababbaba : SqPack.T5.Geo12.S344bc3a067d4c726.fees.pass 5 14 (select hg5ababbabaaabbbabaababbaba hw) (select vg5ababbabaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaababbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaababbaba hg5ababbabaaabbbabaababbaba vg5ababbabaaabbbabaababbaba cents5ababbabaaabbbabaababbaba
noncomputable def r5ababbabaaabbbabaababbabb : Panel := {r5ababbabaaabbbabaababbab with xl := r5ababbabaaabbbabaababbab.xl.mid r5ababbabaaabbbabaababbab.xr}
noncomputable def hg5ababbabaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaababbabb : SqPack.T5.Geo12.Se2adbe125d666625.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2adbe125d666625.valid
theorem cents5ababbabaaabbbabaababbabb : SqPack.T5.Geo12.Se2adbe125d666625.fees.pass 5 14 (select hg5ababbabaaabbbabaababbabb hw) (select vg5ababbabaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaababbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaababbabb hg5ababbabaaabbbabaababbabb vg5ababbabaaabbbabaababbabb cents5ababbabaaabbbabaababbabb
theorem g5ababbabaaabbbabaababbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababbab := cutX (region := r5ababbabaaabbbabaababbab) g5ababbabaaabbbabaababbaba g5ababbabaaabbbabaababbabb
theorem g5ababbabaaabbbabaababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababba := cutY (region := r5ababbabaaabbbabaababba) g5ababbabaaabbbabaababbaa g5ababbabaaabbbabaababbab
noncomputable def r5ababbabaaabbbabaababbb : Panel := {r5ababbabaaabbbabaababb with yl := r5ababbabaaabbbabaababb.yl.mid r5ababbabaaabbbabaababb.yr}
noncomputable def hg5ababbabaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaababbb : SqPack.T5.Geo12.S741cdd12136bc0aa.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741cdd12136bc0aa.valid
theorem cents5ababbabaaabbbabaababbb : SqPack.T5.Geo12.S741cdd12136bc0aa.fees.pass 5 14 (select hg5ababbabaaabbbabaababbb hw) (select vg5ababbabaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaababbb hg5ababbabaaabbbabaababbb vg5ababbabaaabbbabaababbb cents5ababbabaaabbbabaababbb
theorem g5ababbabaaabbbabaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaababb := cutY (region := r5ababbabaaabbbabaababb) g5ababbabaaabbbabaababba g5ababbabaaabbbabaababbb
theorem g5ababbabaaabbbabaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaabab := cutX (region := r5ababbabaaabbbabaabab) g5ababbabaaabbbabaababa g5ababbabaaabbbabaababb
theorem g5ababbabaaabbbabaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaaba := cutY (region := r5ababbabaaabbbabaaba) g5ababbabaaabbbabaabaa g5ababbabaaabbbabaabab
noncomputable def r5ababbabaaabbbabaabb : Panel := {r5ababbabaaabbbabaab with yl := r5ababbabaaabbbabaab.yl.mid r5ababbabaaabbbabaab.yr}
noncomputable def hg5ababbabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaabb : SqPack.T5.Geo12.Sc31b8ecb4811172c.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31b8ecb4811172c.valid
theorem cents5ababbabaaabbbabaabb : SqPack.T5.Geo12.Sc31b8ecb4811172c.fees.pass 5 14 (select hg5ababbabaaabbbabaabb hw) (select vg5ababbabaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaabb hg5ababbabaaabbbabaabb vg5ababbabaaabbbabaabb cents5ababbabaaabbbabaabb
theorem g5ababbabaaabbbabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaab := cutY (region := r5ababbabaaabbbabaab) g5ababbabaaabbbabaaba g5ababbabaaabbbabaabb
theorem g5ababbabaaabbbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabaa := cutY (region := r5ababbabaaabbbabaa) g5ababbabaaabbbabaaa g5ababbabaaabbbabaab
noncomputable def r5ababbabaaabbbabab : Panel := {r5ababbabaaabbbaba with xl := r5ababbabaaabbbaba.xl.mid r5ababbabaaabbbaba.xr}
noncomputable def r5ababbabaaabbbababa : Panel := {r5ababbabaaabbbabab with yr := r5ababbabaaabbbabab.yl.mid r5ababbabaaabbbabab.yr}
noncomputable def hg5ababbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababa : SqPack.T5.Geo12.S86ce5a62f4790f08.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ce5a62f4790f08.valid
theorem cents5ababbabaaabbbababa : SqPack.T5.Geo12.S86ce5a62f4790f08.fees.pass 5 14 (select hg5ababbabaaabbbababa hw) (select vg5ababbabaaabbbababa vw) = true := by decide +kernel
theorem g5ababbabaaabbbababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababa hg5ababbabaaabbbababa vg5ababbabaaabbbababa cents5ababbabaaabbbababa
noncomputable def r5ababbabaaabbbababb : Panel := {r5ababbabaaabbbabab with yl := r5ababbabaaabbbabab.yl.mid r5ababbabaaabbbabab.yr}
noncomputable def r5ababbabaaabbbababba : Panel := {r5ababbabaaabbbababb with xr := r5ababbabaaabbbababb.xl.mid r5ababbabaaabbbababb.xr}
noncomputable def r5ababbabaaabbbababbaa : Panel := {r5ababbabaaabbbababba with yr := r5ababbabaaabbbababba.yl.mid r5ababbabaaabbbababba.yr}
noncomputable def r5ababbabaaabbbababbaaa : Panel := {r5ababbabaaabbbababbaa with yr := r5ababbabaaabbbababbaa.yl.mid r5ababbabaaabbbababbaa.yr}
noncomputable def hg5ababbabaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbaaa : SqPack.T5.Geo12.Sec3b0650deed7021.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3b0650deed7021.valid
theorem cents5ababbabaaabbbababbaaa : SqPack.T5.Geo12.Sec3b0650deed7021.fees.pass 5 14 (select hg5ababbabaaabbbababbaaa hw) (select vg5ababbabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbaaa hg5ababbabaaabbbababbaaa vg5ababbabaaabbbababbaaa cents5ababbabaaabbbababbaaa
noncomputable def r5ababbabaaabbbababbaab : Panel := {r5ababbabaaabbbababbaa with yl := r5ababbabaaabbbababbaa.yl.mid r5ababbabaaabbbababbaa.yr}
noncomputable def r5ababbabaaabbbababbaaba : Panel := {r5ababbabaaabbbababbaab with yr := r5ababbabaaabbbababbaab.yl.mid r5ababbabaaabbbababbaab.yr}
noncomputable def hg5ababbabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbaaba : SqPack.T5.Geo12.S1296fe71faed8abb.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1296fe71faed8abb.valid
theorem cents5ababbabaaabbbababbaaba : SqPack.T5.Geo12.S1296fe71faed8abb.fees.pass 5 14 (select hg5ababbabaaabbbababbaaba hw) (select vg5ababbabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbaaba hg5ababbabaaabbbababbaaba vg5ababbabaaabbbababbaaba cents5ababbabaaabbbababbaaba
noncomputable def r5ababbabaaabbbababbaabb : Panel := {r5ababbabaaabbbababbaab with yl := r5ababbabaaabbbababbaab.yl.mid r5ababbabaaabbbababbaab.yr}
noncomputable def r5ababbabaaabbbababbaabba : Panel := {r5ababbabaaabbbababbaabb with yr := r5ababbabaaabbbababbaabb.yl.mid r5ababbabaaabbbababbaabb.yr}
noncomputable def hg5ababbabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbaabba : SqPack.T5.Geo12.S5d68f1cc8bb8749e.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d68f1cc8bb8749e.valid
theorem cents5ababbabaaabbbababbaabba : SqPack.T5.Geo12.S5d68f1cc8bb8749e.fees.pass 5 14 (select hg5ababbabaaabbbababbaabba hw) (select vg5ababbabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbaabba hg5ababbabaaabbbababbaabba vg5ababbabaaabbbababbaabba cents5ababbabaaabbbababbaabba
noncomputable def r5ababbabaaabbbababbaabbb : Panel := {r5ababbabaaabbbababbaabb with yl := r5ababbabaaabbbababbaabb.yl.mid r5ababbabaaabbbababbaabb.yr}
noncomputable def hg5ababbabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbaabbb : SqPack.T5.Geo12.S0fd3ba86bbda39de.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd3ba86bbda39de.valid
theorem cents5ababbabaaabbbababbaabbb : SqPack.T5.Geo12.S0fd3ba86bbda39de.fees.pass 5 14 (select hg5ababbabaaabbbababbaabbb hw) (select vg5ababbabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbaabbb hg5ababbabaaabbbababbaabbb vg5ababbabaaabbbababbaabbb cents5ababbabaaabbbababbaabbb
theorem g5ababbabaaabbbababbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaabb := cutY (region := r5ababbabaaabbbababbaabb) g5ababbabaaabbbababbaabba g5ababbabaaabbbababbaabbb
theorem g5ababbabaaabbbababbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaab := cutY (region := r5ababbabaaabbbababbaab) g5ababbabaaabbbababbaaba g5ababbabaaabbbababbaabb
theorem g5ababbabaaabbbababbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbaa := cutY (region := r5ababbabaaabbbababbaa) g5ababbabaaabbbababbaaa g5ababbabaaabbbababbaab
noncomputable def r5ababbabaaabbbababbab : Panel := {r5ababbabaaabbbababba with yl := r5ababbabaaabbbababba.yl.mid r5ababbabaaabbbababba.yr}
noncomputable def hg5ababbabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbab : SqPack.T5.Geo12.S359674b66d031d98.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359674b66d031d98.valid
theorem cents5ababbabaaabbbababbab : SqPack.T5.Geo12.S359674b66d031d98.fees.pass 5 14 (select hg5ababbabaaabbbababbab hw) (select vg5ababbabaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbab hg5ababbabaaabbbababbab vg5ababbabaaabbbababbab cents5ababbabaaabbbababbab
theorem g5ababbabaaabbbababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababba := cutY (region := r5ababbabaaabbbababba) g5ababbabaaabbbababbaa g5ababbabaaabbbababbab
noncomputable def r5ababbabaaabbbababbb : Panel := {r5ababbabaaabbbababb with xl := r5ababbabaaabbbababb.xl.mid r5ababbabaaabbbababb.xr}
noncomputable def r5ababbabaaabbbababbba : Panel := {r5ababbabaaabbbababbb with yr := r5ababbabaaabbbababbb.yl.mid r5ababbabaaabbbababbb.yr}
noncomputable def hg5ababbabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbba : SqPack.T5.Geo12.S3ddf826c9c8f5080.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddf826c9c8f5080.valid
theorem cents5ababbabaaabbbababbba : SqPack.T5.Geo12.S3ddf826c9c8f5080.fees.pass 5 14 (select hg5ababbabaaabbbababbba hw) (select vg5ababbabaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbba hg5ababbabaaabbbababbba vg5ababbabaaabbbababbba cents5ababbabaaabbbababbba
noncomputable def r5ababbabaaabbbababbbb : Panel := {r5ababbabaaabbbababbb with yl := r5ababbabaaabbbababbb.yl.mid r5ababbabaaabbbababbb.yr}
noncomputable def r5ababbabaaabbbababbbba : Panel := {r5ababbabaaabbbababbbb with xr := r5ababbabaaabbbababbbb.xl.mid r5ababbabaaabbbababbbb.xr}
noncomputable def hg5ababbabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbbba : SqPack.T5.Geo12.S6588b8dddc63911d.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6588b8dddc63911d.valid
theorem cents5ababbabaaabbbababbbba : SqPack.T5.Geo12.S6588b8dddc63911d.fees.pass 5 14 (select hg5ababbabaaabbbababbbba hw) (select vg5ababbabaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbbba hg5ababbabaaabbbababbbba vg5ababbabaaabbbababbbba cents5ababbabaaabbbababbbba
noncomputable def r5ababbabaaabbbababbbbb : Panel := {r5ababbabaaabbbababbbb with xl := r5ababbabaaabbbababbbb.xl.mid r5ababbabaaabbbababbbb.xr}
noncomputable def r5ababbabaaabbbababbbbba : Panel := {r5ababbabaaabbbababbbbb with yr := r5ababbabaaabbbababbbbb.yl.mid r5ababbabaaabbbababbbbb.yr}
noncomputable def r5ababbabaaabbbababbbbbaa : Panel := {r5ababbabaaabbbababbbbba with yr := r5ababbabaaabbbababbbbba.yl.mid r5ababbabaaabbbababbbbba.yr}
noncomputable def r5ababbabaaabbbababbbbbaaa : Panel := {r5ababbabaaabbbababbbbbaa with yr := r5ababbabaaabbbababbbbbaa.yl.mid r5ababbabaaabbbababbbbbaa.yr}
noncomputable def hg5ababbabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sabc7859538b07772.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc7859538b07772.valid
theorem cents5ababbabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sabc7859538b07772.fees.pass 5 14 (select hg5ababbabaaabbbababbbbbaaa hw) (select vg5ababbabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbbbbaaa hg5ababbabaaabbbababbbbbaaa vg5ababbabaaabbbababbbbbaaa cents5ababbabaaabbbababbbbbaaa
noncomputable def r5ababbabaaabbbababbbbbaab : Panel := {r5ababbabaaabbbababbbbbaa with yl := r5ababbabaaabbbababbbbbaa.yl.mid r5ababbabaaabbbababbbbbaa.yr}
noncomputable def hg5ababbabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbbbbaab : SqPack.T5.Geo12.S33cf84c3d879019d.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cf84c3d879019d.valid
theorem cents5ababbabaaabbbababbbbbaab : SqPack.T5.Geo12.S33cf84c3d879019d.fees.pass 5 14 (select hg5ababbabaaabbbababbbbbaab hw) (select vg5ababbabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbbbbaab hg5ababbabaaabbbababbbbbaab vg5ababbabaaabbbababbbbbaab cents5ababbabaaabbbababbbbbaab
theorem g5ababbabaaabbbababbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbbaa := cutY (region := r5ababbabaaabbbababbbbbaa) g5ababbabaaabbbababbbbbaaa g5ababbabaaabbbababbbbbaab
noncomputable def r5ababbabaaabbbababbbbbab : Panel := {r5ababbabaaabbbababbbbba with yl := r5ababbabaaabbbababbbbba.yl.mid r5ababbabaaabbbababbbbba.yr}
noncomputable def hg5ababbabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbbbbab : SqPack.T5.Geo12.Sb9bb7ca2855e8a2c.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bb7ca2855e8a2c.valid
theorem cents5ababbabaaabbbababbbbbab : SqPack.T5.Geo12.Sb9bb7ca2855e8a2c.fees.pass 5 14 (select hg5ababbabaaabbbababbbbbab hw) (select vg5ababbabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbbbbab hg5ababbabaaabbbababbbbbab vg5ababbabaaabbbababbbbbab cents5ababbabaaabbbababbbbbab
theorem g5ababbabaaabbbababbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbba := cutY (region := r5ababbabaaabbbababbbbba) g5ababbabaaabbbababbbbbaa g5ababbabaaabbbababbbbbab
noncomputable def r5ababbabaaabbbababbbbbb : Panel := {r5ababbabaaabbbababbbbb with yl := r5ababbabaaabbbababbbbb.yl.mid r5ababbabaaabbbababbbbb.yr}
noncomputable def hg5ababbabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbababbbbbb : SqPack.T5.Geo12.Sddfd1ed74d03dddb.fees.valid (29/262144) (59/524288) r5ababbabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfd1ed74d03dddb.valid
theorem cents5ababbabaaabbbababbbbbb : SqPack.T5.Geo12.Sddfd1ed74d03dddb.fees.pass 5 14 (select hg5ababbabaaabbbababbbbbb hw) (select vg5ababbabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbababbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbababbbbbb hg5ababbabaaabbbababbbbbb vg5ababbabaaabbbababbbbbb cents5ababbabaaabbbababbbbbb
theorem g5ababbabaaabbbababbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbbb := cutY (region := r5ababbabaaabbbababbbbb) g5ababbabaaabbbababbbbba g5ababbabaaabbbababbbbbb
theorem g5ababbabaaabbbababbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbbb := cutX (region := r5ababbabaaabbbababbbb) g5ababbabaaabbbababbbba g5ababbabaaabbbababbbbb
theorem g5ababbabaaabbbababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababbb := cutY (region := r5ababbabaaabbbababbb) g5ababbabaaabbbababbba g5ababbabaaabbbababbbb
theorem g5ababbabaaabbbababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbababb := cutX (region := r5ababbabaaabbbababb) g5ababbabaaabbbababba g5ababbabaaabbbababbb
theorem g5ababbabaaabbbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabab := cutY (region := r5ababbabaaabbbabab) g5ababbabaaabbbababa g5ababbabaaabbbababb
theorem g5ababbabaaabbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbaba := cutX (region := r5ababbabaaabbbaba) g5ababbabaaabbbabaa g5ababbabaaabbbabab
noncomputable def r5ababbabaaabbbabb : Panel := {r5ababbabaaabbbab with yl := r5ababbabaaabbbab.yl.mid r5ababbabaaabbbab.yr}
noncomputable def hg5ababbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabb : SqPack.T5.Geo12.Sa39f9d9cab6b000c.fees.valid (29/262144) (59/524288) r5ababbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39f9d9cab6b000c.valid
theorem cents5ababbabaaabbbabb : SqPack.T5.Geo12.Sa39f9d9cab6b000c.fees.pass 5 14 (select hg5ababbabaaabbbabb hw) (select vg5ababbabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabb hg5ababbabaaabbbabb vg5ababbabaaabbbabb cents5ababbabaaabbbabb
theorem g5ababbabaaabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbab := cutY (region := r5ababbabaaabbbab) g5ababbabaaabbbaba g5ababbabaaabbbabb
theorem g5ababbabaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbba := cutX (region := r5ababbabaaabbba) g5ababbabaaabbbaa g5ababbabaaabbbab
noncomputable def r5ababbabaaabbbb : Panel := {r5ababbabaaabbb with yl := r5ababbabaaabbb.yl.mid r5ababbabaaabbb.yr}
noncomputable def hg5ababbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbb : SqPack.T5.Geo12.S3e9cc738ad70d4de.fees.valid (29/262144) (59/524288) r5ababbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9cc738ad70d4de.valid
theorem cents5ababbabaaabbbb : SqPack.T5.Geo12.S3e9cc738ad70d4de.fees.pass 5 14 (select hg5ababbabaaabbbb hw) (select vg5ababbabaaabbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbb hg5ababbabaaabbbb vg5ababbabaaabbbb cents5ababbabaaabbbb
theorem g5ababbabaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbb := cutY (region := r5ababbabaaabbb) g5ababbabaaabbba g5ababbabaaabbbb
#print axioms g5ababbabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
