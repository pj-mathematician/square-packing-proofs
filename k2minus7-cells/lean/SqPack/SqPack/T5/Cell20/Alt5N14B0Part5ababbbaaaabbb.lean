import SqPack.T5.Geo12.P00750
import SqPack.T5.Geo12.P00751
import SqPack.T5.Geo12.P00752
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaabbb : Panel := {r5ababbbaaaabb with xl := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbba : Panel := {r5ababbbaaaabbb with yr := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def r5ababbbaaaabbbaa : Panel := {r5ababbbaaaabbba with xr := r5ababbbaaaabbba.xl.mid r5ababbbaaaabbba.xr}
noncomputable def r5ababbbaaaabbbaaa : Panel := {r5ababbbaaaabbbaa with yr := r5ababbbaaaabbbaa.yl.mid r5ababbbaaaabbbaa.yr}
noncomputable def r5ababbbaaaabbbaaaa : Panel := {r5ababbbaaaabbbaaa with xr := r5ababbbaaaabbbaaa.xl.mid r5ababbbaaaabbbaaa.xr}
noncomputable def r5ababbbaaaabbbaaaaa : Panel := {r5ababbbaaaabbbaaaa with yr := r5ababbbaaaabbbaaaa.yl.mid r5ababbbaaaabbbaaaa.yr}
noncomputable def r5ababbbaaaabbbaaaaaa : Panel := {r5ababbbaaaabbbaaaaa with yr := r5ababbbaaaabbbaaaaa.yl.mid r5ababbbaaaabbbaaaaa.yr}
noncomputable def hg5ababbbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaaa : SqPack.T5.Geo12.S5fe1845dc6ce4a4f.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe1845dc6ce4a4f.valid
theorem cents5ababbbaaaabbbaaaaaa : SqPack.T5.Geo12.S5fe1845dc6ce4a4f.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaaa hw) (select vg5ababbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaaa hg5ababbbaaaabbbaaaaaa vg5ababbbaaaabbbaaaaaa cents5ababbbaaaabbbaaaaaa
noncomputable def r5ababbbaaaabbbaaaaab : Panel := {r5ababbbaaaabbbaaaaa with yl := r5ababbbaaaabbbaaaaa.yl.mid r5ababbbaaaabbbaaaaa.yr}
noncomputable def r5ababbbaaaabbbaaaaaba : Panel := {r5ababbbaaaabbbaaaaab with yr := r5ababbbaaaabbbaaaaab.yl.mid r5ababbbaaaabbbaaaaab.yr}
noncomputable def hg5ababbbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaaba : SqPack.T5.Geo12.Sac4805b61013f717.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4805b61013f717.valid
theorem cents5ababbbaaaabbbaaaaaba : SqPack.T5.Geo12.Sac4805b61013f717.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaaba hw) (select vg5ababbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaaba hg5ababbbaaaabbbaaaaaba vg5ababbbaaaabbbaaaaaba cents5ababbbaaaabbbaaaaaba
noncomputable def r5ababbbaaaabbbaaaaabb : Panel := {r5ababbbaaaabbbaaaaab with yl := r5ababbbaaaabbbaaaaab.yl.mid r5ababbbaaaabbbaaaaab.yr}
noncomputable def r5ababbbaaaabbbaaaaabba : Panel := {r5ababbbaaaabbbaaaaabb with yr := r5ababbbaaaabbbaaaaabb.yl.mid r5ababbbaaaabbbaaaaabb.yr}
noncomputable def r5ababbbaaaabbbaaaaabbaa : Panel := {r5ababbbaaaabbbaaaaabba with xr := r5ababbbaaaabbbaaaaabba.xl.mid r5ababbbaaaabbbaaaaabba.xr}
noncomputable def r5ababbbaaaabbbaaaaabbaaa : Panel := {r5ababbbaaaabbbaaaaabbaa with yr := r5ababbbaaaabbbaaaaabbaa.yl.mid r5ababbbaaaabbbaaaaabbaa.yr}
noncomputable def hg5ababbbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S59c8f708854ced0a.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c8f708854ced0a.valid
theorem cents5ababbbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S59c8f708854ced0a.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbaaa hw) (select vg5ababbbaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbaaa hg5ababbbaaaabbbaaaaabbaaa vg5ababbbaaaabbbaaaaabbaaa cents5ababbbaaaabbbaaaaabbaaa
noncomputable def r5ababbbaaaabbbaaaaabbaab : Panel := {r5ababbbaaaabbbaaaaabbaa with yl := r5ababbbaaaabbbaaaaabbaa.yl.mid r5ababbbaaaabbbaaaaabbaa.yr}
noncomputable def r5ababbbaaaabbbaaaaabbaaba : Panel := {r5ababbbaaaabbbaaaaabbaab with yr := r5ababbbaaaabbbaaaaabbaab.yl.mid r5ababbbaaaabbbaaaaabbaab.yr}
noncomputable def hg5ababbbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sbc227915dcf9b5ed.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc227915dcf9b5ed.valid
theorem cents5ababbbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sbc227915dcf9b5ed.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbaaba hw) (select vg5ababbbaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbaaba hg5ababbbaaaabbbaaaaabbaaba vg5ababbbaaaabbbaaaaabbaaba cents5ababbbaaaabbbaaaaabbaaba
noncomputable def r5ababbbaaaabbbaaaaabbaabb : Panel := {r5ababbbaaaabbbaaaaabbaab with yl := r5ababbbaaaabbbaaaaabbaab.yl.mid r5ababbbaaaabbbaaaaabbaab.yr}
noncomputable def hg5ababbbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sdf85228d8c9ba906.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf85228d8c9ba906.valid
theorem cents5ababbbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sdf85228d8c9ba906.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbaabb hw) (select vg5ababbbaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbaabb hg5ababbbaaaabbbaaaaabbaabb vg5ababbbaaaabbbaaaaabbaabb cents5ababbbaaaabbbaaaaabbaabb
theorem g5ababbbaaaabbbaaaaabbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaab := cutY (region := r5ababbbaaaabbbaaaaabbaab) g5ababbbaaaabbbaaaaabbaaba g5ababbbaaaabbbaaaaabbaabb
theorem g5ababbbaaaabbbaaaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbaa := cutY (region := r5ababbbaaaabbbaaaaabbaa) g5ababbbaaaabbbaaaaabbaaa g5ababbbaaaabbbaaaaabbaab
noncomputable def r5ababbbaaaabbbaaaaabbab : Panel := {r5ababbbaaaabbbaaaaabba with xl := r5ababbbaaaabbbaaaaabba.xl.mid r5ababbbaaaabbbaaaaabba.xr}
noncomputable def hg5ababbbaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sf053e1dc6921edce.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf053e1dc6921edce.valid
theorem cents5ababbbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sf053e1dc6921edce.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbab hw) (select vg5ababbbaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbab hg5ababbbaaaabbbaaaaabbab vg5ababbbaaaabbbaaaaabbab cents5ababbbaaaabbbaaaaabbab
theorem g5ababbbaaaabbbaaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabba := cutX (region := r5ababbbaaaabbbaaaaabba) g5ababbbaaaabbbaaaaabbaa g5ababbbaaaabbbaaaaabbab
noncomputable def r5ababbbaaaabbbaaaaabbb : Panel := {r5ababbbaaaabbbaaaaabb with yl := r5ababbbaaaabbbaaaaabb.yl.mid r5ababbbaaaabbbaaaaabb.yr}
noncomputable def r5ababbbaaaabbbaaaaabbba : Panel := {r5ababbbaaaabbbaaaaabbb with xr := r5ababbbaaaabbbaaaaabbb.xl.mid r5ababbbaaaabbbaaaaabbb.xr}
noncomputable def hg5ababbbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S8958ecc54b31d545.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8958ecc54b31d545.valid
theorem cents5ababbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S8958ecc54b31d545.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbba hw) (select vg5ababbbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbba hg5ababbbaaaabbbaaaaabbba vg5ababbbaaaabbbaaaaabbba cents5ababbbaaaabbbaaaaabbba
noncomputable def r5ababbbaaaabbbaaaaabbbb : Panel := {r5ababbbaaaabbbaaaaabbb with xl := r5ababbbaaaabbbaaaaabbb.xl.mid r5ababbbaaaabbbaaaaabbb.xr}
noncomputable def r5ababbbaaaabbbaaaaabbbba : Panel := {r5ababbbaaaabbbaaaaabbbb with yr := r5ababbbaaaabbbaaaaabbbb.yl.mid r5ababbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S94f41835974a56d1.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f41835974a56d1.valid
theorem cents5ababbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S94f41835974a56d1.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbbba hw) (select vg5ababbbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbbba hg5ababbbaaaabbbaaaaabbbba vg5ababbbaaaabbbaaaaabbbba cents5ababbbaaaabbbaaaaabbbba
noncomputable def r5ababbbaaaabbbaaaaabbbbb : Panel := {r5ababbbaaaabbbaaaaabbbb with yl := r5ababbbaaaabbbaaaaabbbb.yl.mid r5ababbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a688bf3f0ec4260.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a688bf3f0ec4260.valid
theorem cents5ababbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a688bf3f0ec4260.fees.pass 5 14 (select hg5ababbbaaaabbbaaaaabbbbb hw) (select vg5ababbbaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaaabbbbb hg5ababbbaaaabbbaaaaabbbbb vg5ababbbaaaabbbaaaaabbbbb cents5ababbbaaaabbbaaaaabbbbb
theorem g5ababbbaaaabbbaaaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbbb := cutY (region := r5ababbbaaaabbbaaaaabbbb) g5ababbbaaaabbbaaaaabbbba g5ababbbaaaabbbaaaaabbbbb
theorem g5ababbbaaaabbbaaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabbb := cutX (region := r5ababbbaaaabbbaaaaabbb) g5ababbbaaaabbbaaaaabbba g5ababbbaaaabbbaaaaabbbb
theorem g5ababbbaaaabbbaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaabb := cutY (region := r5ababbbaaaabbbaaaaabb) g5ababbbaaaabbbaaaaabba g5ababbbaaaabbbaaaaabbb
theorem g5ababbbaaaabbbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaab := cutY (region := r5ababbbaaaabbbaaaaab) g5ababbbaaaabbbaaaaaba g5ababbbaaaabbbaaaaabb
theorem g5ababbbaaaabbbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaaa := cutY (region := r5ababbbaaaabbbaaaaa) g5ababbbaaaabbbaaaaaa g5ababbbaaaabbbaaaaab
noncomputable def r5ababbbaaaabbbaaaab : Panel := {r5ababbbaaaabbbaaaa with yl := r5ababbbaaaabbbaaaa.yl.mid r5ababbbaaaabbbaaaa.yr}
noncomputable def hg5ababbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaab : SqPack.T5.Geo12.S81b8e1dd4233a7f9.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b8e1dd4233a7f9.valid
theorem cents5ababbbaaaabbbaaaab : SqPack.T5.Geo12.S81b8e1dd4233a7f9.fees.pass 5 14 (select hg5ababbbaaaabbbaaaab hw) (select vg5ababbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaab hg5ababbbaaaabbbaaaab vg5ababbbaaaabbbaaaab cents5ababbbaaaabbbaaaab
theorem g5ababbbaaaabbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaa := cutY (region := r5ababbbaaaabbbaaaa) g5ababbbaaaabbbaaaaa g5ababbbaaaabbbaaaab
noncomputable def r5ababbbaaaabbbaaab : Panel := {r5ababbbaaaabbbaaa with xl := r5ababbbaaaabbbaaa.xl.mid r5ababbbaaaabbbaaa.xr}
noncomputable def r5ababbbaaaabbbaaaba : Panel := {r5ababbbaaaabbbaaab with yr := r5ababbbaaaabbbaaab.yl.mid r5ababbbaaaabbbaaab.yr}
noncomputable def hg5ababbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaaba : SqPack.T5.Geo12.S93669b48b6d15d3c.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93669b48b6d15d3c.valid
theorem cents5ababbbaaaabbbaaaba : SqPack.T5.Geo12.S93669b48b6d15d3c.fees.pass 5 14 (select hg5ababbbaaaabbbaaaba hw) (select vg5ababbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaaba hg5ababbbaaaabbbaaaba vg5ababbbaaaabbbaaaba cents5ababbbaaaabbbaaaba
noncomputable def r5ababbbaaaabbbaaabb : Panel := {r5ababbbaaaabbbaaab with yl := r5ababbbaaaabbbaaab.yl.mid r5ababbbaaaabbbaaab.yr}
noncomputable def r5ababbbaaaabbbaaabba : Panel := {r5ababbbaaaabbbaaabb with yr := r5ababbbaaaabbbaaabb.yl.mid r5ababbbaaaabbbaaabb.yr}
noncomputable def r5ababbbaaaabbbaaabbaa : Panel := {r5ababbbaaaabbbaaabba with yr := r5ababbbaaaabbbaaabba.yl.mid r5ababbbaaaabbbaaabba.yr}
noncomputable def r5ababbbaaaabbbaaabbaaa : Panel := {r5ababbbaaaabbbaaabbaa with yr := r5ababbbaaaabbbaaabbaa.yl.mid r5ababbbaaaabbbaaabbaa.yr}
noncomputable def r5ababbbaaaabbbaaabbaaaa : Panel := {r5ababbbaaaabbbaaabbaaa with xr := r5ababbbaaaabbbaaabbaaa.xl.mid r5ababbbaaaabbbaaabbaaa.xr}
noncomputable def r5ababbbaaaabbbaaabbaaaaa : Panel := {r5ababbbaaaabbbaaabbaaaa with yr := r5ababbbaaaabbbaaabbaaaa.yl.mid r5ababbbaaaabbbaaabbaaaa.yr}
noncomputable def r5ababbbaaaabbbaaabbaaaaaa : Panel := {r5ababbbaaaabbbaaabbaaaaa with xr := r5ababbbaaaabbbaaabbaaaaa.xl.mid r5ababbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S00cf628353fbc7a0.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cf628353fbc7a0.valid
theorem cents5ababbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S00cf628353fbc7a0.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaaaaaa hw) (select vg5ababbbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaaaaaa hg5ababbbaaaabbbaaabbaaaaaa vg5ababbbaaaabbbaaabbaaaaaa cents5ababbbaaaabbbaaabbaaaaaa
noncomputable def r5ababbbaaaabbbaaabbaaaaab : Panel := {r5ababbbaaaabbbaaabbaaaaa with xl := r5ababbbaaaabbbaaabbaaaaa.xl.mid r5ababbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S945981f954adf670.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945981f954adf670.valid
theorem cents5ababbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S945981f954adf670.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaaaaab hw) (select vg5ababbbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaaaaab hg5ababbbaaaabbbaaabbaaaaab vg5ababbbaaaabbbaaabbaaaaab cents5ababbbaaaabbbaaabbaaaaab
theorem g5ababbbaaaabbbaaabbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaaa := cutX (region := r5ababbbaaaabbbaaabbaaaaa) g5ababbbaaaabbbaaabbaaaaaa g5ababbbaaaabbbaaabbaaaaab
noncomputable def r5ababbbaaaabbbaaabbaaaab : Panel := {r5ababbbaaaabbbaaabbaaaa with yl := r5ababbbaaaabbbaaabbaaaa.yl.mid r5ababbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S4a0954af3e32d551.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0954af3e32d551.valid
theorem cents5ababbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S4a0954af3e32d551.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaaaab hw) (select vg5ababbbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaaaab hg5ababbbaaaabbbaaabbaaaab vg5ababbbaaaabbbaaabbaaaab cents5ababbbaaaabbbaaabbaaaab
theorem g5ababbbaaaabbbaaabbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaaa := cutY (region := r5ababbbaaaabbbaaabbaaaa) g5ababbbaaaabbbaaabbaaaaa g5ababbbaaaabbbaaabbaaaab
noncomputable def r5ababbbaaaabbbaaabbaaab : Panel := {r5ababbbaaaabbbaaabbaaa with xl := r5ababbbaaaabbbaaabbaaa.xl.mid r5ababbbaaaabbbaaabbaaa.xr}
noncomputable def hg5ababbbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S7ea29131539c628e.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea29131539c628e.valid
theorem cents5ababbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S7ea29131539c628e.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaaab hw) (select vg5ababbbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaaab hg5ababbbaaaabbbaaabbaaab vg5ababbbaaaabbbaaabbaaab cents5ababbbaaaabbbaaabbaaab
theorem g5ababbbaaaabbbaaabbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaa := cutX (region := r5ababbbaaaabbbaaabbaaa) g5ababbbaaaabbbaaabbaaaa g5ababbbaaaabbbaaabbaaab
noncomputable def r5ababbbaaaabbbaaabbaab : Panel := {r5ababbbaaaabbbaaabbaa with yl := r5ababbbaaaabbbaaabbaa.yl.mid r5ababbbaaaabbbaaabbaa.yr}
noncomputable def r5ababbbaaaabbbaaabbaaba : Panel := {r5ababbbaaaabbbaaabbaab with yr := r5ababbbaaaabbbaaabbaab.yl.mid r5ababbbaaaabbbaaabbaab.yr}
noncomputable def r5ababbbaaaabbbaaabbaabaa : Panel := {r5ababbbaaaabbbaaabbaaba with xr := r5ababbbaaaabbbaaabbaaba.xl.mid r5ababbbaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaabaa : SqPack.T5.Geo12.S9590f2a37e6a4d06.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9590f2a37e6a4d06.valid
theorem cents5ababbbaaaabbbaaabbaabaa : SqPack.T5.Geo12.S9590f2a37e6a4d06.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaabaa hw) (select vg5ababbbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaabaa hg5ababbbaaaabbbaaabbaabaa vg5ababbbaaaabbbaaabbaabaa cents5ababbbaaaabbbaaabbaabaa
noncomputable def r5ababbbaaaabbbaaabbaabab : Panel := {r5ababbbaaaabbbaaabbaaba with xl := r5ababbbaaaabbbaaabbaaba.xl.mid r5ababbbaaaabbbaaabbaaba.xr}
noncomputable def r5ababbbaaaabbbaaabbaababa : Panel := {r5ababbbaaaabbbaaabbaabab with xr := r5ababbbaaaabbbaaabbaabab.xl.mid r5ababbbaaaabbbaaabbaabab.xr}
noncomputable def hg5ababbbaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaababa : SqPack.T5.Geo12.S42ade90acdb4d090.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ade90acdb4d090.valid
theorem cents5ababbbaaaabbbaaabbaababa : SqPack.T5.Geo12.S42ade90acdb4d090.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaababa hw) (select vg5ababbbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaababa hg5ababbbaaaabbbaaabbaababa vg5ababbbaaaabbbaaabbaababa cents5ababbbaaaabbbaaabbaababa
noncomputable def r5ababbbaaaabbbaaabbaababb : Panel := {r5ababbbaaaabbbaaabbaabab with xl := r5ababbbaaaabbbaaabbaabab.xl.mid r5ababbbaaaabbbaaabbaabab.xr}
noncomputable def hg5ababbbaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaababb : SqPack.T5.Geo12.S85f25aa8bb2b2227.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f25aa8bb2b2227.valid
theorem cents5ababbbaaaabbbaaabbaababb : SqPack.T5.Geo12.S85f25aa8bb2b2227.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaababb hw) (select vg5ababbbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaababb hg5ababbbaaaabbbaaabbaababb vg5ababbbaaaabbbaaabbaababb cents5ababbbaaaabbbaaabbaababb
theorem g5ababbbaaaabbbaaabbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaabab := cutX (region := r5ababbbaaaabbbaaabbaabab) g5ababbbaaaabbbaaabbaababa g5ababbbaaaabbbaaabbaababb
theorem g5ababbbaaaabbbaaabbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaaba := cutX (region := r5ababbbaaaabbbaaabbaaba) g5ababbbaaaabbbaaabbaabaa g5ababbbaaaabbbaaabbaabab
noncomputable def r5ababbbaaaabbbaaabbaabb : Panel := {r5ababbbaaaabbbaaabbaab with yl := r5ababbbaaaabbbaaabbaab.yl.mid r5ababbbaaaabbbaaabbaab.yr}
noncomputable def hg5ababbbaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbaabb : SqPack.T5.Geo12.S16f14c731efaddbb.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f14c731efaddbb.valid
theorem cents5ababbbaaaabbbaaabbaabb : SqPack.T5.Geo12.S16f14c731efaddbb.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbaabb hw) (select vg5ababbbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbaabb hg5ababbbaaaabbbaaabbaabb vg5ababbbaaaabbbaaabbaabb cents5ababbbaaaabbbaaabbaabb
theorem g5ababbbaaaabbbaaabbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaab := cutY (region := r5ababbbaaaabbbaaabbaab) g5ababbbaaaabbbaaabbaaba g5ababbbaaaabbbaaabbaabb
theorem g5ababbbaaaabbbaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbaa := cutY (region := r5ababbbaaaabbbaaabbaa) g5ababbbaaaabbbaaabbaaa g5ababbbaaaabbbaaabbaab
noncomputable def r5ababbbaaaabbbaaabbab : Panel := {r5ababbbaaaabbbaaabba with yl := r5ababbbaaaabbbaaabba.yl.mid r5ababbbaaaabbbaaabba.yr}
noncomputable def hg5ababbbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbab : SqPack.T5.Geo12.S6671bc489b9bba18.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6671bc489b9bba18.valid
theorem cents5ababbbaaaabbbaaabbab : SqPack.T5.Geo12.S6671bc489b9bba18.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbab hw) (select vg5ababbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbab hg5ababbbaaaabbbaaabbab vg5ababbbaaaabbbaaabbab cents5ababbbaaaabbbaaabbab
theorem g5ababbbaaaabbbaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabba := cutY (region := r5ababbbaaaabbbaaabba) g5ababbbaaaabbbaaabbaa g5ababbbaaaabbbaaabbab
noncomputable def r5ababbbaaaabbbaaabbb : Panel := {r5ababbbaaaabbbaaabb with yl := r5ababbbaaaabbbaaabb.yl.mid r5ababbbaaaabbbaaabb.yr}
noncomputable def hg5ababbbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaaabbb : SqPack.T5.Geo12.S0862306e69133f30.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0862306e69133f30.valid
theorem cents5ababbbaaaabbbaaabbb : SqPack.T5.Geo12.S0862306e69133f30.fees.pass 5 14 (select hg5ababbbaaaabbbaaabbb hw) (select vg5ababbbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaaabbb hg5ababbbaaaabbbaaabbb vg5ababbbaaaabbbaaabbb cents5ababbbaaaabbbaaabbb
theorem g5ababbbaaaabbbaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaabb := cutY (region := r5ababbbaaaabbbaaabb) g5ababbbaaaabbbaaabba g5ababbbaaaabbbaaabbb
theorem g5ababbbaaaabbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaab := cutY (region := r5ababbbaaaabbbaaab) g5ababbbaaaabbbaaaba g5ababbbaaaabbbaaabb
theorem g5ababbbaaaabbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaaa := cutX (region := r5ababbbaaaabbbaaa) g5ababbbaaaabbbaaaa g5ababbbaaaabbbaaab
noncomputable def r5ababbbaaaabbbaab : Panel := {r5ababbbaaaabbbaa with yl := r5ababbbaaaabbbaa.yl.mid r5ababbbaaaabbbaa.yr}
noncomputable def hg5ababbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbaab : SqPack.T5.Geo12.S36f7179eaebff384.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f7179eaebff384.valid
theorem cents5ababbbaaaabbbaab : SqPack.T5.Geo12.S36f7179eaebff384.fees.pass 5 14 (select hg5ababbbaaaabbbaab hw) (select vg5ababbbaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbaab hg5ababbbaaaabbbaab vg5ababbbaaaabbbaab cents5ababbbaaaabbbaab
theorem g5ababbbaaaabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaa := cutY (region := r5ababbbaaaabbbaa) g5ababbbaaaabbbaaa g5ababbbaaaabbbaab
noncomputable def r5ababbbaaaabbbab : Panel := {r5ababbbaaaabbba with xl := r5ababbbaaaabbba.xl.mid r5ababbbaaaabbba.xr}
noncomputable def r5ababbbaaaabbbaba : Panel := {r5ababbbaaaabbbab with yr := r5ababbbaaaabbbab.yl.mid r5ababbbaaaabbbab.yr}
noncomputable def r5ababbbaaaabbbabaa : Panel := {r5ababbbaaaabbbaba with xr := r5ababbbaaaabbbaba.xl.mid r5ababbbaaaabbbaba.xr}
noncomputable def r5ababbbaaaabbbabaaa : Panel := {r5ababbbaaaabbbabaa with yr := r5ababbbaaaabbbabaa.yl.mid r5ababbbaaaabbbabaa.yr}
noncomputable def hg5ababbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaaa : SqPack.T5.Geo12.Sa26b3a18657a7176.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26b3a18657a7176.valid
theorem cents5ababbbaaaabbbabaaa : SqPack.T5.Geo12.Sa26b3a18657a7176.fees.pass 5 14 (select hg5ababbbaaaabbbabaaa hw) (select vg5ababbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaaa hg5ababbbaaaabbbabaaa vg5ababbbaaaabbbabaaa cents5ababbbaaaabbbabaaa
noncomputable def r5ababbbaaaabbbabaab : Panel := {r5ababbbaaaabbbabaa with yl := r5ababbbaaaabbbabaa.yl.mid r5ababbbaaaabbbabaa.yr}
noncomputable def r5ababbbaaaabbbabaaba : Panel := {r5ababbbaaaabbbabaab with yr := r5ababbbaaaabbbabaab.yl.mid r5ababbbaaaabbbabaab.yr}
noncomputable def r5ababbbaaaabbbabaabaa : Panel := {r5ababbbaaaabbbabaaba with yr := r5ababbbaaaabbbabaaba.yl.mid r5ababbbaaaabbbabaaba.yr}
noncomputable def hg5ababbbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaabaa : SqPack.T5.Geo12.S70a5755b59779692.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a5755b59779692.valid
theorem cents5ababbbaaaabbbabaabaa : SqPack.T5.Geo12.S70a5755b59779692.fees.pass 5 14 (select hg5ababbbaaaabbbabaabaa hw) (select vg5ababbbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaabaa hg5ababbbaaaabbbabaabaa vg5ababbbaaaabbbabaabaa cents5ababbbaaaabbbabaabaa
noncomputable def r5ababbbaaaabbbabaabab : Panel := {r5ababbbaaaabbbabaaba with yl := r5ababbbaaaabbbabaaba.yl.mid r5ababbbaaaabbbabaaba.yr}
noncomputable def r5ababbbaaaabbbabaababa : Panel := {r5ababbbaaaabbbabaabab with xr := r5ababbbaaaabbbabaabab.xl.mid r5ababbbaaaabbbabaabab.xr}
noncomputable def hg5ababbbaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaababa : SqPack.T5.Geo12.S168d637c3c9a1de4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168d637c3c9a1de4.valid
theorem cents5ababbbaaaabbbabaababa : SqPack.T5.Geo12.S168d637c3c9a1de4.fees.pass 5 14 (select hg5ababbbaaaabbbabaababa hw) (select vg5ababbbaaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaababa hg5ababbbaaaabbbabaababa vg5ababbbaaaabbbabaababa cents5ababbbaaaabbbabaababa
noncomputable def r5ababbbaaaabbbabaababb : Panel := {r5ababbbaaaabbbabaabab with xl := r5ababbbaaaabbbabaabab.xl.mid r5ababbbaaaabbbabaabab.xr}
noncomputable def r5ababbbaaaabbbabaababba : Panel := {r5ababbbaaaabbbabaababb with yr := r5ababbbaaaabbbabaababb.yl.mid r5ababbbaaaabbbabaababb.yr}
noncomputable def r5ababbbaaaabbbabaababbaa : Panel := {r5ababbbaaaabbbabaababba with yr := r5ababbbaaaabbbabaababba.yl.mid r5ababbbaaaabbbabaababba.yr}
noncomputable def hg5ababbbaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaababbaa : SqPack.T5.Geo12.S191b54b39d9b4b5c.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191b54b39d9b4b5c.valid
theorem cents5ababbbaaaabbbabaababbaa : SqPack.T5.Geo12.S191b54b39d9b4b5c.fees.pass 5 14 (select hg5ababbbaaaabbbabaababbaa hw) (select vg5ababbbaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaababbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaababbaa hg5ababbbaaaabbbabaababbaa vg5ababbbaaaabbbabaababbaa cents5ababbbaaaabbbabaababbaa
noncomputable def r5ababbbaaaabbbabaababbab : Panel := {r5ababbbaaaabbbabaababba with yl := r5ababbbaaaabbbabaababba.yl.mid r5ababbbaaaabbbabaababba.yr}
noncomputable def r5ababbbaaaabbbabaababbaba : Panel := {r5ababbbaaaabbbabaababbab with xr := r5ababbbaaaabbbabaababbab.xl.mid r5ababbbaaaabbbabaababbab.xr}
noncomputable def hg5ababbbaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaababbaba : SqPack.T5.Geo12.S838d6dd7ddbedbf1.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838d6dd7ddbedbf1.valid
theorem cents5ababbbaaaabbbabaababbaba : SqPack.T5.Geo12.S838d6dd7ddbedbf1.fees.pass 5 14 (select hg5ababbbaaaabbbabaababbaba hw) (select vg5ababbbaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaababbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaababbaba hg5ababbbaaaabbbabaababbaba vg5ababbbaaaabbbabaababbaba cents5ababbbaaaabbbabaababbaba
noncomputable def r5ababbbaaaabbbabaababbabb : Panel := {r5ababbbaaaabbbabaababbab with xl := r5ababbbaaaabbbabaababbab.xl.mid r5ababbbaaaabbbabaababbab.xr}
noncomputable def hg5ababbbaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaababbabb : SqPack.T5.Geo12.S837408c9a26ef67b.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837408c9a26ef67b.valid
theorem cents5ababbbaaaabbbabaababbabb : SqPack.T5.Geo12.S837408c9a26ef67b.fees.pass 5 14 (select hg5ababbbaaaabbbabaababbabb hw) (select vg5ababbbaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaababbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaababbabb hg5ababbbaaaabbbabaababbabb vg5ababbbaaaabbbabaababbabb cents5ababbbaaaabbbabaababbabb
theorem g5ababbbaaaabbbabaababbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababbab := cutX (region := r5ababbbaaaabbbabaababbab) g5ababbbaaaabbbabaababbaba g5ababbbaaaabbbabaababbabb
theorem g5ababbbaaaabbbabaababba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababba := cutY (region := r5ababbbaaaabbbabaababba) g5ababbbaaaabbbabaababbaa g5ababbbaaaabbbabaababbab
noncomputable def r5ababbbaaaabbbabaababbb : Panel := {r5ababbbaaaabbbabaababb with yl := r5ababbbaaaabbbabaababb.yl.mid r5ababbbaaaabbbabaababb.yr}
noncomputable def hg5ababbbaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaababbb : SqPack.T5.Geo12.S01ebac9d3d7ad852.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ebac9d3d7ad852.valid
theorem cents5ababbbaaaabbbabaababbb : SqPack.T5.Geo12.S01ebac9d3d7ad852.fees.pass 5 14 (select hg5ababbbaaaabbbabaababbb hw) (select vg5ababbbaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaababbb hg5ababbbaaaabbbabaababbb vg5ababbbaaaabbbabaababbb cents5ababbbaaaabbbabaababbb
theorem g5ababbbaaaabbbabaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaababb := cutY (region := r5ababbbaaaabbbabaababb) g5ababbbaaaabbbabaababba g5ababbbaaaabbbabaababbb
theorem g5ababbbaaaabbbabaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaabab := cutX (region := r5ababbbaaaabbbabaabab) g5ababbbaaaabbbabaababa g5ababbbaaaabbbabaababb
theorem g5ababbbaaaabbbabaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaaba := cutY (region := r5ababbbaaaabbbabaaba) g5ababbbaaaabbbabaabaa g5ababbbaaaabbbabaabab
noncomputable def r5ababbbaaaabbbabaabb : Panel := {r5ababbbaaaabbbabaab with yl := r5ababbbaaaabbbabaab.yl.mid r5ababbbaaaabbbabaab.yr}
noncomputable def hg5ababbbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabaabb : SqPack.T5.Geo12.S23c898daa88f2c63.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c898daa88f2c63.valid
theorem cents5ababbbaaaabbbabaabb : SqPack.T5.Geo12.S23c898daa88f2c63.fees.pass 5 14 (select hg5ababbbaaaabbbabaabb hw) (select vg5ababbbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabaabb hg5ababbbaaaabbbabaabb vg5ababbbaaaabbbabaabb cents5ababbbaaaabbbabaabb
theorem g5ababbbaaaabbbabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaab := cutY (region := r5ababbbaaaabbbabaab) g5ababbbaaaabbbabaaba g5ababbbaaaabbbabaabb
theorem g5ababbbaaaabbbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabaa := cutY (region := r5ababbbaaaabbbabaa) g5ababbbaaaabbbabaaa g5ababbbaaaabbbabaab
noncomputable def r5ababbbaaaabbbabab : Panel := {r5ababbbaaaabbbaba with xl := r5ababbbaaaabbbaba.xl.mid r5ababbbaaaabbbaba.xr}
noncomputable def r5ababbbaaaabbbababa : Panel := {r5ababbbaaaabbbabab with yr := r5ababbbaaaabbbabab.yl.mid r5ababbbaaaabbbabab.yr}
noncomputable def hg5ababbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababa : SqPack.T5.Geo12.S97515fe653374315.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97515fe653374315.valid
theorem cents5ababbbaaaabbbababa : SqPack.T5.Geo12.S97515fe653374315.fees.pass 5 14 (select hg5ababbbaaaabbbababa hw) (select vg5ababbbaaaabbbababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababa hg5ababbbaaaabbbababa vg5ababbbaaaabbbababa cents5ababbbaaaabbbababa
noncomputable def r5ababbbaaaabbbababb : Panel := {r5ababbbaaaabbbabab with yl := r5ababbbaaaabbbabab.yl.mid r5ababbbaaaabbbabab.yr}
noncomputable def r5ababbbaaaabbbababba : Panel := {r5ababbbaaaabbbababb with xr := r5ababbbaaaabbbababb.xl.mid r5ababbbaaaabbbababb.xr}
noncomputable def r5ababbbaaaabbbababbaa : Panel := {r5ababbbaaaabbbababba with yr := r5ababbbaaaabbbababba.yl.mid r5ababbbaaaabbbababba.yr}
noncomputable def r5ababbbaaaabbbababbaaa : Panel := {r5ababbbaaaabbbababbaa with yr := r5ababbbaaaabbbababbaa.yl.mid r5ababbbaaaabbbababbaa.yr}
noncomputable def hg5ababbbaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbaaa : SqPack.T5.Geo12.S5f81b3461bb6ed18.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f81b3461bb6ed18.valid
theorem cents5ababbbaaaabbbababbaaa : SqPack.T5.Geo12.S5f81b3461bb6ed18.fees.pass 5 14 (select hg5ababbbaaaabbbababbaaa hw) (select vg5ababbbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbaaa hg5ababbbaaaabbbababbaaa vg5ababbbaaaabbbababbaaa cents5ababbbaaaabbbababbaaa
noncomputable def r5ababbbaaaabbbababbaab : Panel := {r5ababbbaaaabbbababbaa with yl := r5ababbbaaaabbbababbaa.yl.mid r5ababbbaaaabbbababbaa.yr}
noncomputable def r5ababbbaaaabbbababbaaba : Panel := {r5ababbbaaaabbbababbaab with yr := r5ababbbaaaabbbababbaab.yl.mid r5ababbbaaaabbbababbaab.yr}
noncomputable def hg5ababbbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbaaba : SqPack.T5.Geo12.Sfb76f20a3454b782.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb76f20a3454b782.valid
theorem cents5ababbbaaaabbbababbaaba : SqPack.T5.Geo12.Sfb76f20a3454b782.fees.pass 5 14 (select hg5ababbbaaaabbbababbaaba hw) (select vg5ababbbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbaaba hg5ababbbaaaabbbababbaaba vg5ababbbaaaabbbababbaaba cents5ababbbaaaabbbababbaaba
noncomputable def r5ababbbaaaabbbababbaabb : Panel := {r5ababbbaaaabbbababbaab with yl := r5ababbbaaaabbbababbaab.yl.mid r5ababbbaaaabbbababbaab.yr}
noncomputable def r5ababbbaaaabbbababbaabba : Panel := {r5ababbbaaaabbbababbaabb with yr := r5ababbbaaaabbbababbaabb.yl.mid r5ababbbaaaabbbababbaabb.yr}
noncomputable def hg5ababbbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbaabba : SqPack.T5.Geo12.S4f8de60ed3ed51b9.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8de60ed3ed51b9.valid
theorem cents5ababbbaaaabbbababbaabba : SqPack.T5.Geo12.S4f8de60ed3ed51b9.fees.pass 5 14 (select hg5ababbbaaaabbbababbaabba hw) (select vg5ababbbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbaabba hg5ababbbaaaabbbababbaabba vg5ababbbaaaabbbababbaabba cents5ababbbaaaabbbababbaabba
noncomputable def r5ababbbaaaabbbababbaabbb : Panel := {r5ababbbaaaabbbababbaabb with yl := r5ababbbaaaabbbababbaabb.yl.mid r5ababbbaaaabbbababbaabb.yr}
noncomputable def hg5ababbbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbaabbb : SqPack.T5.Geo12.Sc97feb57647c3cc4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97feb57647c3cc4.valid
theorem cents5ababbbaaaabbbababbaabbb : SqPack.T5.Geo12.Sc97feb57647c3cc4.fees.pass 5 14 (select hg5ababbbaaaabbbababbaabbb hw) (select vg5ababbbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbaabbb hg5ababbbaaaabbbababbaabbb vg5ababbbaaaabbbababbaabbb cents5ababbbaaaabbbababbaabbb
theorem g5ababbbaaaabbbababbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaabb := cutY (region := r5ababbbaaaabbbababbaabb) g5ababbbaaaabbbababbaabba g5ababbbaaaabbbababbaabbb
theorem g5ababbbaaaabbbababbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaab := cutY (region := r5ababbbaaaabbbababbaab) g5ababbbaaaabbbababbaaba g5ababbbaaaabbbababbaabb
theorem g5ababbbaaaabbbababbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbaa := cutY (region := r5ababbbaaaabbbababbaa) g5ababbbaaaabbbababbaaa g5ababbbaaaabbbababbaab
noncomputable def r5ababbbaaaabbbababbab : Panel := {r5ababbbaaaabbbababba with yl := r5ababbbaaaabbbababba.yl.mid r5ababbbaaaabbbababba.yr}
noncomputable def hg5ababbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbab : SqPack.T5.Geo12.Sc8731ac546128f03.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8731ac546128f03.valid
theorem cents5ababbbaaaabbbababbab : SqPack.T5.Geo12.Sc8731ac546128f03.fees.pass 5 14 (select hg5ababbbaaaabbbababbab hw) (select vg5ababbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbab hg5ababbbaaaabbbababbab vg5ababbbaaaabbbababbab cents5ababbbaaaabbbababbab
theorem g5ababbbaaaabbbababba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababba := cutY (region := r5ababbbaaaabbbababba) g5ababbbaaaabbbababbaa g5ababbbaaaabbbababbab
noncomputable def r5ababbbaaaabbbababbb : Panel := {r5ababbbaaaabbbababb with xl := r5ababbbaaaabbbababb.xl.mid r5ababbbaaaabbbababb.xr}
noncomputable def r5ababbbaaaabbbababbba : Panel := {r5ababbbaaaabbbababbb with yr := r5ababbbaaaabbbababbb.yl.mid r5ababbbaaaabbbababbb.yr}
noncomputable def hg5ababbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbba : SqPack.T5.Geo12.Sdd1d9fe1be5a85a9.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1d9fe1be5a85a9.valid
theorem cents5ababbbaaaabbbababbba : SqPack.T5.Geo12.Sdd1d9fe1be5a85a9.fees.pass 5 14 (select hg5ababbbaaaabbbababbba hw) (select vg5ababbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbba hg5ababbbaaaabbbababbba vg5ababbbaaaabbbababbba cents5ababbbaaaabbbababbba
noncomputable def r5ababbbaaaabbbababbbb : Panel := {r5ababbbaaaabbbababbb with yl := r5ababbbaaaabbbababbb.yl.mid r5ababbbaaaabbbababbb.yr}
noncomputable def r5ababbbaaaabbbababbbba : Panel := {r5ababbbaaaabbbababbbb with xr := r5ababbbaaaabbbababbbb.xl.mid r5ababbbaaaabbbababbbb.xr}
noncomputable def hg5ababbbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbbba : SqPack.T5.Geo12.Sc2f43e29daaaf57e.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f43e29daaaf57e.valid
theorem cents5ababbbaaaabbbababbbba : SqPack.T5.Geo12.Sc2f43e29daaaf57e.fees.pass 5 14 (select hg5ababbbaaaabbbababbbba hw) (select vg5ababbbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbbba hg5ababbbaaaabbbababbbba vg5ababbbaaaabbbababbbba cents5ababbbaaaabbbababbbba
noncomputable def r5ababbbaaaabbbababbbbb : Panel := {r5ababbbaaaabbbababbbb with xl := r5ababbbaaaabbbababbbb.xl.mid r5ababbbaaaabbbababbbb.xr}
noncomputable def r5ababbbaaaabbbababbbbba : Panel := {r5ababbbaaaabbbababbbbb with yr := r5ababbbaaaabbbababbbbb.yl.mid r5ababbbaaaabbbababbbbb.yr}
noncomputable def r5ababbbaaaabbbababbbbbaa : Panel := {r5ababbbaaaabbbababbbbba with xr := r5ababbbaaaabbbababbbbba.xl.mid r5ababbbaaaabbbababbbbba.xr}
noncomputable def hg5ababbbaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbbbbaa : SqPack.T5.Geo12.S42d9ded3763fd5e4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d9ded3763fd5e4.valid
theorem cents5ababbbaaaabbbababbbbbaa : SqPack.T5.Geo12.S42d9ded3763fd5e4.fees.pass 5 14 (select hg5ababbbaaaabbbababbbbbaa hw) (select vg5ababbbaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbbbbaa hg5ababbbaaaabbbababbbbbaa vg5ababbbaaaabbbababbbbbaa cents5ababbbaaaabbbababbbbbaa
noncomputable def r5ababbbaaaabbbababbbbbab : Panel := {r5ababbbaaaabbbababbbbba with xl := r5ababbbaaaabbbababbbbba.xl.mid r5ababbbaaaabbbababbbbba.xr}
noncomputable def r5ababbbaaaabbbababbbbbaba : Panel := {r5ababbbaaaabbbababbbbbab with yr := r5ababbbaaaabbbababbbbbab.yl.mid r5ababbbaaaabbbababbbbbab.yr}
noncomputable def hg5ababbbaaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbbbbaba : SqPack.T5.Geo12.S7d83ccde379a5a6b.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d83ccde379a5a6b.valid
theorem cents5ababbbaaaabbbababbbbbaba : SqPack.T5.Geo12.S7d83ccde379a5a6b.fees.pass 5 14 (select hg5ababbbaaaabbbababbbbbaba hw) (select vg5ababbbaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbbbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbbbbaba hg5ababbbaaaabbbababbbbbaba vg5ababbbaaaabbbababbbbbaba cents5ababbbaaaabbbababbbbbaba
noncomputable def r5ababbbaaaabbbababbbbbabb : Panel := {r5ababbbaaaabbbababbbbbab with yl := r5ababbbaaaabbbababbbbbab.yl.mid r5ababbbaaaabbbababbbbbab.yr}
noncomputable def hg5ababbbaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbbbbabb : SqPack.T5.Geo12.Sff75979333be30f8.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff75979333be30f8.valid
theorem cents5ababbbaaaabbbababbbbbabb : SqPack.T5.Geo12.Sff75979333be30f8.fees.pass 5 14 (select hg5ababbbaaaabbbababbbbbabb hw) (select vg5ababbbaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbbbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbbbbabb hg5ababbbaaaabbbababbbbbabb vg5ababbbaaaabbbababbbbbabb cents5ababbbaaaabbbababbbbbabb
theorem g5ababbbaaaabbbababbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbbab := cutY (region := r5ababbbaaaabbbababbbbbab) g5ababbbaaaabbbababbbbbaba g5ababbbaaaabbbababbbbbabb
theorem g5ababbbaaaabbbababbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbba := cutX (region := r5ababbbaaaabbbababbbbba) g5ababbbaaaabbbababbbbbaa g5ababbbaaaabbbababbbbbab
noncomputable def r5ababbbaaaabbbababbbbbb : Panel := {r5ababbbaaaabbbababbbbb with yl := r5ababbbaaaabbbababbbbb.yl.mid r5ababbbaaaabbbababbbbb.yr}
noncomputable def hg5ababbbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbababbbbbb : SqPack.T5.Geo12.S597edfc300cd2cf7.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597edfc300cd2cf7.valid
theorem cents5ababbbaaaabbbababbbbbb : SqPack.T5.Geo12.S597edfc300cd2cf7.fees.pass 5 14 (select hg5ababbbaaaabbbababbbbbb hw) (select vg5ababbbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbababbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbababbbbbb hg5ababbbaaaabbbababbbbbb vg5ababbbaaaabbbababbbbbb cents5ababbbaaaabbbababbbbbb
theorem g5ababbbaaaabbbababbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbbb := cutY (region := r5ababbbaaaabbbababbbbb) g5ababbbaaaabbbababbbbba g5ababbbaaaabbbababbbbbb
theorem g5ababbbaaaabbbababbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbbb := cutX (region := r5ababbbaaaabbbababbbb) g5ababbbaaaabbbababbbba g5ababbbaaaabbbababbbbb
theorem g5ababbbaaaabbbababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababbb := cutY (region := r5ababbbaaaabbbababbb) g5ababbbaaaabbbababbba g5ababbbaaaabbbababbbb
theorem g5ababbbaaaabbbababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbababb := cutX (region := r5ababbbaaaabbbababb) g5ababbbaaaabbbababba g5ababbbaaaabbbababbb
theorem g5ababbbaaaabbbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabab := cutY (region := r5ababbbaaaabbbabab) g5ababbbaaaabbbababa g5ababbbaaaabbbababb
theorem g5ababbbaaaabbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbaba := cutX (region := r5ababbbaaaabbbaba) g5ababbbaaaabbbabaa g5ababbbaaaabbbabab
noncomputable def r5ababbbaaaabbbabb : Panel := {r5ababbbaaaabbbab with yl := r5ababbbaaaabbbab.yl.mid r5ababbbaaaabbbab.yr}
noncomputable def hg5ababbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbabb : SqPack.T5.Geo12.Sbe9210fe01a72282.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9210fe01a72282.valid
theorem cents5ababbbaaaabbbabb : SqPack.T5.Geo12.Sbe9210fe01a72282.fees.pass 5 14 (select hg5ababbbaaaabbbabb hw) (select vg5ababbbaaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbabb hg5ababbbaaaabbbabb vg5ababbbaaaabbbabb cents5ababbbaaaabbbabb
theorem g5ababbbaaaabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbab := cutY (region := r5ababbbaaaabbbab) g5ababbbaaaabbbaba g5ababbbaaaabbbabb
theorem g5ababbbaaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbba := cutX (region := r5ababbbaaaabbba) g5ababbbaaaabbbaa g5ababbbaaaabbbab
noncomputable def r5ababbbaaaabbbb : Panel := {r5ababbbaaaabbb with yl := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def hg5ababbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbb : SqPack.T5.Geo12.S4301f89a4298c6ec.fees.valid (15/131072) (61/524288) r5ababbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4301f89a4298c6ec.valid
theorem cents5ababbbaaaabbbb : SqPack.T5.Geo12.S4301f89a4298c6ec.fees.pass 5 14 (select hg5ababbbaaaabbbb hw) (select vg5ababbbaaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbb hg5ababbbaaaabbbb vg5ababbbaaaabbbb cents5ababbbaaaabbbb
theorem g5ababbbaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbb := cutY (region := r5ababbbaaaabbb) g5ababbbaaaabbba g5ababbbaaaabbbb
#print axioms g5ababbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
