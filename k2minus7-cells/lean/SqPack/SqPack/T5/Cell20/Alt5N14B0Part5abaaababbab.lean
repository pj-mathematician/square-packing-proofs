import SqPack.T5.Geo12.P00329
import SqPack.T5.Geo12.P00330
import SqPack.T5.Geo12.P00331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabaa : Panel := {r5abaaababbaba with yr := r5abaaababbaba.yl.mid r5abaaababbaba.yr}
noncomputable def hg5abaaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabaa : SqPack.T5.Geo12.Sa92626530983e96a.fees.valid (37/524288) (19/262144) r5abaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92626530983e96a.valid
theorem cents5abaaababbabaa : SqPack.T5.Geo12.Sa92626530983e96a.fees.pass 5 14 (select hg5abaaababbabaa hw) (select vg5abaaababbabaa vw) = true := by decide +kernel
theorem g5abaaababbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabaa hg5abaaababbabaa vg5abaaababbabaa cents5abaaababbabaa
noncomputable def r5abaaababbabab : Panel := {r5abaaababbaba with yl := r5abaaababbaba.yl.mid r5abaaababbaba.yr}
noncomputable def r5abaaababbababa : Panel := {r5abaaababbabab with yr := r5abaaababbabab.yl.mid r5abaaababbabab.yr}
noncomputable def hg5abaaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbababa : SqPack.T5.Geo12.S4da6d5bbd40afd0e.fees.valid (37/524288) (19/262144) r5abaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da6d5bbd40afd0e.valid
theorem cents5abaaababbababa : SqPack.T5.Geo12.S4da6d5bbd40afd0e.fees.pass 5 14 (select hg5abaaababbababa hw) (select vg5abaaababbababa vw) = true := by decide +kernel
theorem g5abaaababbababa : At table 5 14 (37/524288) (19/262144) r5abaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbababa hg5abaaababbababa vg5abaaababbababa cents5abaaababbababa
noncomputable def r5abaaababbababb : Panel := {r5abaaababbabab with yl := r5abaaababbabab.yl.mid r5abaaababbabab.yr}
noncomputable def hg5abaaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbababb : SqPack.T5.Geo12.Saf4e04df9e029a1d.fees.valid (37/524288) (19/262144) r5abaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4e04df9e029a1d.valid
theorem cents5abaaababbababb : SqPack.T5.Geo12.Saf4e04df9e029a1d.fees.pass 5 14 (select hg5abaaababbababb hw) (select vg5abaaababbababb vw) = true := by decide +kernel
theorem g5abaaababbababb : At table 5 14 (37/524288) (19/262144) r5abaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbababb hg5abaaababbababb vg5abaaababbababb cents5abaaababbababb
theorem g5abaaababbabab : At table 5 14 (37/524288) (19/262144) r5abaaababbabab := cutY (region := r5abaaababbabab) g5abaaababbababa g5abaaababbababb
theorem g5abaaababbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaba := cutY (region := r5abaaababbaba) g5abaaababbabaa g5abaaababbabab
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabba : Panel := {r5abaaababbabb with xr := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbaa : Panel := {r5abaaababbabba with yr := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def r5abaaababbabbaaa : Panel := {r5abaaababbabbaa with xr := r5abaaababbabbaa.xl.mid r5abaaababbabbaa.xr}
noncomputable def r5abaaababbabbaaaa : Panel := {r5abaaababbabbaaa with yr := r5abaaababbabbaaa.yl.mid r5abaaababbabbaaa.yr}
noncomputable def hg5abaaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaaa : SqPack.T5.Geo12.Sdf47125e2ba395c1.fees.valid (37/524288) (19/262144) r5abaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf47125e2ba395c1.valid
theorem cents5abaaababbabbaaaa : SqPack.T5.Geo12.Sdf47125e2ba395c1.fees.pass 5 14 (select hg5abaaababbabbaaaa hw) (select vg5abaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaaababbabbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaaa hg5abaaababbabbaaaa vg5abaaababbabbaaaa cents5abaaababbabbaaaa
noncomputable def r5abaaababbabbaaab : Panel := {r5abaaababbabbaaa with yl := r5abaaababbabbaaa.yl.mid r5abaaababbabbaaa.yr}
noncomputable def r5abaaababbabbaaaba : Panel := {r5abaaababbabbaaab with yr := r5abaaababbabbaaab.yl.mid r5abaaababbabbaaab.yr}
noncomputable def hg5abaaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaaba : SqPack.T5.Geo12.S128e29643400423c.fees.valid (37/524288) (19/262144) r5abaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128e29643400423c.valid
theorem cents5abaaababbabbaaaba : SqPack.T5.Geo12.S128e29643400423c.fees.pass 5 14 (select hg5abaaababbabbaaaba hw) (select vg5abaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaaababbabbaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaaba hg5abaaababbabbaaaba vg5abaaababbabbaaaba cents5abaaababbabbaaaba
noncomputable def r5abaaababbabbaaabb : Panel := {r5abaaababbabbaaab with yl := r5abaaababbabbaaab.yl.mid r5abaaababbabbaaab.yr}
noncomputable def r5abaaababbabbaaabba : Panel := {r5abaaababbabbaaabb with yr := r5abaaababbabbaaabb.yl.mid r5abaaababbabbaaabb.yr}
noncomputable def r5abaaababbabbaaabbaa : Panel := {r5abaaababbabbaaabba with yr := r5abaaababbabbaaabba.yl.mid r5abaaababbabbaaabba.yr}
noncomputable def hg5abaaababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbaa : SqPack.T5.Geo12.S369380562ba5d1a2.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369380562ba5d1a2.valid
theorem cents5abaaababbabbaaabbaa : SqPack.T5.Geo12.S369380562ba5d1a2.fees.pass 5 14 (select hg5abaaababbabbaaabbaa hw) (select vg5abaaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbaa hg5abaaababbabbaaabbaa vg5abaaababbabbaaabbaa cents5abaaababbabbaaabbaa
noncomputable def r5abaaababbabbaaabbab : Panel := {r5abaaababbabbaaabba with yl := r5abaaababbabbaaabba.yl.mid r5abaaababbabbaaabba.yr}
noncomputable def r5abaaababbabbaaabbaba : Panel := {r5abaaababbabbaaabbab with xr := r5abaaababbabbaaabbab.xl.mid r5abaaababbabbaaabbab.xr}
noncomputable def r5abaaababbabbaaabbabaa : Panel := {r5abaaababbabbaaabbaba with yr := r5abaaababbabbaaabbaba.yl.mid r5abaaababbabbaaabbaba.yr}
noncomputable def r5abaaababbabbaaabbabaaa : Panel := {r5abaaababbabbaaabbabaa with xr := r5abaaababbabbaaabbabaa.xl.mid r5abaaababbabbaaabbabaa.xr}
noncomputable def hg5abaaababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabaaa : SqPack.T5.Geo12.Scc8e1ecd0038cf5c.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8e1ecd0038cf5c.valid
theorem cents5abaaababbabbaaabbabaaa : SqPack.T5.Geo12.Scc8e1ecd0038cf5c.fees.pass 5 14 (select hg5abaaababbabbaaabbabaaa hw) (select vg5abaaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabaaa hg5abaaababbabbaaabbabaaa vg5abaaababbabbaaabbabaaa cents5abaaababbabbaaabbabaaa
noncomputable def r5abaaababbabbaaabbabaab : Panel := {r5abaaababbabbaaabbabaa with xl := r5abaaababbabbaaabbabaa.xl.mid r5abaaababbabbaaabbabaa.xr}
noncomputable def hg5abaaababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabaab : SqPack.T5.Geo12.S5bfcc5efa5515056.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfcc5efa5515056.valid
theorem cents5abaaababbabbaaabbabaab : SqPack.T5.Geo12.S5bfcc5efa5515056.fees.pass 5 14 (select hg5abaaababbabbaaabbabaab hw) (select vg5abaaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabaab hg5abaaababbabbaaabbabaab vg5abaaababbabbaaabbabaab cents5abaaababbabbaaabbabaab
theorem g5abaaababbabbaaabbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabaa := cutX (region := r5abaaababbabbaaabbabaa) g5abaaababbabbaaabbabaaa g5abaaababbabbaaabbabaab
noncomputable def r5abaaababbabbaaabbabab : Panel := {r5abaaababbabbaaabbaba with yl := r5abaaababbabbaaabbaba.yl.mid r5abaaababbabbaaabbaba.yr}
noncomputable def hg5abaaababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabab : SqPack.T5.Geo12.S08c709f6912b81b4.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c709f6912b81b4.valid
theorem cents5abaaababbabbaaabbabab : SqPack.T5.Geo12.S08c709f6912b81b4.fees.pass 5 14 (select hg5abaaababbabbaaabbabab hw) (select vg5abaaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabab hg5abaaababbabbaaabbabab vg5abaaababbabbaaabbabab cents5abaaababbabbaaabbabab
theorem g5abaaababbabbaaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbaba := cutY (region := r5abaaababbabbaaabbaba) g5abaaababbabbaaabbabaa g5abaaababbabbaaabbabab
noncomputable def r5abaaababbabbaaabbabb : Panel := {r5abaaababbabbaaabbab with xl := r5abaaababbabbaaabbab.xl.mid r5abaaababbabbaaabbab.xr}
noncomputable def r5abaaababbabbaaabbabba : Panel := {r5abaaababbabbaaabbabb with yr := r5abaaababbabbaaabbabb.yl.mid r5abaaababbabbaaabbabb.yr}
noncomputable def hg5abaaababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabba : SqPack.T5.Geo12.Sfac936917c8606e1.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac936917c8606e1.valid
theorem cents5abaaababbabbaaabbabba : SqPack.T5.Geo12.Sfac936917c8606e1.fees.pass 5 14 (select hg5abaaababbabbaaabbabba hw) (select vg5abaaababbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabba hg5abaaababbabbaaabbabba vg5abaaababbabbaaabbabba cents5abaaababbabbaaabbabba
noncomputable def r5abaaababbabbaaabbabbb : Panel := {r5abaaababbabbaaabbabb with yl := r5abaaababbabbaaabbabb.yl.mid r5abaaababbabbaaabbabb.yr}
noncomputable def r5abaaababbabbaaabbabbba : Panel := {r5abaaababbabbaaabbabbb with xr := r5abaaababbabbaaabbabbb.xl.mid r5abaaababbabbaaabbabbb.xr}
noncomputable def r5abaaababbabbaaabbabbbaa : Panel := {r5abaaababbabbaaabbabbba with xr := r5abaaababbabbaaabbabbba.xl.mid r5abaaababbabbaaabbabbba.xr}
noncomputable def hg5abaaababbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabbbaa : SqPack.T5.Geo12.S2c5e9a1d15cbdbe5.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5e9a1d15cbdbe5.valid
theorem cents5abaaababbabbaaabbabbbaa : SqPack.T5.Geo12.S2c5e9a1d15cbdbe5.fees.pass 5 14 (select hg5abaaababbabbaaabbabbbaa hw) (select vg5abaaababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabbbaa hg5abaaababbabbaaabbabbbaa vg5abaaababbabbaaabbabbbaa cents5abaaababbabbaaabbabbbaa
noncomputable def r5abaaababbabbaaabbabbbab : Panel := {r5abaaababbabbaaabbabbba with xl := r5abaaababbabbaaabbabbba.xl.mid r5abaaababbabbaaabbabbba.xr}
noncomputable def hg5abaaababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabbbab : SqPack.T5.Geo12.S70dfd86bf66a6b9d.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dfd86bf66a6b9d.valid
theorem cents5abaaababbabbaaabbabbbab : SqPack.T5.Geo12.S70dfd86bf66a6b9d.fees.pass 5 14 (select hg5abaaababbabbaaabbabbbab hw) (select vg5abaaababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabbbab hg5abaaababbabbaaabbabbbab vg5abaaababbabbaaabbabbbab cents5abaaababbabbaaabbabbbab
theorem g5abaaababbabbaaabbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabbba := cutX (region := r5abaaababbabbaaabbabbba) g5abaaababbabbaaabbabbbaa g5abaaababbabbaaabbabbbab
noncomputable def r5abaaababbabbaaabbabbbb : Panel := {r5abaaababbabbaaabbabbb with xl := r5abaaababbabbaaabbabbb.xl.mid r5abaaababbabbaaabbabbb.xr}
noncomputable def hg5abaaababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbabbbb : SqPack.T5.Geo12.S328ba1c60c5aead4.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328ba1c60c5aead4.valid
theorem cents5abaaababbabbaaabbabbbb : SqPack.T5.Geo12.S328ba1c60c5aead4.fees.pass 5 14 (select hg5abaaababbabbaaabbabbbb hw) (select vg5abaaababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbabbbb hg5abaaababbabbaaabbabbbb vg5abaaababbabbaaabbabbbb cents5abaaababbabbaaabbabbbb
theorem g5abaaababbabbaaabbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabbb := cutX (region := r5abaaababbabbaaabbabbb) g5abaaababbabbaaabbabbba g5abaaababbabbaaabbabbbb
theorem g5abaaababbabbaaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbabb := cutY (region := r5abaaababbabbaaabbabb) g5abaaababbabbaaabbabba g5abaaababbabbaaabbabbb
theorem g5abaaababbabbaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbab := cutX (region := r5abaaababbabbaaabbab) g5abaaababbabbaaabbaba g5abaaababbabbaaabbabb
theorem g5abaaababbabbaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabba := cutY (region := r5abaaababbabbaaabba) g5abaaababbabbaaabbaa g5abaaababbabbaaabbab
noncomputable def r5abaaababbabbaaabbb : Panel := {r5abaaababbabbaaabb with yl := r5abaaababbabbaaabb.yl.mid r5abaaababbabbaaabb.yr}
noncomputable def hg5abaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaabbb : SqPack.T5.Geo12.S51a754c5e461b984.fees.valid (37/524288) (19/262144) r5abaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a754c5e461b984.valid
theorem cents5abaaababbabbaaabbb : SqPack.T5.Geo12.S51a754c5e461b984.fees.pass 5 14 (select hg5abaaababbabbaaabbb hw) (select vg5abaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaababbabbaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaabbb hg5abaaababbabbaaabbb vg5abaaababbabbaaabbb cents5abaaababbabbaaabbb
theorem g5abaaababbabbaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaabb := cutY (region := r5abaaababbabbaaabb) g5abaaababbabbaaabba g5abaaababbabbaaabbb
theorem g5abaaababbabbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaab := cutY (region := r5abaaababbabbaaab) g5abaaababbabbaaaba g5abaaababbabbaaabb
theorem g5abaaababbabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaa := cutY (region := r5abaaababbabbaaa) g5abaaababbabbaaaa g5abaaababbabbaaab
noncomputable def r5abaaababbabbaab : Panel := {r5abaaababbabbaa with xl := r5abaaababbabbaa.xl.mid r5abaaababbabbaa.xr}
noncomputable def r5abaaababbabbaaba : Panel := {r5abaaababbabbaab with yr := r5abaaababbabbaab.yl.mid r5abaaababbabbaab.yr}
noncomputable def hg5abaaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaaba : SqPack.T5.Geo12.S6a631fc2347925fc.fees.valid (37/524288) (19/262144) r5abaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a631fc2347925fc.valid
theorem cents5abaaababbabbaaba : SqPack.T5.Geo12.S6a631fc2347925fc.fees.pass 5 14 (select hg5abaaababbabbaaba hw) (select vg5abaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaababbabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaaba hg5abaaababbabbaaba vg5abaaababbabbaaba cents5abaaababbabbaaba
noncomputable def r5abaaababbabbaabb : Panel := {r5abaaababbabbaab with yl := r5abaaababbabbaab.yl.mid r5abaaababbabbaab.yr}
noncomputable def r5abaaababbabbaabba : Panel := {r5abaaababbabbaabb with yr := r5abaaababbabbaabb.yl.mid r5abaaababbabbaabb.yr}
noncomputable def hg5abaaababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabba : SqPack.T5.Geo12.Sb0d2a8fe165d840d.fees.valid (37/524288) (19/262144) r5abaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d2a8fe165d840d.valid
theorem cents5abaaababbabbaabba : SqPack.T5.Geo12.Sb0d2a8fe165d840d.fees.pass 5 14 (select hg5abaaababbabbaabba hw) (select vg5abaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaababbabbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabba hg5abaaababbabbaabba vg5abaaababbabbaabba cents5abaaababbabbaabba
noncomputable def r5abaaababbabbaabbb : Panel := {r5abaaababbabbaabb with yl := r5abaaababbabbaabb.yl.mid r5abaaababbabbaabb.yr}
noncomputable def r5abaaababbabbaabbba : Panel := {r5abaaababbabbaabbb with yr := r5abaaababbabbaabbb.yl.mid r5abaaababbabbaabbb.yr}
noncomputable def hg5abaaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbba : SqPack.T5.Geo12.S62f43c9d7e4752e9.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f43c9d7e4752e9.valid
theorem cents5abaaababbabbaabbba : SqPack.T5.Geo12.S62f43c9d7e4752e9.fees.pass 5 14 (select hg5abaaababbabbaabbba hw) (select vg5abaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbba hg5abaaababbabbaabbba vg5abaaababbabbaabbba cents5abaaababbabbaabbba
noncomputable def r5abaaababbabbaabbbb : Panel := {r5abaaababbabbaabbb with yl := r5abaaababbabbaabbb.yl.mid r5abaaababbabbaabbb.yr}
noncomputable def r5abaaababbabbaabbbba : Panel := {r5abaaababbabbaabbbb with yr := r5abaaababbabbaabbbb.yl.mid r5abaaababbabbaabbbb.yr}
noncomputable def r5abaaababbabbaabbbbaa : Panel := {r5abaaababbabbaabbbba with xr := r5abaaababbabbaabbbba.xl.mid r5abaaababbabbaabbbba.xr}
noncomputable def r5abaaababbabbaabbbbaaa : Panel := {r5abaaababbabbaabbbbaa with yr := r5abaaababbabbaabbbbaa.yl.mid r5abaaababbabbaabbbbaa.yr}
noncomputable def hg5abaaababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbaaa : SqPack.T5.Geo12.S708927fc17a3a496.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708927fc17a3a496.valid
theorem cents5abaaababbabbaabbbbaaa : SqPack.T5.Geo12.S708927fc17a3a496.fees.pass 5 14 (select hg5abaaababbabbaabbbbaaa hw) (select vg5abaaababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbaaa hg5abaaababbabbaabbbbaaa vg5abaaababbabbaabbbbaaa cents5abaaababbabbaabbbbaaa
noncomputable def r5abaaababbabbaabbbbaab : Panel := {r5abaaababbabbaabbbbaa with yl := r5abaaababbabbaabbbbaa.yl.mid r5abaaababbabbaabbbbaa.yr}
noncomputable def r5abaaababbabbaabbbbaaba : Panel := {r5abaaababbabbaabbbbaab with xr := r5abaaababbabbaabbbbaab.xl.mid r5abaaababbabbaabbbbaab.xr}
noncomputable def hg5abaaababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbaaba : SqPack.T5.Geo12.S0830b7e10964ce11.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0830b7e10964ce11.valid
theorem cents5abaaababbabbaabbbbaaba : SqPack.T5.Geo12.S0830b7e10964ce11.fees.pass 5 14 (select hg5abaaababbabbaabbbbaaba hw) (select vg5abaaababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbaaba hg5abaaababbabbaabbbbaaba vg5abaaababbabbaabbbbaaba cents5abaaababbabbaabbbbaaba
noncomputable def r5abaaababbabbaabbbbaabb : Panel := {r5abaaababbabbaabbbbaab with xl := r5abaaababbabbaabbbbaab.xl.mid r5abaaababbabbaabbbbaab.xr}
noncomputable def hg5abaaababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbaabb : SqPack.T5.Geo12.Sf1db6d9e62bd9aa9.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1db6d9e62bd9aa9.valid
theorem cents5abaaababbabbaabbbbaabb : SqPack.T5.Geo12.Sf1db6d9e62bd9aa9.fees.pass 5 14 (select hg5abaaababbabbaabbbbaabb hw) (select vg5abaaababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbaabb hg5abaaababbabbaabbbbaabb vg5abaaababbabbaabbbbaabb cents5abaaababbabbaabbbbaabb
theorem g5abaaababbabbaabbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbaab := cutX (region := r5abaaababbabbaabbbbaab) g5abaaababbabbaabbbbaaba g5abaaababbabbaabbbbaabb
theorem g5abaaababbabbaabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbaa := cutY (region := r5abaaababbabbaabbbbaa) g5abaaababbabbaabbbbaaa g5abaaababbabbaabbbbaab
noncomputable def r5abaaababbabbaabbbbab : Panel := {r5abaaababbabbaabbbba with xl := r5abaaababbabbaabbbba.xl.mid r5abaaababbabbaabbbba.xr}
noncomputable def hg5abaaababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbab : SqPack.T5.Geo12.Sa114a2e12ac840de.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa114a2e12ac840de.valid
theorem cents5abaaababbabbaabbbbab : SqPack.T5.Geo12.Sa114a2e12ac840de.fees.pass 5 14 (select hg5abaaababbabbaabbbbab hw) (select vg5abaaababbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbab hg5abaaababbabbaabbbbab vg5abaaababbabbaabbbbab cents5abaaababbabbaabbbbab
theorem g5abaaababbabbaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbba := cutX (region := r5abaaababbabbaabbbba) g5abaaababbabbaabbbbaa g5abaaababbabbaabbbbab
noncomputable def r5abaaababbabbaabbbbb : Panel := {r5abaaababbabbaabbbb with yl := r5abaaababbabbaabbbb.yl.mid r5abaaababbabbaabbbb.yr}
noncomputable def r5abaaababbabbaabbbbba : Panel := {r5abaaababbabbaabbbbb with xr := r5abaaababbabbaabbbbb.xl.mid r5abaaababbabbaabbbbb.xr}
noncomputable def hg5abaaababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbba : SqPack.T5.Geo12.S4517b0d78ff51746.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4517b0d78ff51746.valid
theorem cents5abaaababbabbaabbbbba : SqPack.T5.Geo12.S4517b0d78ff51746.fees.pass 5 14 (select hg5abaaababbabbaabbbbba hw) (select vg5abaaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbba hg5abaaababbabbaabbbbba vg5abaaababbabbaabbbbba cents5abaaababbabbaabbbbba
noncomputable def r5abaaababbabbaabbbbbb : Panel := {r5abaaababbabbaabbbbb with xl := r5abaaababbabbaabbbbb.xl.mid r5abaaababbabbaabbbbb.xr}
noncomputable def r5abaaababbabbaabbbbbba : Panel := {r5abaaababbabbaabbbbbb with yr := r5abaaababbabbaabbbbbb.yl.mid r5abaaababbabbaabbbbbb.yr}
noncomputable def hg5abaaababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbbba : SqPack.T5.Geo12.S35cc76dfe089ee07.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cc76dfe089ee07.valid
theorem cents5abaaababbabbaabbbbbba : SqPack.T5.Geo12.S35cc76dfe089ee07.fees.pass 5 14 (select hg5abaaababbabbaabbbbbba hw) (select vg5abaaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbbba hg5abaaababbabbaabbbbbba vg5abaaababbabbaabbbbbba cents5abaaababbabbaabbbbbba
noncomputable def r5abaaababbabbaabbbbbbb : Panel := {r5abaaababbabbaabbbbbb with yl := r5abaaababbabbaabbbbbb.yl.mid r5abaaababbabbaabbbbbb.yr}
noncomputable def r5abaaababbabbaabbbbbbba : Panel := {r5abaaababbabbaabbbbbbb with xr := r5abaaababbabbaabbbbbbb.xl.mid r5abaaababbabbaabbbbbbb.xr}
noncomputable def hg5abaaababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbbbba : SqPack.T5.Geo12.S2b0af5dd43f1ec48.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0af5dd43f1ec48.valid
theorem cents5abaaababbabbaabbbbbbba : SqPack.T5.Geo12.S2b0af5dd43f1ec48.fees.pass 5 14 (select hg5abaaababbabbaabbbbbbba hw) (select vg5abaaababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbbbba hg5abaaababbabbaabbbbbbba vg5abaaababbabbaabbbbbbba cents5abaaababbabbaabbbbbbba
noncomputable def r5abaaababbabbaabbbbbbbb : Panel := {r5abaaababbabbaabbbbbbb with xl := r5abaaababbabbaabbbbbbb.xl.mid r5abaaababbabbaabbbbbbb.xr}
noncomputable def r5abaaababbabbaabbbbbbbba : Panel := {r5abaaababbabbaabbbbbbbb with yr := r5abaaababbabbaabbbbbbbb.yl.mid r5abaaababbabbaabbbbbbbb.yr}
noncomputable def hg5abaaababbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbbbbba : SqPack.T5.Geo12.S8aab52361a95f9ae.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aab52361a95f9ae.valid
theorem cents5abaaababbabbaabbbbbbbba : SqPack.T5.Geo12.S8aab52361a95f9ae.fees.pass 5 14 (select hg5abaaababbabbaabbbbbbbba hw) (select vg5abaaababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbbbbba hg5abaaababbabbaabbbbbbbba vg5abaaababbabbaabbbbbbbba cents5abaaababbabbaabbbbbbbba
noncomputable def r5abaaababbabbaabbbbbbbbb : Panel := {r5abaaababbabbaabbbbbbbb with yl := r5abaaababbabbaabbbbbbbb.yl.mid r5abaaababbabbaabbbbbbbb.yr}
noncomputable def hg5abaaababbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaabbbbbbbbb : SqPack.T5.Geo12.Scbc2d66100ef1672.fees.valid (37/524288) (19/262144) r5abaaababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc2d66100ef1672.valid
theorem cents5abaaababbabbaabbbbbbbbb : SqPack.T5.Geo12.Scbc2d66100ef1672.fees.pass 5 14 (select hg5abaaababbabbaabbbbbbbbb hw) (select vg5abaaababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaababbabbaabbbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaabbbbbbbbb hg5abaaababbabbaabbbbbbbbb vg5abaaababbabbaabbbbbbbbb cents5abaaababbabbaabbbbbbbbb
theorem g5abaaababbabbaabbbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbbbb := cutY (region := r5abaaababbabbaabbbbbbbb) g5abaaababbabbaabbbbbbbba g5abaaababbabbaabbbbbbbbb
theorem g5abaaababbabbaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbbb := cutX (region := r5abaaababbabbaabbbbbbb) g5abaaababbabbaabbbbbbba g5abaaababbabbaabbbbbbbb
theorem g5abaaababbabbaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbbb := cutY (region := r5abaaababbabbaabbbbbb) g5abaaababbabbaabbbbbba g5abaaababbabbaabbbbbbb
theorem g5abaaababbabbaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbbb := cutX (region := r5abaaababbabbaabbbbb) g5abaaababbabbaabbbbba g5abaaababbabbaabbbbbb
theorem g5abaaababbabbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbbb := cutY (region := r5abaaababbabbaabbbb) g5abaaababbabbaabbbba g5abaaababbabbaabbbbb
theorem g5abaaababbabbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabbb := cutY (region := r5abaaababbabbaabbb) g5abaaababbabbaabbba g5abaaababbabbaabbbb
theorem g5abaaababbabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaabb := cutY (region := r5abaaababbabbaabb) g5abaaababbabbaabba g5abaaababbabbaabbb
theorem g5abaaababbabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaab := cutY (region := r5abaaababbabbaab) g5abaaababbabbaaba g5abaaababbabbaabb
theorem g5abaaababbabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbaa := cutX (region := r5abaaababbabbaa) g5abaaababbabbaaa g5abaaababbabbaab
noncomputable def r5abaaababbabbab : Panel := {r5abaaababbabba with yl := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbab : SqPack.T5.Geo12.S9539772f38bba9b7.fees.valid (37/524288) (19/262144) r5abaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9539772f38bba9b7.valid
theorem cents5abaaababbabbab : SqPack.T5.Geo12.S9539772f38bba9b7.fees.pass 5 14 (select hg5abaaababbabbab hw) (select vg5abaaababbabbab vw) = true := by decide +kernel
theorem g5abaaababbabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbab hg5abaaababbabbab vg5abaaababbabbab cents5abaaababbabbab
theorem g5abaaababbabba : At table 5 14 (37/524288) (19/262144) r5abaaababbabba := cutY (region := r5abaaababbabba) g5abaaababbabbaa g5abaaababbabbab
noncomputable def r5abaaababbabbb : Panel := {r5abaaababbabb with xl := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbba : Panel := {r5abaaababbabbb with yr := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbba : SqPack.T5.Geo12.Sc950c130ff1eabdd.fees.valid (37/524288) (19/262144) r5abaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc950c130ff1eabdd.valid
theorem cents5abaaababbabbba : SqPack.T5.Geo12.Sc950c130ff1eabdd.fees.pass 5 14 (select hg5abaaababbabbba hw) (select vg5abaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbba hg5abaaababbabbba vg5abaaababbabbba cents5abaaababbabbba
noncomputable def r5abaaababbabbbb : Panel := {r5abaaababbabbb with yl := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def r5abaaababbabbbba : Panel := {r5abaaababbabbbb with xr := r5abaaababbabbbb.xl.mid r5abaaababbabbbb.xr}
noncomputable def r5abaaababbabbbbaa : Panel := {r5abaaababbabbbba with yr := r5abaaababbabbbba.yl.mid r5abaaababbabbbba.yr}
noncomputable def r5abaaababbabbbbaaa : Panel := {r5abaaababbabbbbaa with yr := r5abaaababbabbbbaa.yl.mid r5abaaababbabbbbaa.yr}
noncomputable def r5abaaababbabbbbaaaa : Panel := {r5abaaababbabbbbaaa with yr := r5abaaababbabbbbaaa.yl.mid r5abaaababbabbbbaaa.yr}
noncomputable def r5abaaababbabbbbaaaaa : Panel := {r5abaaababbabbbbaaaa with yr := r5abaaababbabbbbaaaa.yl.mid r5abaaababbabbbbaaaa.yr}
noncomputable def r5abaaababbabbbbaaaaaa : Panel := {r5abaaababbabbbbaaaaa with xr := r5abaaababbabbbbaaaaa.xl.mid r5abaaababbabbbbaaaaa.xr}
noncomputable def r5abaaababbabbbbaaaaaaa : Panel := {r5abaaababbabbbbaaaaaa with yr := r5abaaababbabbbbaaaaaa.yl.mid r5abaaababbabbbbaaaaaa.yr}
noncomputable def r5abaaababbabbbbaaaaaaaa : Panel := {r5abaaababbabbbbaaaaaaa with xr := r5abaaababbabbbbaaaaaaa.xl.mid r5abaaababbabbbbaaaaaaa.xr}
noncomputable def hg5abaaababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S9553c7f742e6a91e.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9553c7f742e6a91e.valid
theorem cents5abaaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S9553c7f742e6a91e.fees.pass 5 14 (select hg5abaaababbabbbbaaaaaaaa hw) (select vg5abaaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaaaaaa hg5abaaababbabbbbaaaaaaaa vg5abaaababbabbbbaaaaaaaa cents5abaaababbabbbbaaaaaaaa
noncomputable def r5abaaababbabbbbaaaaaaab : Panel := {r5abaaababbabbbbaaaaaaa with xl := r5abaaababbabbbbaaaaaaa.xl.mid r5abaaababbabbbbaaaaaaa.xr}
noncomputable def hg5abaaababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaaaaab : SqPack.T5.Geo12.S342abb26a591cb1d.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342abb26a591cb1d.valid
theorem cents5abaaababbabbbbaaaaaaab : SqPack.T5.Geo12.S342abb26a591cb1d.fees.pass 5 14 (select hg5abaaababbabbbbaaaaaaab hw) (select vg5abaaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaaaaab hg5abaaababbabbbbaaaaaaab vg5abaaababbabbbbaaaaaaab cents5abaaababbabbbbaaaaaaab
theorem g5abaaababbabbbbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaaaa := cutX (region := r5abaaababbabbbbaaaaaaa) g5abaaababbabbbbaaaaaaaa g5abaaababbabbbbaaaaaaab
noncomputable def r5abaaababbabbbbaaaaaab : Panel := {r5abaaababbabbbbaaaaaa with yl := r5abaaababbabbbbaaaaaa.yl.mid r5abaaababbabbbbaaaaaa.yr}
noncomputable def hg5abaaababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaaaab : SqPack.T5.Geo12.S16088b8c2849f098.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16088b8c2849f098.valid
theorem cents5abaaababbabbbbaaaaaab : SqPack.T5.Geo12.S16088b8c2849f098.fees.pass 5 14 (select hg5abaaababbabbbbaaaaaab hw) (select vg5abaaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaaaab hg5abaaababbabbbbaaaaaab vg5abaaababbabbbbaaaaaab cents5abaaababbabbbbaaaaaab
theorem g5abaaababbabbbbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaaa := cutY (region := r5abaaababbabbbbaaaaaa) g5abaaababbabbbbaaaaaaa g5abaaababbabbbbaaaaaab
noncomputable def r5abaaababbabbbbaaaaab : Panel := {r5abaaababbabbbbaaaaa with xl := r5abaaababbabbbbaaaaa.xl.mid r5abaaababbabbbbaaaaa.xr}
noncomputable def hg5abaaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaaab : SqPack.T5.Geo12.S26a96e87f59bb17f.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a96e87f59bb17f.valid
theorem cents5abaaababbabbbbaaaaab : SqPack.T5.Geo12.S26a96e87f59bb17f.fees.pass 5 14 (select hg5abaaababbabbbbaaaaab hw) (select vg5abaaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaaab hg5abaaababbabbbbaaaaab vg5abaaababbabbbbaaaaab cents5abaaababbabbbbaaaaab
theorem g5abaaababbabbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaa := cutX (region := r5abaaababbabbbbaaaaa) g5abaaababbabbbbaaaaaa g5abaaababbabbbbaaaaab
noncomputable def r5abaaababbabbbbaaaab : Panel := {r5abaaababbabbbbaaaa with yl := r5abaaababbabbbbaaaa.yl.mid r5abaaababbabbbbaaaa.yr}
noncomputable def r5abaaababbabbbbaaaaba : Panel := {r5abaaababbabbbbaaaab with yr := r5abaaababbabbbbaaaab.yl.mid r5abaaababbabbbbaaaab.yr}
noncomputable def r5abaaababbabbbbaaaabaa : Panel := {r5abaaababbabbbbaaaaba with xr := r5abaaababbabbbbaaaaba.xl.mid r5abaaababbabbbbaaaaba.xr}
noncomputable def hg5abaaababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaabaa : SqPack.T5.Geo12.Sf9e13abe663fed3c.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e13abe663fed3c.valid
theorem cents5abaaababbabbbbaaaabaa : SqPack.T5.Geo12.Sf9e13abe663fed3c.fees.pass 5 14 (select hg5abaaababbabbbbaaaabaa hw) (select vg5abaaababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaabaa hg5abaaababbabbbbaaaabaa vg5abaaababbabbbbaaaabaa cents5abaaababbabbbbaaaabaa
noncomputable def r5abaaababbabbbbaaaabab : Panel := {r5abaaababbabbbbaaaaba with xl := r5abaaababbabbbbaaaaba.xl.mid r5abaaababbabbbbaaaaba.xr}
noncomputable def r5abaaababbabbbbaaaababa : Panel := {r5abaaababbabbbbaaaabab with xr := r5abaaababbabbbbaaaabab.xl.mid r5abaaababbabbbbaaaabab.xr}
noncomputable def hg5abaaababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaababa : SqPack.T5.Geo12.Sd23aba9a30628127.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23aba9a30628127.valid
theorem cents5abaaababbabbbbaaaababa : SqPack.T5.Geo12.Sd23aba9a30628127.fees.pass 5 14 (select hg5abaaababbabbbbaaaababa hw) (select vg5abaaababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaababa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaababa hg5abaaababbabbbbaaaababa vg5abaaababbabbbbaaaababa cents5abaaababbabbbbaaaababa
noncomputable def r5abaaababbabbbbaaaababb : Panel := {r5abaaababbabbbbaaaabab with xl := r5abaaababbabbbbaaaabab.xl.mid r5abaaababbabbbbaaaabab.xr}
noncomputable def hg5abaaababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaababb : SqPack.T5.Geo12.S72a4f934affbbcd0.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a4f934affbbcd0.valid
theorem cents5abaaababbabbbbaaaababb : SqPack.T5.Geo12.S72a4f934affbbcd0.fees.pass 5 14 (select hg5abaaababbabbbbaaaababb hw) (select vg5abaaababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaababb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaababb hg5abaaababbabbbbaaaababb vg5abaaababbabbbbaaaababb cents5abaaababbabbbbaaaababb
theorem g5abaaababbabbbbaaaabab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaabab := cutX (region := r5abaaababbabbbbaaaabab) g5abaaababbabbbbaaaababa g5abaaababbabbbbaaaababb
theorem g5abaaababbabbbbaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaaba := cutX (region := r5abaaababbabbbbaaaaba) g5abaaababbabbbbaaaabaa g5abaaababbabbbbaaaabab
noncomputable def r5abaaababbabbbbaaaabb : Panel := {r5abaaababbabbbbaaaab with yl := r5abaaababbabbbbaaaab.yl.mid r5abaaababbabbbbaaaab.yr}
noncomputable def hg5abaaababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaaabb : SqPack.T5.Geo12.S950e6e0f94a22d28.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e6e0f94a22d28.valid
theorem cents5abaaababbabbbbaaaabb : SqPack.T5.Geo12.S950e6e0f94a22d28.fees.pass 5 14 (select hg5abaaababbabbbbaaaabb hw) (select vg5abaaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaaabb hg5abaaababbabbbbaaaabb vg5abaaababbabbbbaaaabb cents5abaaababbabbbbaaaabb
theorem g5abaaababbabbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaab := cutY (region := r5abaaababbabbbbaaaab) g5abaaababbabbbbaaaaba g5abaaababbabbbbaaaabb
theorem g5abaaababbabbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaaa := cutY (region := r5abaaababbabbbbaaaa) g5abaaababbabbbbaaaaa g5abaaababbabbbbaaaab
noncomputable def r5abaaababbabbbbaaab : Panel := {r5abaaababbabbbbaaa with yl := r5abaaababbabbbbaaa.yl.mid r5abaaababbabbbbaaa.yr}
noncomputable def hg5abaaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaaab : SqPack.T5.Geo12.S37708f8e283546f7.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37708f8e283546f7.valid
theorem cents5abaaababbabbbbaaab : SqPack.T5.Geo12.S37708f8e283546f7.fees.pass 5 14 (select hg5abaaababbabbbbaaab hw) (select vg5abaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaaab hg5abaaababbabbbbaaab vg5abaaababbabbbbaaab cents5abaaababbabbbbaaab
theorem g5abaaababbabbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaaa := cutY (region := r5abaaababbabbbbaaa) g5abaaababbabbbbaaaa g5abaaababbabbbbaaab
noncomputable def r5abaaababbabbbbaab : Panel := {r5abaaababbabbbbaa with yl := r5abaaababbabbbbaa.yl.mid r5abaaababbabbbbaa.yr}
noncomputable def hg5abaaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbaab : SqPack.T5.Geo12.S8fee0770246d5dd5.fees.valid (37/524288) (19/262144) r5abaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fee0770246d5dd5.valid
theorem cents5abaaababbabbbbaab : SqPack.T5.Geo12.S8fee0770246d5dd5.fees.pass 5 14 (select hg5abaaababbabbbbaab hw) (select vg5abaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbaab hg5abaaababbabbbbaab vg5abaaababbabbbbaab cents5abaaababbabbbbaab
theorem g5abaaababbabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbaa := cutY (region := r5abaaababbabbbbaa) g5abaaababbabbbbaaa g5abaaababbabbbbaab
noncomputable def r5abaaababbabbbbab : Panel := {r5abaaababbabbbba with yl := r5abaaababbabbbba.yl.mid r5abaaababbabbbba.yr}
noncomputable def hg5abaaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbab : SqPack.T5.Geo12.S51805131915e1fe1.fees.valid (37/524288) (19/262144) r5abaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51805131915e1fe1.valid
theorem cents5abaaababbabbbbab : SqPack.T5.Geo12.S51805131915e1fe1.fees.pass 5 14 (select hg5abaaababbabbbbab hw) (select vg5abaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaababbabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbab hg5abaaababbabbbbab vg5abaaababbabbbbab cents5abaaababbabbbbab
theorem g5abaaababbabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbba := cutY (region := r5abaaababbabbbba) g5abaaababbabbbbaa g5abaaababbabbbbab
noncomputable def r5abaaababbabbbbb : Panel := {r5abaaababbabbbb with xl := r5abaaababbabbbb.xl.mid r5abaaababbabbbb.xr}
noncomputable def r5abaaababbabbbbba : Panel := {r5abaaababbabbbbb with yr := r5abaaababbabbbbb.yl.mid r5abaaababbabbbbb.yr}
noncomputable def r5abaaababbabbbbbaa : Panel := {r5abaaababbabbbbba with yr := r5abaaababbabbbbba.yl.mid r5abaaababbabbbbba.yr}
noncomputable def r5abaaababbabbbbbaaa : Panel := {r5abaaababbabbbbbaa with yr := r5abaaababbabbbbbaa.yl.mid r5abaaababbabbbbbaa.yr}
noncomputable def r5abaaababbabbbbbaaaa : Panel := {r5abaaababbabbbbbaaa with xr := r5abaaababbabbbbbaaa.xl.mid r5abaaababbabbbbbaaa.xr}
noncomputable def r5abaaababbabbbbbaaaaa : Panel := {r5abaaababbabbbbbaaaa with xr := r5abaaababbabbbbbaaaa.xl.mid r5abaaababbabbbbbaaaa.xr}
noncomputable def r5abaaababbabbbbbaaaaaa : Panel := {r5abaaababbabbbbbaaaaa with xr := r5abaaababbabbbbbaaaaa.xl.mid r5abaaababbabbbbbaaaaa.xr}
noncomputable def r5abaaababbabbbbbaaaaaaa : Panel := {r5abaaababbabbbbbaaaaaa with yr := r5abaaababbabbbbbaaaaaa.yl.mid r5abaaababbabbbbbaaaaaa.yr}
noncomputable def hg5abaaababbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sc0a315fea1d44735.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a315fea1d44735.valid
theorem cents5abaaababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sc0a315fea1d44735.fees.pass 5 14 (select hg5abaaababbabbbbbaaaaaaa hw) (select vg5abaaababbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaaaaaa hg5abaaababbabbbbbaaaaaaa vg5abaaababbabbbbbaaaaaaa cents5abaaababbabbbbbaaaaaaa
noncomputable def r5abaaababbabbbbbaaaaaab : Panel := {r5abaaababbabbbbbaaaaaa with yl := r5abaaababbabbbbbaaaaaa.yl.mid r5abaaababbabbbbbaaaaaa.yr}
noncomputable def r5abaaababbabbbbbaaaaaaba : Panel := {r5abaaababbabbbbbaaaaaab with yr := r5abaaababbabbbbbaaaaaab.yl.mid r5abaaababbabbbbbaaaaaab.yr}
noncomputable def hg5abaaababbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sa7a705265c97e325.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a705265c97e325.valid
theorem cents5abaaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sa7a705265c97e325.fees.pass 5 14 (select hg5abaaababbabbbbbaaaaaaba hw) (select vg5abaaababbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaaaaaba hg5abaaababbabbbbbaaaaaaba vg5abaaababbabbbbbaaaaaaba cents5abaaababbabbbbbaaaaaaba
noncomputable def r5abaaababbabbbbbaaaaaabb : Panel := {r5abaaababbabbbbbaaaaaab with yl := r5abaaababbabbbbbaaaaaab.yl.mid r5abaaababbabbbbbaaaaaab.yr}
noncomputable def hg5abaaababbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaaaaabb : SqPack.T5.Geo12.S888e4366183c46b2.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888e4366183c46b2.valid
theorem cents5abaaababbabbbbbaaaaaabb : SqPack.T5.Geo12.S888e4366183c46b2.fees.pass 5 14 (select hg5abaaababbabbbbbaaaaaabb hw) (select vg5abaaababbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaaaaabb hg5abaaababbabbbbbaaaaaabb vg5abaaababbabbbbbaaaaaabb cents5abaaababbabbbbbaaaaaabb
theorem g5abaaababbabbbbbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaaab := cutY (region := r5abaaababbabbbbbaaaaaab) g5abaaababbabbbbbaaaaaaba g5abaaababbabbbbbaaaaaabb
theorem g5abaaababbabbbbbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaaa := cutY (region := r5abaaababbabbbbbaaaaaa) g5abaaababbabbbbbaaaaaaa g5abaaababbabbbbbaaaaaab
noncomputable def r5abaaababbabbbbbaaaaab : Panel := {r5abaaababbabbbbbaaaaa with xl := r5abaaababbabbbbbaaaaa.xl.mid r5abaaababbabbbbbaaaaa.xr}
noncomputable def hg5abaaababbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaaaab : SqPack.T5.Geo12.S2f0d40eb0c8bba55.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0d40eb0c8bba55.valid
theorem cents5abaaababbabbbbbaaaaab : SqPack.T5.Geo12.S2f0d40eb0c8bba55.fees.pass 5 14 (select hg5abaaababbabbbbbaaaaab hw) (select vg5abaaababbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaaaab hg5abaaababbabbbbbaaaaab vg5abaaababbabbbbbaaaaab cents5abaaababbabbbbbaaaaab
theorem g5abaaababbabbbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaaa := cutX (region := r5abaaababbabbbbbaaaaa) g5abaaababbabbbbbaaaaaa g5abaaababbabbbbbaaaaab
noncomputable def r5abaaababbabbbbbaaaab : Panel := {r5abaaababbabbbbbaaaa with xl := r5abaaababbabbbbbaaaa.xl.mid r5abaaababbabbbbbaaaa.xr}
noncomputable def hg5abaaababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaaab : SqPack.T5.Geo12.Secbeca12ad0dafb2.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbeca12ad0dafb2.valid
theorem cents5abaaababbabbbbbaaaab : SqPack.T5.Geo12.Secbeca12ad0dafb2.fees.pass 5 14 (select hg5abaaababbabbbbbaaaab hw) (select vg5abaaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaaab hg5abaaababbabbbbbaaaab vg5abaaababbabbbbbaaaab cents5abaaababbabbbbbaaaab
theorem g5abaaababbabbbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaaa := cutX (region := r5abaaababbabbbbbaaaa) g5abaaababbabbbbbaaaaa g5abaaababbabbbbbaaaab
noncomputable def r5abaaababbabbbbbaaab : Panel := {r5abaaababbabbbbbaaa with xl := r5abaaababbabbbbbaaa.xl.mid r5abaaababbabbbbbaaa.xr}
noncomputable def hg5abaaababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaaab : SqPack.T5.Geo12.S78e4165714bed0cd.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e4165714bed0cd.valid
theorem cents5abaaababbabbbbbaaab : SqPack.T5.Geo12.S78e4165714bed0cd.fees.pass 5 14 (select hg5abaaababbabbbbbaaab hw) (select vg5abaaababbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaaab hg5abaaababbabbbbbaaab vg5abaaababbabbbbbaaab cents5abaaababbabbbbbaaab
theorem g5abaaababbabbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaa := cutX (region := r5abaaababbabbbbbaaa) g5abaaababbabbbbbaaaa g5abaaababbabbbbbaaab
noncomputable def r5abaaababbabbbbbaab : Panel := {r5abaaababbabbbbbaa with yl := r5abaaababbabbbbbaa.yl.mid r5abaaababbabbbbbaa.yr}
noncomputable def r5abaaababbabbbbbaaba : Panel := {r5abaaababbabbbbbaab with yr := r5abaaababbabbbbbaab.yl.mid r5abaaababbabbbbbaab.yr}
noncomputable def r5abaaababbabbbbbaabaa : Panel := {r5abaaababbabbbbbaaba with xr := r5abaaababbabbbbbaaba.xl.mid r5abaaababbabbbbbaaba.xr}
noncomputable def hg5abaaababbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaabaa : SqPack.T5.Geo12.S5f3848d30e8d586f.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3848d30e8d586f.valid
theorem cents5abaaababbabbbbbaabaa : SqPack.T5.Geo12.S5f3848d30e8d586f.fees.pass 5 14 (select hg5abaaababbabbbbbaabaa hw) (select vg5abaaababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaabaa hg5abaaababbabbbbbaabaa vg5abaaababbabbbbbaabaa cents5abaaababbabbbbbaabaa
noncomputable def r5abaaababbabbbbbaabab : Panel := {r5abaaababbabbbbbaaba with xl := r5abaaababbabbbbbaaba.xl.mid r5abaaababbabbbbbaaba.xr}
noncomputable def r5abaaababbabbbbbaababa : Panel := {r5abaaababbabbbbbaabab with yr := r5abaaababbabbbbbaabab.yl.mid r5abaaababbabbbbbaabab.yr}
noncomputable def hg5abaaababbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaababa : SqPack.T5.Geo12.S14a74ad60ec7c73c.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a74ad60ec7c73c.valid
theorem cents5abaaababbabbbbbaababa : SqPack.T5.Geo12.S14a74ad60ec7c73c.fees.pass 5 14 (select hg5abaaababbabbbbbaababa hw) (select vg5abaaababbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaababa hg5abaaababbabbbbbaababa vg5abaaababbabbbbbaababa cents5abaaababbabbbbbaababa
noncomputable def r5abaaababbabbbbbaababb : Panel := {r5abaaababbabbbbbaabab with yl := r5abaaababbabbbbbaabab.yl.mid r5abaaababbabbbbbaabab.yr}
noncomputable def r5abaaababbabbbbbaababba : Panel := {r5abaaababbabbbbbaababb with xr := r5abaaababbabbbbbaababb.xl.mid r5abaaababbabbbbbaababb.xr}
noncomputable def hg5abaaababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaababba : SqPack.T5.Geo12.S373871a75e7f3bbe.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373871a75e7f3bbe.valid
theorem cents5abaaababbabbbbbaababba : SqPack.T5.Geo12.S373871a75e7f3bbe.fees.pass 5 14 (select hg5abaaababbabbbbbaababba hw) (select vg5abaaababbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaababba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaababba hg5abaaababbabbbbbaababba vg5abaaababbabbbbbaababba cents5abaaababbabbbbbaababba
noncomputable def r5abaaababbabbbbbaababbb : Panel := {r5abaaababbabbbbbaababb with xl := r5abaaababbabbbbbaababb.xl.mid r5abaaababbabbbbbaababb.xr}
noncomputable def hg5abaaababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaababbb : SqPack.T5.Geo12.S07687006dc4d7b01.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07687006dc4d7b01.valid
theorem cents5abaaababbabbbbbaababbb : SqPack.T5.Geo12.S07687006dc4d7b01.fees.pass 5 14 (select hg5abaaababbabbbbbaababbb hw) (select vg5abaaababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaababbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaababbb hg5abaaababbabbbbbaababbb vg5abaaababbabbbbbaababbb cents5abaaababbabbbbbaababbb
theorem g5abaaababbabbbbbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaababb := cutX (region := r5abaaababbabbbbbaababb) g5abaaababbabbbbbaababba g5abaaababbabbbbbaababbb
theorem g5abaaababbabbbbbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaabab := cutY (region := r5abaaababbabbbbbaabab) g5abaaababbabbbbbaababa g5abaaababbabbbbbaababb
theorem g5abaaababbabbbbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaaba := cutX (region := r5abaaababbabbbbbaaba) g5abaaababbabbbbbaabaa g5abaaababbabbbbbaabab
noncomputable def r5abaaababbabbbbbaabb : Panel := {r5abaaababbabbbbbaab with yl := r5abaaababbabbbbbaab.yl.mid r5abaaababbabbbbbaab.yr}
noncomputable def hg5abaaababbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbaabb : SqPack.T5.Geo12.S80364a696487bc2f.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80364a696487bc2f.valid
theorem cents5abaaababbabbbbbaabb : SqPack.T5.Geo12.S80364a696487bc2f.fees.pass 5 14 (select hg5abaaababbabbbbbaabb hw) (select vg5abaaababbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaababbabbbbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbaabb hg5abaaababbabbbbbaabb vg5abaaababbabbbbbaabb cents5abaaababbabbbbbaabb
theorem g5abaaababbabbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaab := cutY (region := r5abaaababbabbbbbaab) g5abaaababbabbbbbaaba g5abaaababbabbbbbaabb
theorem g5abaaababbabbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbaa := cutY (region := r5abaaababbabbbbbaa) g5abaaababbabbbbbaaa g5abaaababbabbbbbaab
noncomputable def r5abaaababbabbbbbab : Panel := {r5abaaababbabbbbba with yl := r5abaaababbabbbbba.yl.mid r5abaaababbabbbbba.yr}
noncomputable def hg5abaaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbab : SqPack.T5.Geo12.Sdbef283120edcbb5.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbef283120edcbb5.valid
theorem cents5abaaababbabbbbbab : SqPack.T5.Geo12.Sdbef283120edcbb5.fees.pass 5 14 (select hg5abaaababbabbbbbab hw) (select vg5abaaababbabbbbbab vw) = true := by decide +kernel
theorem g5abaaababbabbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbab hg5abaaababbabbbbbab vg5abaaababbabbbbbab cents5abaaababbabbbbbab
theorem g5abaaababbabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbba := cutY (region := r5abaaababbabbbbba) g5abaaababbabbbbbaa g5abaaababbabbbbbab
noncomputable def r5abaaababbabbbbbb : Panel := {r5abaaababbabbbbb with yl := r5abaaababbabbbbb.yl.mid r5abaaababbabbbbb.yr}
noncomputable def hg5abaaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbbbb : SqPack.T5.Geo12.S0e1dee90d03102a9.fees.valid (37/524288) (19/262144) r5abaaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1dee90d03102a9.valid
theorem cents5abaaababbabbbbbb : SqPack.T5.Geo12.S0e1dee90d03102a9.fees.pass 5 14 (select hg5abaaababbabbbbbb hw) (select vg5abaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaaababbabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbbbb hg5abaaababbabbbbbb vg5abaaababbabbbbbb cents5abaaababbabbbbbb
theorem g5abaaababbabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbbb := cutY (region := r5abaaababbabbbbb) g5abaaababbabbbbba g5abaaababbabbbbbb
theorem g5abaaababbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbbb := cutX (region := r5abaaababbabbbb) g5abaaababbabbbba g5abaaababbabbbbb
theorem g5abaaababbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbabbb := cutY (region := r5abaaababbabbb) g5abaaababbabbba g5abaaababbabbbb
theorem g5abaaababbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbabb := cutX (region := r5abaaababbabb) g5abaaababbabba g5abaaababbabbb
theorem g5abaaababbab : At table 5 14 (37/524288) (19/262144) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
#print axioms g5abaaababbab
end SqPack.T5.Cell20.Alt5N14B0
