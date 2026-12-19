import SqPack.T5.Geo12.P00955
import SqPack.T5.Geo12.P00956
import SqPack.T5.Geo12.P00958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaaabbb : Panel := {r5abbabaaaaaaabb with xl := r5abbabaaaaaaabb.xl.mid r5abbabaaaaaaabb.xr}
noncomputable def r5abbabaaaaaaabbba : Panel := {r5abbabaaaaaaabbb with yr := r5abbabaaaaaaabbb.yl.mid r5abbabaaaaaaabbb.yr}
noncomputable def hg5abbabaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbba : SqPack.T5.Geo12.S65a2fc00cb32e0e7.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a2fc00cb32e0e7.valid
theorem cents5abbabaaaaaaabbba : SqPack.T5.Geo12.S65a2fc00cb32e0e7.fees.pass 5 14 (select hg5abbabaaaaaaabbba hw) (select vg5abbabaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbba hg5abbabaaaaaaabbba vg5abbabaaaaaaabbba cents5abbabaaaaaaabbba
noncomputable def r5abbabaaaaaaabbbb : Panel := {r5abbabaaaaaaabbb with yl := r5abbabaaaaaaabbb.yl.mid r5abbabaaaaaaabbb.yr}
noncomputable def r5abbabaaaaaaabbbba : Panel := {r5abbabaaaaaaabbbb with xr := r5abbabaaaaaaabbbb.xl.mid r5abbabaaaaaaabbbb.xr}
noncomputable def r5abbabaaaaaaabbbbaa : Panel := {r5abbabaaaaaaabbbba with yr := r5abbabaaaaaaabbbba.yl.mid r5abbabaaaaaaabbbba.yr}
noncomputable def hg5abbabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbaa : SqPack.T5.Geo12.Sc55fd2ae2e70c1a2.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55fd2ae2e70c1a2.valid
theorem cents5abbabaaaaaaabbbbaa : SqPack.T5.Geo12.Sc55fd2ae2e70c1a2.fees.pass 5 14 (select hg5abbabaaaaaaabbbbaa hw) (select vg5abbabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbaa hg5abbabaaaaaaabbbbaa vg5abbabaaaaaaabbbbaa cents5abbabaaaaaaabbbbaa
noncomputable def r5abbabaaaaaaabbbbab : Panel := {r5abbabaaaaaaabbbba with yl := r5abbabaaaaaaabbbba.yl.mid r5abbabaaaaaaabbbba.yr}
noncomputable def r5abbabaaaaaaabbbbaba : Panel := {r5abbabaaaaaaabbbbab with yr := r5abbabaaaaaaabbbbab.yl.mid r5abbabaaaaaaabbbbab.yr}
noncomputable def hg5abbabaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbaba : SqPack.T5.Geo12.S2836475ef5ec7856.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2836475ef5ec7856.valid
theorem cents5abbabaaaaaaabbbbaba : SqPack.T5.Geo12.S2836475ef5ec7856.fees.pass 5 14 (select hg5abbabaaaaaaabbbbaba hw) (select vg5abbabaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbaba hg5abbabaaaaaaabbbbaba vg5abbabaaaaaaabbbbaba cents5abbabaaaaaaabbbbaba
noncomputable def r5abbabaaaaaaabbbbabb : Panel := {r5abbabaaaaaaabbbbab with yl := r5abbabaaaaaaabbbbab.yl.mid r5abbabaaaaaaabbbbab.yr}
noncomputable def r5abbabaaaaaaabbbbabba : Panel := {r5abbabaaaaaaabbbbabb with yr := r5abbabaaaaaaabbbbabb.yl.mid r5abbabaaaaaaabbbbabb.yr}
noncomputable def r5abbabaaaaaaabbbbabbaa : Panel := {r5abbabaaaaaaabbbbabba with yr := r5abbabaaaaaaabbbbabba.yl.mid r5abbabaaaaaaabbbbabba.yr}
noncomputable def hg5abbabaaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sacd2d720c90c6c70.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd2d720c90c6c70.valid
theorem cents5abbabaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sacd2d720c90c6c70.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbaa hw) (select vg5abbabaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbaa hg5abbabaaaaaaabbbbabbaa vg5abbabaaaaaaabbbbabbaa cents5abbabaaaaaaabbbbabbaa
noncomputable def r5abbabaaaaaaabbbbabbab : Panel := {r5abbabaaaaaaabbbbabba with yl := r5abbabaaaaaaabbbbabba.yl.mid r5abbabaaaaaaabbbbabba.yr}
noncomputable def r5abbabaaaaaaabbbbabbaba : Panel := {r5abbabaaaaaaabbbbabbab with xr := r5abbabaaaaaaabbbbabbab.xl.mid r5abbabaaaaaaabbbbabbab.xr}
noncomputable def r5abbabaaaaaaabbbbabbabaa : Panel := {r5abbabaaaaaaabbbbabbaba with yr := r5abbabaaaaaaabbbbabbaba.yl.mid r5abbabaaaaaaabbbbabbaba.yr}
noncomputable def r5abbabaaaaaaabbbbabbabaaa : Panel := {r5abbabaaaaaaabbbbabbabaa with xr := r5abbabaaaaaaabbbbabbabaa.xl.mid r5abbabaaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sbbf1583db52c80bc.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf1583db52c80bc.valid
theorem cents5abbabaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sbbf1583db52c80bc.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabaaa hw) (select vg5abbabaaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabaaa hg5abbabaaaaaaabbbbabbabaaa vg5abbabaaaaaaabbbbabbabaaa cents5abbabaaaaaaabbbbabbabaaa
noncomputable def r5abbabaaaaaaabbbbabbabaab : Panel := {r5abbabaaaaaaabbbbabbabaa with xl := r5abbabaaaaaaabbbbabbabaa.xl.mid r5abbabaaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbabaaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S12a19882616bc7d2.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a19882616bc7d2.valid
theorem cents5abbabaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S12a19882616bc7d2.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabaab hw) (select vg5abbabaaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabaab hg5abbabaaaaaaabbbbabbabaab vg5abbabaaaaaaabbbbabbabaab cents5abbabaaaaaaabbbbabbabaab
theorem g5abbabaaaaaaabbbbabbabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabaa := cutX (region := r5abbabaaaaaaabbbbabbabaa) g5abbabaaaaaaabbbbabbabaaa g5abbabaaaaaaabbbbabbabaab
noncomputable def r5abbabaaaaaaabbbbabbabab : Panel := {r5abbabaaaaaaabbbbabbaba with yl := r5abbabaaaaaaabbbbabbaba.yl.mid r5abbabaaaaaaabbbbabbaba.yr}
noncomputable def hg5abbabaaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sbf58a317b7f7e28e.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf58a317b7f7e28e.valid
theorem cents5abbabaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sbf58a317b7f7e28e.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabab hw) (select vg5abbabaaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabab hg5abbabaaaaaaabbbbabbabab vg5abbabaaaaaaabbbbabbabab cents5abbabaaaaaaabbbbabbabab
theorem g5abbabaaaaaaabbbbabbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbaba := cutY (region := r5abbabaaaaaaabbbbabbaba) g5abbabaaaaaaabbbbabbabaa g5abbabaaaaaaabbbbabbabab
noncomputable def r5abbabaaaaaaabbbbabbabb : Panel := {r5abbabaaaaaaabbbbabbab with xl := r5abbabaaaaaaabbbbabbab.xl.mid r5abbabaaaaaaabbbbabbab.xr}
noncomputable def r5abbabaaaaaaabbbbabbabba : Panel := {r5abbabaaaaaaabbbbabbabb with yr := r5abbabaaaaaaabbbbabbabb.yl.mid r5abbabaaaaaaabbbbabbabb.yr}
noncomputable def hg5abbabaaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabba : SqPack.T5.Geo12.S720eb658b1f3fd5b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720eb658b1f3fd5b.valid
theorem cents5abbabaaaaaaabbbbabbabba : SqPack.T5.Geo12.S720eb658b1f3fd5b.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabba hw) (select vg5abbabaaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabba hg5abbabaaaaaaabbbbabbabba vg5abbabaaaaaaabbbbabbabba cents5abbabaaaaaaabbbbabbabba
noncomputable def r5abbabaaaaaaabbbbabbabbb : Panel := {r5abbabaaaaaaabbbbabbabb with yl := r5abbabaaaaaaabbbbabbabb.yl.mid r5abbabaaaaaaabbbbabbabb.yr}
noncomputable def r5abbabaaaaaaabbbbabbabbba : Panel := {r5abbabaaaaaaabbbbabbabbb with yr := r5abbabaaaaaaabbbbabbabbb.yl.mid r5abbabaaaaaaabbbbabbabbb.yr}
noncomputable def hg5abbabaaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabbba : SqPack.T5.Geo12.Scca50cce798134df.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca50cce798134df.valid
theorem cents5abbabaaaaaaabbbbabbabbba : SqPack.T5.Geo12.Scca50cce798134df.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabbba hw) (select vg5abbabaaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabbba hg5abbabaaaaaaabbbbabbabbba vg5abbabaaaaaaabbbbabbabbba cents5abbabaaaaaaabbbbabbabbba
noncomputable def r5abbabaaaaaaabbbbabbabbbb : Panel := {r5abbabaaaaaaabbbbabbabbb with yl := r5abbabaaaaaaabbbbabbabbb.yl.mid r5abbabaaaaaaabbbbabbabbb.yr}
noncomputable def r5abbabaaaaaaabbbbabbabbbba : Panel := {r5abbabaaaaaaabbbbabbabbbb with xr := r5abbabaaaaaaabbbbabbabbbb.xl.mid r5abbabaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbabaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S83a5e3c6d60ac18a.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5e3c6d60ac18a.valid
theorem cents5abbabaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S83a5e3c6d60ac18a.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabbbba hw) (select vg5abbabaaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabbbba hg5abbabaaaaaaabbbbabbabbbba vg5abbabaaaaaaabbbbabbabbbba cents5abbabaaaaaaabbbbabbabbbba
noncomputable def r5abbabaaaaaaabbbbabbabbbbb : Panel := {r5abbabaaaaaaabbbbabbabbbb with xl := r5abbabaaaaaaabbbbabbabbbb.xl.mid r5abbabaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5abbabaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S1e35a0eef1468bc1.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35a0eef1468bc1.valid
theorem cents5abbabaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.S1e35a0eef1468bc1.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbabbbbb hw) (select vg5abbabaaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbabbbbb hg5abbabaaaaaaabbbbabbabbbbb vg5abbabaaaaaaabbbbabbabbbbb cents5abbabaaaaaaabbbbabbabbbbb
theorem g5abbabaaaaaaabbbbabbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbbb := cutX (region := r5abbabaaaaaaabbbbabbabbbb) g5abbabaaaaaaabbbbabbabbbba g5abbabaaaaaaabbbbabbabbbbb
theorem g5abbabaaaaaaabbbbabbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabbb := cutY (region := r5abbabaaaaaaabbbbabbabbb) g5abbabaaaaaaabbbbabbabbba g5abbabaaaaaaabbbbabbabbbb
theorem g5abbabaaaaaaabbbbabbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbabb := cutY (region := r5abbabaaaaaaabbbbabbabb) g5abbabaaaaaaabbbbabbabba g5abbabaaaaaaabbbbabbabbb
theorem g5abbabaaaaaaabbbbabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbab := cutX (region := r5abbabaaaaaaabbbbabbab) g5abbabaaaaaaabbbbabbaba g5abbabaaaaaaabbbbabbabb
theorem g5abbabaaaaaaabbbbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabba := cutY (region := r5abbabaaaaaaabbbbabba) g5abbabaaaaaaabbbbabbaa g5abbabaaaaaaabbbbabbab
noncomputable def r5abbabaaaaaaabbbbabbb : Panel := {r5abbabaaaaaaabbbbabb with yl := r5abbabaaaaaaabbbbabb.yl.mid r5abbabaaaaaaabbbbabb.yr}
noncomputable def r5abbabaaaaaaabbbbabbba : Panel := {r5abbabaaaaaaabbbbabbb with yr := r5abbabaaaaaaabbbbabbb.yl.mid r5abbabaaaaaaabbbbabbb.yr}
noncomputable def r5abbabaaaaaaabbbbabbbaa : Panel := {r5abbabaaaaaaabbbbabbba with xr := r5abbabaaaaaaabbbbabbba.xl.mid r5abbabaaaaaaabbbbabbba.xr}
noncomputable def hg5abbabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S659b9ac94f9a068b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659b9ac94f9a068b.valid
theorem cents5abbabaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S659b9ac94f9a068b.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbaa hw) (select vg5abbabaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbaa hg5abbabaaaaaaabbbbabbbaa vg5abbabaaaaaaabbbbabbbaa cents5abbabaaaaaaabbbbabbbaa
noncomputable def r5abbabaaaaaaabbbbabbbab : Panel := {r5abbabaaaaaaabbbbabbba with xl := r5abbabaaaaaaabbbbabbba.xl.mid r5abbabaaaaaaabbbbabbba.xr}
noncomputable def r5abbabaaaaaaabbbbabbbaba : Panel := {r5abbabaaaaaaabbbbabbbab with xr := r5abbabaaaaaaabbbbabbbab.xl.mid r5abbabaaaaaaabbbbabbbab.xr}
noncomputable def hg5abbabaaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S340da412d504d460.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340da412d504d460.valid
theorem cents5abbabaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S340da412d504d460.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbaba hw) (select vg5abbabaaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbaba hg5abbabaaaaaaabbbbabbbaba vg5abbabaaaaaaabbbbabbbaba cents5abbabaaaaaaabbbbabbbaba
noncomputable def r5abbabaaaaaaabbbbabbbabb : Panel := {r5abbabaaaaaaabbbbabbbab with xl := r5abbabaaaaaaabbbbabbbab.xl.mid r5abbabaaaaaaabbbbabbbab.xr}
noncomputable def r5abbabaaaaaaabbbbabbbabba : Panel := {r5abbabaaaaaaabbbbabbbabb with xr := r5abbabaaaaaaabbbbabbbabb.xl.mid r5abbabaaaaaaabbbbabbbabb.xr}
noncomputable def hg5abbabaaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S581f63437e12ebf6.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581f63437e12ebf6.valid
theorem cents5abbabaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S581f63437e12ebf6.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbabba hw) (select vg5abbabaaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbabba hg5abbabaaaaaaabbbbabbbabba vg5abbabaaaaaaabbbbabbbabba cents5abbabaaaaaaabbbbabbbabba
noncomputable def r5abbabaaaaaaabbbbabbbabbb : Panel := {r5abbabaaaaaaabbbbabbbabb with xl := r5abbabaaaaaaabbbbabbbabb.xl.mid r5abbabaaaaaaabbbbabbbabb.xr}
noncomputable def r5abbabaaaaaaabbbbabbbabbba : Panel := {r5abbabaaaaaaabbbbabbbabbb with yr := r5abbabaaaaaaabbbbabbbabbb.yl.mid r5abbabaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sc43844c995b6bce4.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43844c995b6bce4.valid
theorem cents5abbabaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sc43844c995b6bce4.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbabbba hw) (select vg5abbabaaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbabbba hg5abbabaaaaaaabbbbabbbabbba vg5abbabaaaaaaabbbbabbbabbba cents5abbabaaaaaaabbbbabbbabbba
noncomputable def r5abbabaaaaaaabbbbabbbabbbb : Panel := {r5abbabaaaaaaabbbbabbbabbb with yl := r5abbabaaaaaaabbbbabbbabbb.yl.mid r5abbabaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5abbabaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S037ad00ce10ec1b8.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037ad00ce10ec1b8.valid
theorem cents5abbabaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S037ad00ce10ec1b8.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbabbbb hw) (select vg5abbabaaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbabbbb hg5abbabaaaaaaabbbbabbbabbbb vg5abbabaaaaaaabbbbabbbabbbb cents5abbabaaaaaaabbbbabbbabbbb
theorem g5abbabaaaaaaabbbbabbbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabbb := cutY (region := r5abbabaaaaaaabbbbabbbabbb) g5abbabaaaaaaabbbbabbbabbba g5abbabaaaaaaabbbbabbbabbbb
theorem g5abbabaaaaaaabbbbabbbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbabb := cutX (region := r5abbabaaaaaaabbbbabbbabb) g5abbabaaaaaaabbbbabbbabba g5abbabaaaaaaabbbbabbbabbb
theorem g5abbabaaaaaaabbbbabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbab := cutX (region := r5abbabaaaaaaabbbbabbbab) g5abbabaaaaaaabbbbabbbaba g5abbabaaaaaaabbbbabbbabb
theorem g5abbabaaaaaaabbbbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbba := cutX (region := r5abbabaaaaaaabbbbabbba) g5abbabaaaaaaabbbbabbbaa g5abbabaaaaaaabbbbabbbab
noncomputable def r5abbabaaaaaaabbbbabbbb : Panel := {r5abbabaaaaaaabbbbabbb with yl := r5abbabaaaaaaabbbbabbb.yl.mid r5abbabaaaaaaabbbbabbb.yr}
noncomputable def hg5abbabaaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbabbbb : SqPack.T5.Geo12.S4f45ac62c60e5320.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45ac62c60e5320.valid
theorem cents5abbabaaaaaaabbbbabbbb : SqPack.T5.Geo12.S4f45ac62c60e5320.fees.pass 5 14 (select hg5abbabaaaaaaabbbbabbbb hw) (select vg5abbabaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbabbbb hg5abbabaaaaaaabbbbabbbb vg5abbabaaaaaaabbbbabbbb cents5abbabaaaaaaabbbbabbbb
theorem g5abbabaaaaaaabbbbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabbb := cutY (region := r5abbabaaaaaaabbbbabbb) g5abbabaaaaaaabbbbabbba g5abbabaaaaaaabbbbabbbb
theorem g5abbabaaaaaaabbbbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbabb := cutY (region := r5abbabaaaaaaabbbbabb) g5abbabaaaaaaabbbbabba g5abbabaaaaaaabbbbabbb
theorem g5abbabaaaaaaabbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbab := cutY (region := r5abbabaaaaaaabbbbab) g5abbabaaaaaaabbbbaba g5abbabaaaaaaabbbbabb
theorem g5abbabaaaaaaabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbba := cutY (region := r5abbabaaaaaaabbbba) g5abbabaaaaaaabbbbaa g5abbabaaaaaaabbbbab
noncomputable def r5abbabaaaaaaabbbbb : Panel := {r5abbabaaaaaaabbbb with xl := r5abbabaaaaaaabbbb.xl.mid r5abbabaaaaaaabbbb.xr}
noncomputable def r5abbabaaaaaaabbbbba : Panel := {r5abbabaaaaaaabbbbb with yr := r5abbabaaaaaaabbbbb.yl.mid r5abbabaaaaaaabbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbba : SqPack.T5.Geo12.Sa778e33c3034e994.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa778e33c3034e994.valid
theorem cents5abbabaaaaaaabbbbba : SqPack.T5.Geo12.Sa778e33c3034e994.fees.pass 5 14 (select hg5abbabaaaaaaabbbbba hw) (select vg5abbabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbba hg5abbabaaaaaaabbbbba vg5abbabaaaaaaabbbbba cents5abbabaaaaaaabbbbba
noncomputable def r5abbabaaaaaaabbbbbb : Panel := {r5abbabaaaaaaabbbbb with yl := r5abbabaaaaaaabbbbb.yl.mid r5abbabaaaaaaabbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbba : Panel := {r5abbabaaaaaaabbbbbb with yr := r5abbabaaaaaaabbbbbb.yl.mid r5abbabaaaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbba : SqPack.T5.Geo12.S618dda9dfebc190b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618dda9dfebc190b.valid
theorem cents5abbabaaaaaaabbbbbba : SqPack.T5.Geo12.S618dda9dfebc190b.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbba hw) (select vg5abbabaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbba hg5abbabaaaaaaabbbbbba vg5abbabaaaaaaabbbbbba cents5abbabaaaaaaabbbbbba
noncomputable def r5abbabaaaaaaabbbbbbb : Panel := {r5abbabaaaaaaabbbbbb with yl := r5abbabaaaaaaabbbbbb.yl.mid r5abbabaaaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbbba : Panel := {r5abbabaaaaaaabbbbbbb with yr := r5abbabaaaaaaabbbbbbb.yl.mid r5abbabaaaaaaabbbbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbba : SqPack.T5.Geo12.S7406307c579e5432.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7406307c579e5432.valid
theorem cents5abbabaaaaaaabbbbbbba : SqPack.T5.Geo12.S7406307c579e5432.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbba hw) (select vg5abbabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbba hg5abbabaaaaaaabbbbbbba vg5abbabaaaaaaabbbbbbba cents5abbabaaaaaaabbbbbbba
noncomputable def r5abbabaaaaaaabbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbb with yl := r5abbabaaaaaaabbbbbbb.yl.mid r5abbabaaaaaaabbbbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbbbba : Panel := {r5abbabaaaaaaabbbbbbbb with yr := r5abbabaaaaaaabbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbbbbaa : Panel := {r5abbabaaaaaaabbbbbbbba with xr := r5abbabaaaaaaabbbbbbbba.xl.mid r5abbabaaaaaaabbbbbbbba.xr}
noncomputable def r5abbabaaaaaaabbbbbbbbaaa : Panel := {r5abbabaaaaaaabbbbbbbbaa with xr := r5abbabaaaaaaabbbbbbbbaa.xl.mid r5abbabaaaaaaabbbbbbbbaa.xr}
noncomputable def r5abbabaaaaaaabbbbbbbbaaaa : Panel := {r5abbabaaaaaaabbbbbbbbaaa with yr := r5abbabaaaaaaabbbbbbbbaaa.yl.mid r5abbabaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S2b3ef9e7ed8f495a.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3ef9e7ed8f495a.valid
theorem cents5abbabaaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S2b3ef9e7ed8f495a.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbaaaa hw) (select vg5abbabaaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbaaaa hg5abbabaaaaaaabbbbbbbbaaaa vg5abbabaaaaaaabbbbbbbbaaaa cents5abbabaaaaaaabbbbbbbbaaaa
noncomputable def r5abbabaaaaaaabbbbbbbbaaab : Panel := {r5abbabaaaaaaabbbbbbbbaaa with yl := r5abbabaaaaaaabbbbbbbbaaa.yl.mid r5abbabaaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S6d19c524c9246d45.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d19c524c9246d45.valid
theorem cents5abbabaaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S6d19c524c9246d45.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbaaab hw) (select vg5abbabaaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbaaab hg5abbabaaaaaaabbbbbbbbaaab vg5abbabaaaaaaabbbbbbbbaaab cents5abbabaaaaaaabbbbbbbbaaab
theorem g5abbabaaaaaaabbbbbbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaaa := cutY (region := r5abbabaaaaaaabbbbbbbbaaa) g5abbabaaaaaaabbbbbbbbaaaa g5abbabaaaaaaabbbbbbbbaaab
noncomputable def r5abbabaaaaaaabbbbbbbbaab : Panel := {r5abbabaaaaaaabbbbbbbbaa with xl := r5abbabaaaaaaabbbbbbbbaa.xl.mid r5abbabaaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbabaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S3a98c656465c72ec.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a98c656465c72ec.valid
theorem cents5abbabaaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S3a98c656465c72ec.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbaab hw) (select vg5abbabaaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbaab hg5abbabaaaaaaabbbbbbbbaab vg5abbabaaaaaaabbbbbbbbaab cents5abbabaaaaaaabbbbbbbbaab
theorem g5abbabaaaaaaabbbbbbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbaa := cutX (region := r5abbabaaaaaaabbbbbbbbaa) g5abbabaaaaaaabbbbbbbbaaa g5abbabaaaaaaabbbbbbbbaab
noncomputable def r5abbabaaaaaaabbbbbbbbab : Panel := {r5abbabaaaaaaabbbbbbbba with xl := r5abbabaaaaaaabbbbbbbba.xl.mid r5abbabaaaaaaabbbbbbbba.xr}
noncomputable def hg5abbabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S8029e44699d71f7b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8029e44699d71f7b.valid
theorem cents5abbabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S8029e44699d71f7b.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbab hw) (select vg5abbabaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbab hg5abbabaaaaaaabbbbbbbbab vg5abbabaaaaaaabbbbbbbbab cents5abbabaaaaaaabbbbbbbbab
theorem g5abbabaaaaaaabbbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbba := cutX (region := r5abbabaaaaaaabbbbbbbba) g5abbabaaaaaaabbbbbbbbaa g5abbabaaaaaaabbbbbbbbab
noncomputable def r5abbabaaaaaaabbbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbbb with yl := r5abbabaaaaaaabbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbbbbba : Panel := {r5abbabaaaaaaabbbbbbbbb with xr := r5abbabaaaaaaabbbbbbbbb.xl.mid r5abbabaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S94b8992831d9be86.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b8992831d9be86.valid
theorem cents5abbabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S94b8992831d9be86.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbba hw) (select vg5abbabaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbba hg5abbabaaaaaaabbbbbbbbba vg5abbabaaaaaaabbbbbbbbba cents5abbabaaaaaaabbbbbbbbba
noncomputable def r5abbabaaaaaaabbbbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbbbb with xl := r5abbabaaaaaaabbbbbbbbb.xl.mid r5abbabaaaaaaabbbbbbbbb.xr}
noncomputable def r5abbabaaaaaaabbbbbbbbbba : Panel := {r5abbabaaaaaaabbbbbbbbbb with yr := r5abbabaaaaaaabbbbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S69414329ef76234d.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69414329ef76234d.valid
theorem cents5abbabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S69414329ef76234d.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbbba hw) (select vg5abbabaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbbba hg5abbabaaaaaaabbbbbbbbbba vg5abbabaaaaaaabbbbbbbbbba cents5abbabaaaaaaabbbbbbbbbba
noncomputable def r5abbabaaaaaaabbbbbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbbbbb with yl := r5abbabaaaaaaabbbbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbabaaaaaaabbbbbbbbbbba : Panel := {r5abbabaaaaaaabbbbbbbbbbb with xr := r5abbabaaaaaaabbbbbbbbbbb.xl.mid r5abbabaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb0d0938fc975c23d.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d0938fc975c23d.valid
theorem cents5abbabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb0d0938fc975c23d.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbbbba hw) (select vg5abbabaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbbbba hg5abbabaaaaaaabbbbbbbbbbba vg5abbabaaaaaaabbbbbbbbbbba cents5abbabaaaaaaabbbbbbbbbbba
noncomputable def r5abbabaaaaaaabbbbbbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbbbbbb with xl := r5abbabaaaaaaabbbbbbbbbbb.xl.mid r5abbabaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abbabaaaaaaabbbbbbbbbbbba : Panel := {r5abbabaaaaaaabbbbbbbbbbbb with yr := r5abbabaaaaaaabbbbbbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa1f7508a3144f650.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f7508a3144f650.valid
theorem cents5abbabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa1f7508a3144f650.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbbbbba hw) (select vg5abbabaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbbbbba hg5abbabaaaaaaabbbbbbbbbbbba vg5abbabaaaaaaabbbbbbbbbbbba cents5abbabaaaaaaabbbbbbbbbbbba
noncomputable def r5abbabaaaaaaabbbbbbbbbbbbb : Panel := {r5abbabaaaaaaabbbbbbbbbbbb with yl := r5abbabaaaaaaabbbbbbbbbbbb.yl.mid r5abbabaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S85102b54a98e6ff2.fees.valid (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85102b54a98e6ff2.valid
theorem cents5abbabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S85102b54a98e6ff2.fees.pass 5 14 (select hg5abbabaaaaaaabbbbbbbbbbbbb hw) (select vg5abbabaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaabbbbbbbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaabbbbbbbbbbbbb hg5abbabaaaaaaabbbbbbbbbbbbb vg5abbabaaaaaaabbbbbbbbbbbbb cents5abbabaaaaaaabbbbbbbbbbbbb
theorem g5abbabaaaaaaabbbbbbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbbb := cutY (region := r5abbabaaaaaaabbbbbbbbbbbb) g5abbabaaaaaaabbbbbbbbbbbba g5abbabaaaaaaabbbbbbbbbbbbb
theorem g5abbabaaaaaaabbbbbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbbb := cutX (region := r5abbabaaaaaaabbbbbbbbbbb) g5abbabaaaaaaabbbbbbbbbbba g5abbabaaaaaaabbbbbbbbbbbb
theorem g5abbabaaaaaaabbbbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbbb := cutY (region := r5abbabaaaaaaabbbbbbbbbb) g5abbabaaaaaaabbbbbbbbbba g5abbabaaaaaaabbbbbbbbbbb
theorem g5abbabaaaaaaabbbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbbb := cutX (region := r5abbabaaaaaaabbbbbbbbb) g5abbabaaaaaaabbbbbbbbba g5abbabaaaaaaabbbbbbbbbb
theorem g5abbabaaaaaaabbbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbbb := cutY (region := r5abbabaaaaaaabbbbbbbb) g5abbabaaaaaaabbbbbbbba g5abbabaaaaaaabbbbbbbbb
theorem g5abbabaaaaaaabbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbbb := cutY (region := r5abbabaaaaaaabbbbbbb) g5abbabaaaaaaabbbbbbba g5abbabaaaaaaabbbbbbbb
theorem g5abbabaaaaaaabbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbbb := cutY (region := r5abbabaaaaaaabbbbbb) g5abbabaaaaaaabbbbbba g5abbabaaaaaaabbbbbbb
theorem g5abbabaaaaaaabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbbb := cutY (region := r5abbabaaaaaaabbbbb) g5abbabaaaaaaabbbbba g5abbabaaaaaaabbbbbb
theorem g5abbabaaaaaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbbb := cutX (region := r5abbabaaaaaaabbbb) g5abbabaaaaaaabbbba g5abbabaaaaaaabbbbb
theorem g5abbabaaaaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaabbb := cutY (region := r5abbabaaaaaaabbb) g5abbabaaaaaaabbba g5abbabaaaaaaabbbb
#print axioms g5abbabaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
