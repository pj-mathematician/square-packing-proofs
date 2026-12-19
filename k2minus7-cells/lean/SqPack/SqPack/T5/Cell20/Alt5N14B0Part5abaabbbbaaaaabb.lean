import SqPack.T5.Geo12.P00506
import SqPack.T5.Geo12.P00507
import SqPack.T5.Geo12.P00508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaaaaabb : Panel := {r5abaabbbbaaaaab with xl := r5abaabbbbaaaaab.xl.mid r5abaabbbbaaaaab.xr}
noncomputable def r5abaabbbbaaaaabba : Panel := {r5abaabbbbaaaaabb with yr := r5abaabbbbaaaaabb.yl.mid r5abaabbbbaaaaabb.yr}
noncomputable def hg5abaabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabba : SqPack.T5.Geo12.Sd6d23627c4b1336c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d23627c4b1336c.valid
theorem cents5abaabbbbaaaaabba : SqPack.T5.Geo12.Sd6d23627c4b1336c.fees.pass 5 14 (select hg5abaabbbbaaaaabba hw) (select vg5abaabbbbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabba hg5abaabbbbaaaaabba vg5abaabbbbaaaaabba cents5abaabbbbaaaaabba
noncomputable def r5abaabbbbaaaaabbb : Panel := {r5abaabbbbaaaaabb with yl := r5abaabbbbaaaaabb.yl.mid r5abaabbbbaaaaabb.yr}
noncomputable def r5abaabbbbaaaaabbba : Panel := {r5abaabbbbaaaaabbb with xr := r5abaabbbbaaaaabbb.xl.mid r5abaabbbbaaaaabbb.xr}
noncomputable def r5abaabbbbaaaaabbbaa : Panel := {r5abaabbbbaaaaabbba with yr := r5abaabbbbaaaaabbba.yl.mid r5abaabbbbaaaaabbba.yr}
noncomputable def r5abaabbbbaaaaabbbaaa : Panel := {r5abaabbbbaaaaabbbaa with xr := r5abaabbbbaaaaabbbaa.xl.mid r5abaabbbbaaaaabbbaa.xr}
noncomputable def r5abaabbbbaaaaabbbaaaa : Panel := {r5abaabbbbaaaaabbbaaa with yr := r5abaabbbbaaaaabbbaaa.yl.mid r5abaabbbbaaaaabbbaaa.yr}
noncomputable def hg5abaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaaa : SqPack.T5.Geo12.S76d450b9134f8d51.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d450b9134f8d51.valid
theorem cents5abaabbbbaaaaabbbaaaa : SqPack.T5.Geo12.S76d450b9134f8d51.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaaa hw) (select vg5abaabbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaaa hg5abaabbbbaaaaabbbaaaa vg5abaabbbbaaaaabbbaaaa cents5abaabbbbaaaaabbbaaaa
noncomputable def r5abaabbbbaaaaabbbaaab : Panel := {r5abaabbbbaaaaabbbaaa with yl := r5abaabbbbaaaaabbbaaa.yl.mid r5abaabbbbaaaaabbbaaa.yr}
noncomputable def r5abaabbbbaaaaabbbaaaba : Panel := {r5abaabbbbaaaaabbbaaab with yr := r5abaabbbbaaaaabbbaaab.yl.mid r5abaabbbbaaaaabbbaaab.yr}
noncomputable def hg5abaabbbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaaba : SqPack.T5.Geo12.Seed89587ee6379a7.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed89587ee6379a7.valid
theorem cents5abaabbbbaaaaabbbaaaba : SqPack.T5.Geo12.Seed89587ee6379a7.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaaba hw) (select vg5abaabbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaaba hg5abaabbbbaaaaabbbaaaba vg5abaabbbbaaaaabbbaaaba cents5abaabbbbaaaaabbbaaaba
noncomputable def r5abaabbbbaaaaabbbaaabb : Panel := {r5abaabbbbaaaaabbbaaab with yl := r5abaabbbbaaaaabbbaaab.yl.mid r5abaabbbbaaaaabbbaaab.yr}
noncomputable def r5abaabbbbaaaaabbbaaabba : Panel := {r5abaabbbbaaaaabbbaaabb with yr := r5abaabbbbaaaaabbbaaabb.yl.mid r5abaabbbbaaaaabbbaaabb.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbaa : Panel := {r5abaabbbbaaaaabbbaaabba with yr := r5abaabbbbaaaaabbbaaabba.yl.mid r5abaabbbbaaaaabbbaaabba.yr}
noncomputable def hg5abaabbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S0c7d5b9634689224.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7d5b9634689224.valid
theorem cents5abaabbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S0c7d5b9634689224.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbaa hw) (select vg5abaabbbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbaa hg5abaabbbbaaaaabbbaaabbaa vg5abaabbbbaaaaabbbaaabbaa cents5abaabbbbaaaaabbbaaabbaa
noncomputable def r5abaabbbbaaaaabbbaaabbab : Panel := {r5abaabbbbaaaaabbbaaabba with yl := r5abaabbbbaaaaabbbaaabba.yl.mid r5abaabbbbaaaaabbbaaabba.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbaba : Panel := {r5abaabbbbaaaaabbbaaabbab with xr := r5abaabbbbaaaaabbbaaabbab.xl.mid r5abaabbbbaaaaabbbaaabbab.xr}
noncomputable def r5abaabbbbaaaaabbbaaabbabaa : Panel := {r5abaabbbbaaaaabbbaaabbaba with yr := r5abaabbbbaaaaabbbaaabbaba.yl.mid r5abaabbbbaaaaabbbaaabbaba.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbabaaa : Panel := {r5abaabbbbaaaaabbbaaabbabaa with xr := r5abaabbbbaaaaabbbaaabbabaa.xl.mid r5abaabbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdd1e30c73d05ae97.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1e30c73d05ae97.valid
theorem cents5abaabbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdd1e30c73d05ae97.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbabaaa hw) (select vg5abaabbbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbabaaa hg5abaabbbbaaaaabbbaaabbabaaa vg5abaabbbbaaaaabbbaaabbabaaa cents5abaabbbbaaaaabbbaaabbabaaa
noncomputable def r5abaabbbbaaaaabbbaaabbabaab : Panel := {r5abaabbbbaaaaabbbaaabbabaa with xl := r5abaabbbbaaaaabbbaaabbabaa.xl.mid r5abaabbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sba124103ebcc6d1f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba124103ebcc6d1f.valid
theorem cents5abaabbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sba124103ebcc6d1f.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbabaab hw) (select vg5abaabbbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbabaab hg5abaabbbbaaaaabbbaaabbabaab vg5abaabbbbaaaaabbbaaabbabaab cents5abaabbbbaaaaabbbaaabbabaab
theorem g5abaabbbbaaaaabbbaaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabaa := cutX (region := r5abaabbbbaaaaabbbaaabbabaa) g5abaabbbbaaaaabbbaaabbabaaa g5abaabbbbaaaaabbbaaabbabaab
noncomputable def r5abaabbbbaaaaabbbaaabbabab : Panel := {r5abaabbbbaaaaabbbaaabbaba with yl := r5abaabbbbaaaaabbbaaabbaba.yl.mid r5abaabbbbaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc6c5314b908273de.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c5314b908273de.valid
theorem cents5abaabbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc6c5314b908273de.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbabab hw) (select vg5abaabbbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbabab hg5abaabbbbaaaaabbbaaabbabab vg5abaabbbbaaaaabbbaaabbabab cents5abaabbbbaaaaabbbaaabbabab
theorem g5abaabbbbaaaaabbbaaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbaba := cutY (region := r5abaabbbbaaaaabbbaaabbaba) g5abaabbbbaaaaabbbaaabbabaa g5abaabbbbaaaaabbbaaabbabab
noncomputable def r5abaabbbbaaaaabbbaaabbabb : Panel := {r5abaabbbbaaaaabbbaaabbab with xl := r5abaabbbbaaaaabbbaaabbab.xl.mid r5abaabbbbaaaaabbbaaabbab.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S9ebae66d13dce953.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebae66d13dce953.valid
theorem cents5abaabbbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S9ebae66d13dce953.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbabb hw) (select vg5abaabbbbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbabb hg5abaabbbbaaaaabbbaaabbabb vg5abaabbbbaaaaabbbaaabbabb cents5abaabbbbaaaaabbbaaabbabb
theorem g5abaabbbbaaaaabbbaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbab := cutX (region := r5abaabbbbaaaaabbbaaabbab) g5abaabbbbaaaaabbbaaabbaba g5abaabbbbaaaaabbbaaabbabb
theorem g5abaabbbbaaaaabbbaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabba := cutY (region := r5abaabbbbaaaaabbbaaabba) g5abaabbbbaaaaabbbaaabbaa g5abaabbbbaaaaabbbaaabbab
noncomputable def r5abaabbbbaaaaabbbaaabbb : Panel := {r5abaabbbbaaaaabbbaaabb with yl := r5abaabbbbaaaaabbbaaabb.yl.mid r5abaabbbbaaaaabbbaaabb.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbba : Panel := {r5abaabbbbaaaaabbbaaabbb with yr := r5abaabbbbaaaaabbbaaabbb.yl.mid r5abaabbbbaaaaabbbaaabbb.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbbaa : Panel := {r5abaabbbbaaaaabbbaaabbba with xr := r5abaabbbbaaaaabbbaaabbba.xl.mid r5abaabbbbaaaaabbbaaabbba.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S18a5544ffb02b3e1.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a5544ffb02b3e1.valid
theorem cents5abaabbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S18a5544ffb02b3e1.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbaa hw) (select vg5abaabbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbaa hg5abaabbbbaaaaabbbaaabbbaa vg5abaabbbbaaaaabbbaaabbbaa cents5abaabbbbaaaaabbbaaabbbaa
noncomputable def r5abaabbbbaaaaabbbaaabbbab : Panel := {r5abaabbbbaaaaabbbaaabbba with xl := r5abaabbbbaaaaabbbaaabbba.xl.mid r5abaabbbbaaaaabbbaaabbba.xr}
noncomputable def r5abaabbbbaaaaabbbaaabbbaba : Panel := {r5abaabbbbaaaaabbbaaabbbab with yr := r5abaabbbbaaaaabbbaaabbbab.yl.mid r5abaabbbbaaaaabbbaaabbbab.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbbabaa : Panel := {r5abaabbbbaaaaabbbaaabbbaba with yr := r5abaabbbbaaaaabbbaaabbbaba.yl.mid r5abaabbbbaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabbbbaaaaabbbaaabbbabaaa : Panel := {r5abaabbbbaaaaabbbaaabbbabaa with xr := r5abaabbbbaaaaabbbaaabbbabaa.xl.mid r5abaabbbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4ad892ab2ffd144e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad892ab2ffd144e.valid
theorem cents5abaabbbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4ad892ab2ffd144e.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbabaaa hw) (select vg5abaabbbbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbabaaa hg5abaabbbbaaaaabbbaaabbbabaaa vg5abaabbbbaaaaabbbaaabbbabaaa cents5abaabbbbaaaaabbbaaabbbabaaa
noncomputable def r5abaabbbbaaaaabbbaaabbbabaab : Panel := {r5abaabbbbaaaaabbbaaabbbabaa with xl := r5abaabbbbaaaaabbbaaabbbabaa.xl.mid r5abaabbbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S0fe9c6bf6298f67d.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe9c6bf6298f67d.valid
theorem cents5abaabbbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S0fe9c6bf6298f67d.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbabaab hw) (select vg5abaabbbbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbabaab hg5abaabbbbaaaaabbbaaabbbabaab vg5abaabbbbaaaaabbbaaabbbabaab cents5abaabbbbaaaaabbbaaabbbabaab
theorem g5abaabbbbaaaaabbbaaabbbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabaa := cutX (region := r5abaabbbbaaaaabbbaaabbbabaa) g5abaabbbbaaaaabbbaaabbbabaaa g5abaabbbbaaaaabbbaaabbbabaab
noncomputable def r5abaabbbbaaaaabbbaaabbbabab : Panel := {r5abaabbbbaaaaabbbaaabbbaba with yl := r5abaabbbbaaaaabbbaaabbbaba.yl.mid r5abaabbbbaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S60eacd0713a9146f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60eacd0713a9146f.valid
theorem cents5abaabbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S60eacd0713a9146f.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbabab hw) (select vg5abaabbbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbabab hg5abaabbbbaaaaabbbaaabbbabab vg5abaabbbbaaaaabbbaaabbbabab cents5abaabbbbaaaaabbbaaabbbabab
theorem g5abaabbbbaaaaabbbaaabbbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbaba := cutY (region := r5abaabbbbaaaaabbbaaabbbaba) g5abaabbbbaaaaabbbaaabbbabaa g5abaabbbbaaaaabbbaaabbbabab
noncomputable def r5abaabbbbaaaaabbbaaabbbabb : Panel := {r5abaabbbbaaaaabbbaaabbbab with yl := r5abaabbbbaaaaabbbaaabbbab.yl.mid r5abaabbbbaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd95709a5ab84ca63.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95709a5ab84ca63.valid
theorem cents5abaabbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd95709a5ab84ca63.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbabb hw) (select vg5abaabbbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbabb hg5abaabbbbaaaaabbbaaabbbabb vg5abaabbbbaaaaabbbaaabbbabb cents5abaabbbbaaaaabbbaaabbbabb
theorem g5abaabbbbaaaaabbbaaabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbab := cutY (region := r5abaabbbbaaaaabbbaaabbbab) g5abaabbbbaaaaabbbaaabbbaba g5abaabbbbaaaaabbbaaabbbabb
theorem g5abaabbbbaaaaabbbaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbba := cutX (region := r5abaabbbbaaaaabbbaaabbba) g5abaabbbbaaaaabbbaaabbbaa g5abaabbbbaaaaabbbaaabbbab
noncomputable def r5abaabbbbaaaaabbbaaabbbb : Panel := {r5abaabbbbaaaaabbbaaabbb with yl := r5abaabbbbaaaaabbbaaabbb.yl.mid r5abaabbbbaaaaabbbaaabbb.yr}
noncomputable def hg5abaabbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S370e05071538d25e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370e05071538d25e.valid
theorem cents5abaabbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S370e05071538d25e.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaabbbb hw) (select vg5abaabbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaabbbb hg5abaabbbbaaaaabbbaaabbbb vg5abaabbbbaaaaabbbaaabbbb cents5abaabbbbaaaaabbbaaabbbb
theorem g5abaabbbbaaaaabbbaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabbb := cutY (region := r5abaabbbbaaaaabbbaaabbb) g5abaabbbbaaaaabbbaaabbba g5abaabbbbaaaaabbbaaabbbb
theorem g5abaabbbbaaaaabbbaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaabb := cutY (region := r5abaabbbbaaaaabbbaaabb) g5abaabbbbaaaaabbbaaabba g5abaabbbbaaaaabbbaaabbb
theorem g5abaabbbbaaaaabbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaab := cutY (region := r5abaabbbbaaaaabbbaaab) g5abaabbbbaaaaabbbaaaba g5abaabbbbaaaaabbbaaabb
theorem g5abaabbbbaaaaabbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaa := cutY (region := r5abaabbbbaaaaabbbaaa) g5abaabbbbaaaaabbbaaaa g5abaabbbbaaaaabbbaaab
noncomputable def r5abaabbbbaaaaabbbaab : Panel := {r5abaabbbbaaaaabbbaa with xl := r5abaabbbbaaaaabbbaa.xl.mid r5abaabbbbaaaaabbbaa.xr}
noncomputable def r5abaabbbbaaaaabbbaaba : Panel := {r5abaabbbbaaaaabbbaab with yr := r5abaabbbbaaaaabbbaab.yl.mid r5abaabbbbaaaaabbbaab.yr}
noncomputable def hg5abaabbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaaba : SqPack.T5.Geo12.Sa52a3e6e638f1c94.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52a3e6e638f1c94.valid
theorem cents5abaabbbbaaaaabbbaaba : SqPack.T5.Geo12.Sa52a3e6e638f1c94.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaaba hw) (select vg5abaabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaaba hg5abaabbbbaaaaabbbaaba vg5abaabbbbaaaaabbbaaba cents5abaabbbbaaaaabbbaaba
noncomputable def r5abaabbbbaaaaabbbaabb : Panel := {r5abaabbbbaaaaabbbaab with yl := r5abaabbbbaaaaabbbaab.yl.mid r5abaabbbbaaaaabbbaab.yr}
noncomputable def r5abaabbbbaaaaabbbaabba : Panel := {r5abaabbbbaaaaabbbaabb with yr := r5abaabbbbaaaaabbbaabb.yl.mid r5abaabbbbaaaaabbbaabb.yr}
noncomputable def hg5abaabbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabba : SqPack.T5.Geo12.S0c99fc3756159ef2.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c99fc3756159ef2.valid
theorem cents5abaabbbbaaaaabbbaabba : SqPack.T5.Geo12.S0c99fc3756159ef2.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabba hw) (select vg5abaabbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabba hg5abaabbbbaaaaabbbaabba vg5abaabbbbaaaaabbbaabba cents5abaabbbbaaaaabbbaabba
noncomputable def r5abaabbbbaaaaabbbaabbb : Panel := {r5abaabbbbaaaaabbbaabb with yl := r5abaabbbbaaaaabbbaabb.yl.mid r5abaabbbbaaaaabbbaabb.yr}
noncomputable def r5abaabbbbaaaaabbbaabbba : Panel := {r5abaabbbbaaaaabbbaabbb with yr := r5abaabbbbaaaaabbbaabbb.yl.mid r5abaabbbbaaaaabbbaabbb.yr}
noncomputable def hg5abaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S302668498bf0a046.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302668498bf0a046.valid
theorem cents5abaabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S302668498bf0a046.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbba hw) (select vg5abaabbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbba hg5abaabbbbaaaaabbbaabbba vg5abaabbbbaaaaabbbaabbba cents5abaabbbbaaaaabbbaabbba
noncomputable def r5abaabbbbaaaaabbbaabbbb : Panel := {r5abaabbbbaaaaabbbaabbb with yl := r5abaabbbbaaaaabbbaabbb.yl.mid r5abaabbbbaaaaabbbaabbb.yr}
noncomputable def r5abaabbbbaaaaabbbaabbbba : Panel := {r5abaabbbbaaaaabbbaabbbb with yr := r5abaabbbbaaaaabbbaabbbb.yl.mid r5abaabbbbaaaaabbbaabbbb.yr}
noncomputable def r5abaabbbbaaaaabbbaabbbbaa : Panel := {r5abaabbbbaaaaabbbaabbbba with yr := r5abaabbbbaaaaabbbaabbbba.yl.mid r5abaabbbbaaaaabbbaabbbba.yr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb034c381e8e60887.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb034c381e8e60887.valid
theorem cents5abaabbbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb034c381e8e60887.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbaa hw) (select vg5abaabbbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbaa hg5abaabbbbaaaaabbbaabbbbaa vg5abaabbbbaaaaabbbaabbbbaa cents5abaabbbbaaaaabbbaabbbbaa
noncomputable def r5abaabbbbaaaaabbbaabbbbab : Panel := {r5abaabbbbaaaaabbbaabbbba with yl := r5abaabbbbaaaaabbbaabbbba.yl.mid r5abaabbbbaaaaabbbaabbbba.yr}
noncomputable def r5abaabbbbaaaaabbbaabbbbaba : Panel := {r5abaabbbbaaaaabbbaabbbbab with xr := r5abaabbbbaaaaabbbaabbbbab.xl.mid r5abaabbbbaaaaabbbaabbbbab.xr}
noncomputable def r5abaabbbbaaaaabbbaabbbbabaa : Panel := {r5abaabbbbaaaaabbbaabbbbaba with xr := r5abaabbbbaaaaabbbaabbbbaba.xl.mid r5abaabbbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S533c78d8babc578f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533c78d8babc578f.valid
theorem cents5abaabbbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S533c78d8babc578f.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbabaa hw) (select vg5abaabbbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbabaa hg5abaabbbbaaaaabbbaabbbbabaa vg5abaabbbbaaaaabbbaabbbbabaa cents5abaabbbbaaaaabbbaabbbbabaa
noncomputable def r5abaabbbbaaaaabbbaabbbbabab : Panel := {r5abaabbbbaaaaabbbaabbbbaba with xl := r5abaabbbbaaaaabbbaabbbbaba.xl.mid r5abaabbbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0d2f29f1fb482247.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f29f1fb482247.valid
theorem cents5abaabbbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0d2f29f1fb482247.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbabab hw) (select vg5abaabbbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbabab hg5abaabbbbaaaaabbbaabbbbabab vg5abaabbbbaaaaabbbaabbbbabab cents5abaabbbbaaaaabbbaabbbbabab
theorem g5abaabbbbaaaaabbbaabbbbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbaba := cutX (region := r5abaabbbbaaaaabbbaabbbbaba) g5abaabbbbaaaaabbbaabbbbabaa g5abaabbbbaaaaabbbaabbbbabab
noncomputable def r5abaabbbbaaaaabbbaabbbbabb : Panel := {r5abaabbbbaaaaabbbaabbbbab with xl := r5abaabbbbaaaaabbbaabbbbab.xl.mid r5abaabbbbaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S98181ce682370268.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98181ce682370268.valid
theorem cents5abaabbbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S98181ce682370268.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbabb hw) (select vg5abaabbbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbabb hg5abaabbbbaaaaabbbaabbbbabb vg5abaabbbbaaaaabbbaabbbbabb cents5abaabbbbaaaaabbbaabbbbabb
theorem g5abaabbbbaaaaabbbaabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbab := cutX (region := r5abaabbbbaaaaabbbaabbbbab) g5abaabbbbaaaaabbbaabbbbaba g5abaabbbbaaaaabbbaabbbbabb
theorem g5abaabbbbaaaaabbbaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbba := cutY (region := r5abaabbbbaaaaabbbaabbbba) g5abaabbbbaaaaabbbaabbbbaa g5abaabbbbaaaaabbbaabbbbab
noncomputable def r5abaabbbbaaaaabbbaabbbbb : Panel := {r5abaabbbbaaaaabbbaabbbb with yl := r5abaabbbbaaaaabbbaabbbb.yl.mid r5abaabbbbaaaaabbbaabbbb.yr}
noncomputable def r5abaabbbbaaaaabbbaabbbbba : Panel := {r5abaabbbbaaaaabbbaabbbbb with xr := r5abaabbbbaaaaabbbaabbbbb.xl.mid r5abaabbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Seaaece893c98edad.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaece893c98edad.valid
theorem cents5abaabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Seaaece893c98edad.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbba hw) (select vg5abaabbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbba hg5abaabbbbaaaaabbbaabbbbba vg5abaabbbbaaaaabbbaabbbbba cents5abaabbbbaaaaabbbaabbbbba
noncomputable def r5abaabbbbaaaaabbbaabbbbbb : Panel := {r5abaabbbbaaaaabbbaabbbbb with xl := r5abaabbbbaaaaabbbaabbbbb.xl.mid r5abaabbbbaaaaabbbaabbbbb.xr}
noncomputable def r5abaabbbbaaaaabbbaabbbbbba : Panel := {r5abaabbbbaaaaabbbaabbbbbb with yr := r5abaabbbbaaaaabbbaabbbbbb.yl.mid r5abaabbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S62509cc4724e6663.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62509cc4724e6663.valid
theorem cents5abaabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S62509cc4724e6663.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbbba hw) (select vg5abaabbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbbba hg5abaabbbbaaaaabbbaabbbbbba vg5abaabbbbaaaaabbbaabbbbbba cents5abaabbbbaaaaabbbaabbbbbba
noncomputable def r5abaabbbbaaaaabbbaabbbbbbb : Panel := {r5abaabbbbaaaaabbbaabbbbbb with yl := r5abaabbbbaaaaabbbaabbbbbb.yl.mid r5abaabbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabbbbaaaaabbbaabbbbbbba : Panel := {r5abaabbbbaaaaabbbaabbbbbbb with xr := r5abaabbbbaaaaabbbaabbbbbbb.xl.mid r5abaabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S933800f65f6b92bf.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933800f65f6b92bf.valid
theorem cents5abaabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S933800f65f6b92bf.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbbbba hw) (select vg5abaabbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbbbba hg5abaabbbbaaaaabbbaabbbbbbba vg5abaabbbbaaaaabbbaabbbbbbba cents5abaabbbbaaaaabbbaabbbbbbba
noncomputable def r5abaabbbbaaaaabbbaabbbbbbbb : Panel := {r5abaabbbbaaaaabbbaabbbbbbb with xl := r5abaabbbbaaaaabbbaabbbbbbb.xl.mid r5abaabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sb01fbd5ea24a4f58.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01fbd5ea24a4f58.valid
theorem cents5abaabbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sb01fbd5ea24a4f58.fees.pass 5 14 (select hg5abaabbbbaaaaabbbaabbbbbbbb hw) (select vg5abaabbbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbaabbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbaabbbbbbbb hg5abaabbbbaaaaabbbaabbbbbbbb vg5abaabbbbaaaaabbbaabbbbbbbb cents5abaabbbbaaaaabbbaabbbbbbbb
theorem g5abaabbbbaaaaabbbaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbbb := cutX (region := r5abaabbbbaaaaabbbaabbbbbbb) g5abaabbbbaaaaabbbaabbbbbbba g5abaabbbbaaaaabbbaabbbbbbbb
theorem g5abaabbbbaaaaabbbaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbbb := cutY (region := r5abaabbbbaaaaabbbaabbbbbb) g5abaabbbbaaaaabbbaabbbbbba g5abaabbbbaaaaabbbaabbbbbbb
theorem g5abaabbbbaaaaabbbaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbbb := cutX (region := r5abaabbbbaaaaabbbaabbbbb) g5abaabbbbaaaaabbbaabbbbba g5abaabbbbaaaaabbbaabbbbbb
theorem g5abaabbbbaaaaabbbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbbb := cutY (region := r5abaabbbbaaaaabbbaabbbb) g5abaabbbbaaaaabbbaabbbba g5abaabbbbaaaaabbbaabbbbb
theorem g5abaabbbbaaaaabbbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabbb := cutY (region := r5abaabbbbaaaaabbbaabbb) g5abaabbbbaaaaabbbaabbba g5abaabbbbaaaaabbbaabbbb
theorem g5abaabbbbaaaaabbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaabb := cutY (region := r5abaabbbbaaaaabbbaabb) g5abaabbbbaaaaabbbaabba g5abaabbbbaaaaabbbaabbb
theorem g5abaabbbbaaaaabbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaab := cutY (region := r5abaabbbbaaaaabbbaab) g5abaabbbbaaaaabbbaaba g5abaabbbbaaaaabbbaabb
theorem g5abaabbbbaaaaabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbaa := cutX (region := r5abaabbbbaaaaabbbaa) g5abaabbbbaaaaabbbaaa g5abaabbbbaaaaabbbaab
noncomputable def r5abaabbbbaaaaabbbab : Panel := {r5abaabbbbaaaaabbba with yl := r5abaabbbbaaaaabbba.yl.mid r5abaabbbbaaaaabbba.yr}
noncomputable def hg5abaabbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbab : SqPack.T5.Geo12.S627f61d747d2a643.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627f61d747d2a643.valid
theorem cents5abaabbbbaaaaabbbab : SqPack.T5.Geo12.S627f61d747d2a643.fees.pass 5 14 (select hg5abaabbbbaaaaabbbab hw) (select vg5abaabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbab hg5abaabbbbaaaaabbbab vg5abaabbbbaaaaabbbab cents5abaabbbbaaaaabbbab
theorem g5abaabbbbaaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbba := cutY (region := r5abaabbbbaaaaabbba) g5abaabbbbaaaaabbbaa g5abaabbbbaaaaabbbab
noncomputable def r5abaabbbbaaaaabbbb : Panel := {r5abaabbbbaaaaabbb with xl := r5abaabbbbaaaaabbb.xl.mid r5abaabbbbaaaaabbb.xr}
noncomputable def r5abaabbbbaaaaabbbba : Panel := {r5abaabbbbaaaaabbbb with yr := r5abaabbbbaaaaabbbb.yl.mid r5abaabbbbaaaaabbbb.yr}
noncomputable def hg5abaabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbba : SqPack.T5.Geo12.S0e077c1371dee243.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e077c1371dee243.valid
theorem cents5abaabbbbaaaaabbbba : SqPack.T5.Geo12.S0e077c1371dee243.fees.pass 5 14 (select hg5abaabbbbaaaaabbbba hw) (select vg5abaabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbba hg5abaabbbbaaaaabbbba vg5abaabbbbaaaaabbbba cents5abaabbbbaaaaabbbba
noncomputable def r5abaabbbbaaaaabbbbb : Panel := {r5abaabbbbaaaaabbbb with yl := r5abaabbbbaaaaabbbb.yl.mid r5abaabbbbaaaaabbbb.yr}
noncomputable def r5abaabbbbaaaaabbbbba : Panel := {r5abaabbbbaaaaabbbbb with xr := r5abaabbbbaaaaabbbbb.xl.mid r5abaabbbbaaaaabbbbb.xr}
noncomputable def r5abaabbbbaaaaabbbbbaa : Panel := {r5abaabbbbaaaaabbbbba with yr := r5abaabbbbaaaaabbbbba.yl.mid r5abaabbbbaaaaabbbbba.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaa : Panel := {r5abaabbbbaaaaabbbbbaa with yr := r5abaabbbbaaaaabbbbbaa.yl.mid r5abaabbbbaaaaabbbbbaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaa : Panel := {r5abaabbbbaaaaabbbbbaaa with yr := r5abaabbbbaaaaabbbbbaaa.yl.mid r5abaabbbbaaaaabbbbbaaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaaa : Panel := {r5abaabbbbaaaaabbbbbaaaa with yr := r5abaabbbbaaaaabbbbbaaaa.yl.mid r5abaabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaaaa : Panel := {r5abaabbbbaaaaabbbbbaaaaa with xr := r5abaabbbbaaaaabbbbbaaaaa.xl.mid r5abaabbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabbbbaaaaabbbbbaaaaaaa : Panel := {r5abaabbbbaaaaabbbbbaaaaaa with yr := r5abaabbbbaaaaabbbbbaaaaaa.yl.mid r5abaabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaaaaaa : Panel := {r5abaabbbbaaaaabbbbbaaaaaaa with xr := r5abaabbbbaaaaabbbbbaaaaaaa.xl.mid r5abaabbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5cd34f4d83403901.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd34f4d83403901.valid
theorem cents5abaabbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5cd34f4d83403901.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaaaaaa hw) (select vg5abaabbbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaaaaaa hg5abaabbbbaaaaabbbbbaaaaaaaa vg5abaabbbbaaaaabbbbbaaaaaaaa cents5abaabbbbaaaaabbbbbaaaaaaaa
noncomputable def r5abaabbbbaaaaabbbbbaaaaaaab : Panel := {r5abaabbbbaaaaabbbbbaaaaaaa with xl := r5abaabbbbaaaaabbbbbaaaaaaa.xl.mid r5abaabbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S52a4a9c850d18c2e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a4a9c850d18c2e.valid
theorem cents5abaabbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S52a4a9c850d18c2e.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaaaaab hw) (select vg5abaabbbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaaaaab hg5abaabbbbaaaaabbbbbaaaaaaab vg5abaabbbbaaaaabbbbbaaaaaaab cents5abaabbbbaaaaabbbbbaaaaaaab
theorem g5abaabbbbaaaaabbbbbaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaaa := cutX (region := r5abaabbbbaaaaabbbbbaaaaaaa) g5abaabbbbaaaaabbbbbaaaaaaaa g5abaabbbbaaaaabbbbbaaaaaaab
noncomputable def r5abaabbbbaaaaabbbbbaaaaaab : Panel := {r5abaabbbbaaaaabbbbbaaaaaa with yl := r5abaabbbbaaaaabbbbbaaaaaa.yl.mid r5abaabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se2ff6763ffb15a61.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ff6763ffb15a61.valid
theorem cents5abaabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se2ff6763ffb15a61.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaaaab hw) (select vg5abaabbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaaaab hg5abaabbbbaaaaabbbbbaaaaaab vg5abaabbbbaaaaabbbbbaaaaaab cents5abaabbbbaaaaabbbbbaaaaaab
theorem g5abaabbbbaaaaabbbbbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaaa := cutY (region := r5abaabbbbaaaaabbbbbaaaaaa) g5abaabbbbaaaaabbbbbaaaaaaa g5abaabbbbaaaaabbbbbaaaaaab
noncomputable def r5abaabbbbaaaaabbbbbaaaaab : Panel := {r5abaabbbbaaaaabbbbbaaaaa with xl := r5abaabbbbaaaaabbbbbaaaaa.xl.mid r5abaabbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0c9f47ca27ce02d5.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9f47ca27ce02d5.valid
theorem cents5abaabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0c9f47ca27ce02d5.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaaab hw) (select vg5abaabbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaaab hg5abaabbbbaaaaabbbbbaaaaab vg5abaabbbbaaaaabbbbbaaaaab cents5abaabbbbaaaaabbbbbaaaaab
theorem g5abaabbbbaaaaabbbbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaa := cutX (region := r5abaabbbbaaaaabbbbbaaaaa) g5abaabbbbaaaaabbbbbaaaaaa g5abaabbbbaaaaabbbbbaaaaab
noncomputable def r5abaabbbbaaaaabbbbbaaaab : Panel := {r5abaabbbbaaaaabbbbbaaaa with yl := r5abaabbbbaaaaabbbbbaaaa.yl.mid r5abaabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaaba : Panel := {r5abaabbbbaaaaabbbbbaaaab with yr := r5abaabbbbaaaaabbbbbaaaab.yl.mid r5abaabbbbaaaaabbbbbaaaab.yr}
noncomputable def r5abaabbbbaaaaabbbbbaaaabaa : Panel := {r5abaabbbbaaaaabbbbbaaaaba with xr := r5abaabbbbaaaaabbbbbaaaaba.xl.mid r5abaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.See17571016935831.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See17571016935831.valid
theorem cents5abaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.See17571016935831.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaabaa hw) (select vg5abaabbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaabaa hg5abaabbbbaaaaabbbbbaaaabaa vg5abaabbbbaaaaabbbbbaaaabaa cents5abaabbbbaaaaabbbbbaaaabaa
noncomputable def r5abaabbbbaaaaabbbbbaaaabab : Panel := {r5abaabbbbaaaaabbbbbaaaaba with xl := r5abaabbbbaaaaabbbbbaaaaba.xl.mid r5abaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabbbbaaaaabbbbbaaaababa : Panel := {r5abaabbbbaaaaabbbbbaaaabab with xr := r5abaabbbbaaaaabbbbbaaaabab.xl.mid r5abaabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S12241a0d9fa4fa21.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12241a0d9fa4fa21.valid
theorem cents5abaabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S12241a0d9fa4fa21.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaababa hw) (select vg5abaabbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaababa hg5abaabbbbaaaaabbbbbaaaababa vg5abaabbbbaaaaabbbbbaaaababa cents5abaabbbbaaaaabbbbbaaaababa
noncomputable def r5abaabbbbaaaaabbbbbaaaababb : Panel := {r5abaabbbbaaaaabbbbbaaaabab with xl := r5abaabbbbaaaaabbbbbaaaabab.xl.mid r5abaabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc04b7ed99090857e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04b7ed99090857e.valid
theorem cents5abaabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc04b7ed99090857e.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaababb hw) (select vg5abaabbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaababb hg5abaabbbbaaaaabbbbbaaaababb vg5abaabbbbaaaaabbbbbaaaababb cents5abaabbbbaaaaabbbbbaaaababb
theorem g5abaabbbbaaaaabbbbbaaaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaabab := cutX (region := r5abaabbbbaaaaabbbbbaaaabab) g5abaabbbbaaaaabbbbbaaaababa g5abaabbbbaaaaabbbbbaaaababb
theorem g5abaabbbbaaaaabbbbbaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaaba := cutX (region := r5abaabbbbaaaaabbbbbaaaaba) g5abaabbbbaaaaabbbbbaaaabaa g5abaabbbbaaaaabbbbbaaaabab
noncomputable def r5abaabbbbaaaaabbbbbaaaabb : Panel := {r5abaabbbbaaaaabbbbbaaaab with yl := r5abaabbbbaaaaabbbbbaaaab.yl.mid r5abaabbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbc025537465922d4.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc025537465922d4.valid
theorem cents5abaabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbc025537465922d4.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaaabb hw) (select vg5abaabbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaaabb hg5abaabbbbaaaaabbbbbaaaabb vg5abaabbbbaaaaabbbbbaaaabb cents5abaabbbbaaaaabbbbbaaaabb
theorem g5abaabbbbaaaaabbbbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaab := cutY (region := r5abaabbbbaaaaabbbbbaaaab) g5abaabbbbaaaaabbbbbaaaaba g5abaabbbbaaaaabbbbbaaaabb
theorem g5abaabbbbaaaaabbbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaaa := cutY (region := r5abaabbbbaaaaabbbbbaaaa) g5abaabbbbaaaaabbbbbaaaaa g5abaabbbbaaaaabbbbbaaaab
noncomputable def r5abaabbbbaaaaabbbbbaaab : Panel := {r5abaabbbbaaaaabbbbbaaa with yl := r5abaabbbbaaaaabbbbbaaa.yl.mid r5abaabbbbaaaaabbbbbaaa.yr}
noncomputable def hg5abaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sfa5c4baf34d181c0.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5c4baf34d181c0.valid
theorem cents5abaabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sfa5c4baf34d181c0.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaaab hw) (select vg5abaabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaaab hg5abaabbbbaaaaabbbbbaaab vg5abaabbbbaaaaabbbbbaaab cents5abaabbbbaaaaabbbbbaaab
theorem g5abaabbbbaaaaabbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaaa := cutY (region := r5abaabbbbaaaaabbbbbaaa) g5abaabbbbaaaaabbbbbaaaa g5abaabbbbaaaaabbbbbaaab
noncomputable def r5abaabbbbaaaaabbbbbaab : Panel := {r5abaabbbbaaaaabbbbbaa with yl := r5abaabbbbaaaaabbbbbaa.yl.mid r5abaabbbbaaaaabbbbbaa.yr}
noncomputable def hg5abaabbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbaab : SqPack.T5.Geo12.S8998759733bcc6d8.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8998759733bcc6d8.valid
theorem cents5abaabbbbaaaaabbbbbaab : SqPack.T5.Geo12.S8998759733bcc6d8.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbaab hw) (select vg5abaabbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbaab hg5abaabbbbaaaaabbbbbaab vg5abaabbbbaaaaabbbbbaab cents5abaabbbbaaaaabbbbbaab
theorem g5abaabbbbaaaaabbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbaa := cutY (region := r5abaabbbbaaaaabbbbbaa) g5abaabbbbaaaaabbbbbaaa g5abaabbbbaaaaabbbbbaab
noncomputable def r5abaabbbbaaaaabbbbbab : Panel := {r5abaabbbbaaaaabbbbba with yl := r5abaabbbbaaaaabbbbba.yl.mid r5abaabbbbaaaaabbbbba.yr}
noncomputable def hg5abaabbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sb9d7075fb93a25dc.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d7075fb93a25dc.valid
theorem cents5abaabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sb9d7075fb93a25dc.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbab hw) (select vg5abaabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbab hg5abaabbbbaaaaabbbbbab vg5abaabbbbaaaaabbbbbab cents5abaabbbbaaaaabbbbbab
theorem g5abaabbbbaaaaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbba := cutY (region := r5abaabbbbaaaaabbbbba) g5abaabbbbaaaaabbbbbaa g5abaabbbbaaaaabbbbbab
noncomputable def r5abaabbbbaaaaabbbbbb : Panel := {r5abaabbbbaaaaabbbbb with xl := r5abaabbbbaaaaabbbbb.xl.mid r5abaabbbbaaaaabbbbb.xr}
noncomputable def r5abaabbbbaaaaabbbbbba : Panel := {r5abaabbbbaaaaabbbbbb with yr := r5abaabbbbaaaaabbbbbb.yl.mid r5abaabbbbaaaaabbbbbb.yr}
noncomputable def r5abaabbbbaaaaabbbbbbaa : Panel := {r5abaabbbbaaaaabbbbbba with yr := r5abaabbbbaaaaabbbbbba.yl.mid r5abaabbbbaaaaabbbbbba.yr}
noncomputable def r5abaabbbbaaaaabbbbbbaaa : Panel := {r5abaabbbbaaaaabbbbbbaa with yr := r5abaabbbbaaaaabbbbbbaa.yl.mid r5abaabbbbaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S7e0f478acce60c1b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0f478acce60c1b.valid
theorem cents5abaabbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S7e0f478acce60c1b.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaaa hw) (select vg5abaabbbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaaa hg5abaabbbbaaaaabbbbbbaaa vg5abaabbbbaaaaabbbbbbaaa cents5abaabbbbaaaaabbbbbbaaa
noncomputable def r5abaabbbbaaaaabbbbbbaab : Panel := {r5abaabbbbaaaaabbbbbbaa with yl := r5abaabbbbaaaaabbbbbbaa.yl.mid r5abaabbbbaaaaabbbbbbaa.yr}
noncomputable def r5abaabbbbaaaaabbbbbbaaba : Panel := {r5abaabbbbaaaaabbbbbbaab with yr := r5abaabbbbaaaaabbbbbbaab.yl.mid r5abaabbbbaaaaabbbbbbaab.yr}
noncomputable def r5abaabbbbaaaaabbbbbbaabaa : Panel := {r5abaabbbbaaaaabbbbbbaaba with xr := r5abaabbbbaaaaabbbbbbaaba.xl.mid r5abaabbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7173804a9afe515b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7173804a9afe515b.valid
theorem cents5abaabbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7173804a9afe515b.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaabaa hw) (select vg5abaabbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaabaa hg5abaabbbbaaaaabbbbbbaabaa vg5abaabbbbaaaaabbbbbbaabaa cents5abaabbbbaaaaabbbbbbaabaa
noncomputable def r5abaabbbbaaaaabbbbbbaabab : Panel := {r5abaabbbbaaaaabbbbbbaaba with xl := r5abaabbbbaaaaabbbbbbaaba.xl.mid r5abaabbbbaaaaabbbbbbaaba.xr}
noncomputable def r5abaabbbbaaaaabbbbbbaababa : Panel := {r5abaabbbbaaaaabbbbbbaabab with yr := r5abaabbbbaaaaabbbbbbaabab.yl.mid r5abaabbbbaaaaabbbbbbaabab.yr}
noncomputable def hg5abaabbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sc9921e43607befd0.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9921e43607befd0.valid
theorem cents5abaabbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sc9921e43607befd0.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaababa hw) (select vg5abaabbbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaababa hg5abaabbbbaaaaabbbbbbaababa vg5abaabbbbaaaaabbbbbbaababa cents5abaabbbbaaaaabbbbbbaababa
noncomputable def r5abaabbbbaaaaabbbbbbaababb : Panel := {r5abaabbbbaaaaabbbbbbaabab with yl := r5abaabbbbaaaaabbbbbbaabab.yl.mid r5abaabbbbaaaaabbbbbbaabab.yr}
noncomputable def r5abaabbbbaaaaabbbbbbaababba : Panel := {r5abaabbbbaaaaabbbbbbaababb with xr := r5abaabbbbaaaaabbbbbbaababb.xl.mid r5abaabbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sff5005e147ebbe7a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5005e147ebbe7a.valid
theorem cents5abaabbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.Sff5005e147ebbe7a.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaababba hw) (select vg5abaabbbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaababba hg5abaabbbbaaaaabbbbbbaababba vg5abaabbbbaaaaabbbbbbaababba cents5abaabbbbaaaaabbbbbbaababba
noncomputable def r5abaabbbbaaaaabbbbbbaababbb : Panel := {r5abaabbbbaaaaabbbbbbaababb with xl := r5abaabbbbaaaaabbbbbbaababb.xl.mid r5abaabbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S580bfe5a51f608df.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580bfe5a51f608df.valid
theorem cents5abaabbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S580bfe5a51f608df.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaababbb hw) (select vg5abaabbbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaababbb hg5abaabbbbaaaaabbbbbbaababbb vg5abaabbbbaaaaabbbbbbaababbb cents5abaabbbbaaaaabbbbbbaababbb
theorem g5abaabbbbaaaaabbbbbbaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaababb := cutX (region := r5abaabbbbaaaaabbbbbbaababb) g5abaabbbbaaaaabbbbbbaababba g5abaabbbbaaaaabbbbbbaababbb
theorem g5abaabbbbaaaaabbbbbbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaabab := cutY (region := r5abaabbbbaaaaabbbbbbaabab) g5abaabbbbaaaaabbbbbbaababa g5abaabbbbaaaaabbbbbbaababb
theorem g5abaabbbbaaaaabbbbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaaba := cutX (region := r5abaabbbbaaaaabbbbbbaaba) g5abaabbbbaaaaabbbbbbaabaa g5abaabbbbaaaaabbbbbbaabab
noncomputable def r5abaabbbbaaaaabbbbbbaabb : Panel := {r5abaabbbbaaaaabbbbbbaab with yl := r5abaabbbbaaaaabbbbbbaab.yl.mid r5abaabbbbaaaaabbbbbbaab.yr}
noncomputable def hg5abaabbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b00d75f98c28812.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b00d75f98c28812.valid
theorem cents5abaabbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b00d75f98c28812.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbaabb hw) (select vg5abaabbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbaabb hg5abaabbbbaaaaabbbbbbaabb vg5abaabbbbaaaaabbbbbbaabb cents5abaabbbbaaaaabbbbbbaabb
theorem g5abaabbbbaaaaabbbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaab := cutY (region := r5abaabbbbaaaaabbbbbbaab) g5abaabbbbaaaaabbbbbbaaba g5abaabbbbaaaaabbbbbbaabb
theorem g5abaabbbbaaaaabbbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbaa := cutY (region := r5abaabbbbaaaaabbbbbbaa) g5abaabbbbaaaaabbbbbbaaa g5abaabbbbaaaaabbbbbbaab
noncomputable def r5abaabbbbaaaaabbbbbbab : Panel := {r5abaabbbbaaaaabbbbbba with yl := r5abaabbbbaaaaabbbbbba.yl.mid r5abaabbbbaaaaabbbbbba.yr}
noncomputable def hg5abaabbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S9e64e2e2606e3de6.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e64e2e2606e3de6.valid
theorem cents5abaabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S9e64e2e2606e3de6.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbab hw) (select vg5abaabbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbab hg5abaabbbbaaaaabbbbbbab vg5abaabbbbaaaaabbbbbbab cents5abaabbbbaaaaabbbbbbab
theorem g5abaabbbbaaaaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbba := cutY (region := r5abaabbbbaaaaabbbbbba) g5abaabbbbaaaaabbbbbbaa g5abaabbbbaaaaabbbbbbab
noncomputable def r5abaabbbbaaaaabbbbbbb : Panel := {r5abaabbbbaaaaabbbbbb with yl := r5abaabbbbaaaaabbbbbb.yl.mid r5abaabbbbaaaaabbbbbb.yr}
noncomputable def hg5abaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabbbbbbb : SqPack.T5.Geo12.S18833d5383e16c2b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18833d5383e16c2b.valid
theorem cents5abaabbbbaaaaabbbbbbb : SqPack.T5.Geo12.S18833d5383e16c2b.fees.pass 5 14 (select hg5abaabbbbaaaaabbbbbbb hw) (select vg5abaabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabbbbbbb hg5abaabbbbaaaaabbbbbbb vg5abaabbbbaaaaabbbbbbb cents5abaabbbbaaaaabbbbbbb
theorem g5abaabbbbaaaaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbbb := cutY (region := r5abaabbbbaaaaabbbbbb) g5abaabbbbaaaaabbbbbba g5abaabbbbaaaaabbbbbbb
theorem g5abaabbbbaaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbbb := cutX (region := r5abaabbbbaaaaabbbbb) g5abaabbbbaaaaabbbbba g5abaabbbbaaaaabbbbbb
theorem g5abaabbbbaaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbbb := cutY (region := r5abaabbbbaaaaabbbb) g5abaabbbbaaaaabbbba g5abaabbbbaaaaabbbbb
theorem g5abaabbbbaaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabbb := cutX (region := r5abaabbbbaaaaabbb) g5abaabbbbaaaaabbba g5abaabbbbaaaaabbbb
theorem g5abaabbbbaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabb := cutY (region := r5abaabbbbaaaaabb) g5abaabbbbaaaaabba g5abaabbbbaaaaabbb
#print axioms g5abaabbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
