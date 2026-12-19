import SqPack.T5.Geo12.P01118
import SqPack.T5.Geo12.P01119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabaaaaaabb : Panel := {r5abbbaabaaaaaab with xl := r5abbbaabaaaaaab.xl.mid r5abbbaabaaaaaab.xr}
noncomputable def r5abbbaabaaaaaabba : Panel := {r5abbbaabaaaaaabb with yr := r5abbbaabaaaaaabb.yl.mid r5abbbaabaaaaaabb.yr}
noncomputable def hg5abbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabba : SqPack.T5.Geo12.Sbc412614f6cf69b4.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc412614f6cf69b4.valid
theorem cents5abbbaabaaaaaabba : SqPack.T5.Geo12.Sbc412614f6cf69b4.fees.pass 5 14 (select hg5abbbaabaaaaaabba hw) (select vg5abbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabba hg5abbbaabaaaaaabba vg5abbbaabaaaaaabba cents5abbbaabaaaaaabba
noncomputable def r5abbbaabaaaaaabbb : Panel := {r5abbbaabaaaaaabb with yl := r5abbbaabaaaaaabb.yl.mid r5abbbaabaaaaaabb.yr}
noncomputable def r5abbbaabaaaaaabbba : Panel := {r5abbbaabaaaaaabbb with xr := r5abbbaabaaaaaabbb.xl.mid r5abbbaabaaaaaabbb.xr}
noncomputable def r5abbbaabaaaaaabbbaa : Panel := {r5abbbaabaaaaaabbba with yr := r5abbbaabaaaaaabbba.yl.mid r5abbbaabaaaaaabbba.yr}
noncomputable def r5abbbaabaaaaaabbbaaa : Panel := {r5abbbaabaaaaaabbbaa with yr := r5abbbaabaaaaaabbbaa.yl.mid r5abbbaabaaaaaabbbaa.yr}
noncomputable def hg5abbbaabaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaaa : SqPack.T5.Geo12.Sa34359b848b5110d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34359b848b5110d.valid
theorem cents5abbbaabaaaaaabbbaaa : SqPack.T5.Geo12.Sa34359b848b5110d.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaaa hw) (select vg5abbbaabaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaaa hg5abbbaabaaaaaabbbaaa vg5abbbaabaaaaaabbbaaa cents5abbbaabaaaaaabbbaaa
noncomputable def r5abbbaabaaaaaabbbaab : Panel := {r5abbbaabaaaaaabbbaa with yl := r5abbbaabaaaaaabbbaa.yl.mid r5abbbaabaaaaaabbbaa.yr}
noncomputable def r5abbbaabaaaaaabbbaaba : Panel := {r5abbbaabaaaaaabbbaab with yr := r5abbbaabaaaaaabbbaab.yl.mid r5abbbaabaaaaaabbbaab.yr}
noncomputable def hg5abbbaabaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaaba : SqPack.T5.Geo12.S0f55fe289db1c8d5.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f55fe289db1c8d5.valid
theorem cents5abbbaabaaaaaabbbaaba : SqPack.T5.Geo12.S0f55fe289db1c8d5.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaaba hw) (select vg5abbbaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaaba hg5abbbaabaaaaaabbbaaba vg5abbbaabaaaaaabbbaaba cents5abbbaabaaaaaabbbaaba
noncomputable def r5abbbaabaaaaaabbbaabb : Panel := {r5abbbaabaaaaaabbbaab with yl := r5abbbaabaaaaaabbbaab.yl.mid r5abbbaabaaaaaabbbaab.yr}
noncomputable def r5abbbaabaaaaaabbbaabba : Panel := {r5abbbaabaaaaaabbbaabb with yr := r5abbbaabaaaaaabbbaabb.yl.mid r5abbbaabaaaaaabbbaabb.yr}
noncomputable def r5abbbaabaaaaaabbbaabbaa : Panel := {r5abbbaabaaaaaabbbaabba with yr := r5abbbaabaaaaaabbbaabba.yl.mid r5abbbaabaaaaaabbbaabba.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbaa : SqPack.T5.Geo12.S28b7acc557f84f0b.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b7acc557f84f0b.valid
theorem cents5abbbaabaaaaaabbbaabbaa : SqPack.T5.Geo12.S28b7acc557f84f0b.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbaa hw) (select vg5abbbaabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbaa hg5abbbaabaaaaaabbbaabbaa vg5abbbaabaaaaaabbbaabbaa cents5abbbaabaaaaaabbbaabbaa
noncomputable def r5abbbaabaaaaaabbbaabbab : Panel := {r5abbbaabaaaaaabbbaabba with yl := r5abbbaabaaaaaabbbaabba.yl.mid r5abbbaabaaaaaabbbaabba.yr}
noncomputable def r5abbbaabaaaaaabbbaabbaba : Panel := {r5abbbaabaaaaaabbbaabbab with xr := r5abbbaabaaaaaabbbaabbab.xl.mid r5abbbaabaaaaaabbbaabbab.xr}
noncomputable def r5abbbaabaaaaaabbbaabbabaa : Panel := {r5abbbaabaaaaaabbbaabbaba with xr := r5abbbaabaaaaaabbbaabbaba.xl.mid r5abbbaabaaaaaabbbaabbaba.xr}
noncomputable def r5abbbaabaaaaaabbbaabbabaaa : Panel := {r5abbbaabaaaaaabbbaabbabaa with yr := r5abbbaabaaaaaabbbaabbabaa.yl.mid r5abbbaabaaaaaabbbaabbabaa.yr}
noncomputable def r5abbbaabaaaaaabbbaabbabaaaa : Panel := {r5abbbaabaaaaaabbbaabbabaaa with yr := r5abbbaabaaaaaabbbaabbabaaa.yl.mid r5abbbaabaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S48300ecff239078c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48300ecff239078c.valid
theorem cents5abbbaabaaaaaabbbaabbabaaaa : SqPack.T5.Geo12.S48300ecff239078c.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbabaaaa hw) (select vg5abbbaabaaaaaabbbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbabaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbabaaaa hg5abbbaabaaaaaabbbaabbabaaaa vg5abbbaabaaaaaabbbaabbabaaaa cents5abbbaabaaaaaabbbaabbabaaaa
noncomputable def r5abbbaabaaaaaabbbaabbabaaab : Panel := {r5abbbaabaaaaaabbbaabbabaaa with yl := r5abbbaabaaaaaabbbaabbabaaa.yl.mid r5abbbaabaaaaaabbbaabbabaaa.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbabaaab : SqPack.T5.Geo12.S42c3abb6128245b1.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c3abb6128245b1.valid
theorem cents5abbbaabaaaaaabbbaabbabaaab : SqPack.T5.Geo12.S42c3abb6128245b1.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbabaaab hw) (select vg5abbbaabaaaaaabbbaabbabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbabaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbabaaab hg5abbbaabaaaaaabbbaabbabaaab vg5abbbaabaaaaaabbbaabbabaaab cents5abbbaabaaaaaabbbaabbabaaab
theorem g5abbbaabaaaaaabbbaabbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaaa := cutY (region := r5abbbaabaaaaaabbbaabbabaaa) g5abbbaabaaaaaabbbaabbabaaaa g5abbbaabaaaaaabbbaabbabaaab
noncomputable def r5abbbaabaaaaaabbbaabbabaab : Panel := {r5abbbaabaaaaaabbbaabbabaa with yl := r5abbbaabaaaaaabbbaabbabaa.yl.mid r5abbbaabaaaaaabbbaabbabaa.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sabcef33cfe63f7db.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcef33cfe63f7db.valid
theorem cents5abbbaabaaaaaabbbaabbabaab : SqPack.T5.Geo12.Sabcef33cfe63f7db.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbabaab hw) (select vg5abbbaabaaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbabaab hg5abbbaabaaaaaabbbaabbabaab vg5abbbaabaaaaaabbbaabbabaab cents5abbbaabaaaaaabbbaabbabaab
theorem g5abbbaabaaaaaabbbaabbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabaa := cutY (region := r5abbbaabaaaaaabbbaabbabaa) g5abbbaabaaaaaabbbaabbabaaa g5abbbaabaaaaaabbbaabbabaab
noncomputable def r5abbbaabaaaaaabbbaabbabab : Panel := {r5abbbaabaaaaaabbbaabbaba with xl := r5abbbaabaaaaaabbbaabbaba.xl.mid r5abbbaabaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbabab : SqPack.T5.Geo12.Sc11fc5c968a79338.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11fc5c968a79338.valid
theorem cents5abbbaabaaaaaabbbaabbabab : SqPack.T5.Geo12.Sc11fc5c968a79338.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbabab hw) (select vg5abbbaabaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbabab hg5abbbaabaaaaaabbbaabbabab vg5abbbaabaaaaaabbbaabbabab cents5abbbaabaaaaaabbbaabbabab
theorem g5abbbaabaaaaaabbbaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbaba := cutX (region := r5abbbaabaaaaaabbbaabbaba) g5abbbaabaaaaaabbbaabbabaa g5abbbaabaaaaaabbbaabbabab
noncomputable def r5abbbaabaaaaaabbbaabbabb : Panel := {r5abbbaabaaaaaabbbaabbab with xl := r5abbbaabaaaaaabbbaabbab.xl.mid r5abbbaabaaaaaabbbaabbab.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbabb : SqPack.T5.Geo12.S763cb1d3ad46ac4a.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763cb1d3ad46ac4a.valid
theorem cents5abbbaabaaaaaabbbaabbabb : SqPack.T5.Geo12.S763cb1d3ad46ac4a.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbabb hw) (select vg5abbbaabaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbabb hg5abbbaabaaaaaabbbaabbabb vg5abbbaabaaaaaabbbaabbabb cents5abbbaabaaaaaabbbaabbabb
theorem g5abbbaabaaaaaabbbaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbab := cutX (region := r5abbbaabaaaaaabbbaabbab) g5abbbaabaaaaaabbbaabbaba g5abbbaabaaaaaabbbaabbabb
theorem g5abbbaabaaaaaabbbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabba := cutY (region := r5abbbaabaaaaaabbbaabba) g5abbbaabaaaaaabbbaabbaa g5abbbaabaaaaaabbbaabbab
noncomputable def r5abbbaabaaaaaabbbaabbb : Panel := {r5abbbaabaaaaaabbbaabb with yl := r5abbbaabaaaaaabbbaabb.yl.mid r5abbbaabaaaaaabbbaabb.yr}
noncomputable def r5abbbaabaaaaaabbbaabbba : Panel := {r5abbbaabaaaaaabbbaabbb with xr := r5abbbaabaaaaaabbbaabbb.xl.mid r5abbbaabaaaaaabbbaabbb.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbba : SqPack.T5.Geo12.S8cd74b75bc63509f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd74b75bc63509f.valid
theorem cents5abbbaabaaaaaabbbaabbba : SqPack.T5.Geo12.S8cd74b75bc63509f.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbba hw) (select vg5abbbaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbba hg5abbbaabaaaaaabbbaabbba vg5abbbaabaaaaaabbbaabbba cents5abbbaabaaaaaabbbaabbba
noncomputable def r5abbbaabaaaaaabbbaabbbb : Panel := {r5abbbaabaaaaaabbbaabbb with xl := r5abbbaabaaaaaabbbaabbb.xl.mid r5abbbaabaaaaaabbbaabbb.xr}
noncomputable def r5abbbaabaaaaaabbbaabbbba : Panel := {r5abbbaabaaaaaabbbaabbbb with yr := r5abbbaabaaaaaabbbaabbbb.yl.mid r5abbbaabaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbbba : SqPack.T5.Geo12.Sc7b1045affd162ee.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b1045affd162ee.valid
theorem cents5abbbaabaaaaaabbbaabbbba : SqPack.T5.Geo12.Sc7b1045affd162ee.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbbba hw) (select vg5abbbaabaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbbba hg5abbbaabaaaaaabbbaabbbba vg5abbbaabaaaaaabbbaabbbba cents5abbbaabaaaaaabbbaabbbba
noncomputable def r5abbbaabaaaaaabbbaabbbbb : Panel := {r5abbbaabaaaaaabbbaabbbb with yl := r5abbbaabaaaaaabbbaabbbb.yl.mid r5abbbaabaaaaaabbbaabbbb.yr}
noncomputable def r5abbbaabaaaaaabbbaabbbbba : Panel := {r5abbbaabaaaaaabbbaabbbbb with xr := r5abbbaabaaaaaabbbaabbbbb.xl.mid r5abbbaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Scf510f239a495f0a.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf510f239a495f0a.valid
theorem cents5abbbaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Scf510f239a495f0a.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbbbba hw) (select vg5abbbaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbbbba hg5abbbaabaaaaaabbbaabbbbba vg5abbbaabaaaaaabbbaabbbbba cents5abbbaabaaaaaabbbaabbbbba
noncomputable def r5abbbaabaaaaaabbbaabbbbbb : Panel := {r5abbbaabaaaaaabbbaabbbbb with xl := r5abbbaabaaaaaabbbaabbbbb.xl.mid r5abbbaabaaaaaabbbaabbbbb.xr}
noncomputable def r5abbbaabaaaaaabbbaabbbbbba : Panel := {r5abbbaabaaaaaabbbaabbbbbb with yr := r5abbbaabaaaaaabbbaabbbbbb.yl.mid r5abbbaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2453c5f670e2986a.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2453c5f670e2986a.valid
theorem cents5abbbaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S2453c5f670e2986a.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbbbbba hw) (select vg5abbbaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbbbbba hg5abbbaabaaaaaabbbaabbbbbba vg5abbbaabaaaaaabbbaabbbbbba cents5abbbaabaaaaaabbbaabbbbbba
noncomputable def r5abbbaabaaaaaabbbaabbbbbbb : Panel := {r5abbbaabaaaaaabbbaabbbbbb with yl := r5abbbaabaaaaaabbbaabbbbbb.yl.mid r5abbbaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbaabaaaaaabbbaabbbbbbba : Panel := {r5abbbaabaaaaaabbbaabbbbbbb with xr := r5abbbaabaaaaaabbbaabbbbbbb.xl.mid r5abbbaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbab8ecfd8214edae.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab8ecfd8214edae.valid
theorem cents5abbbaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbab8ecfd8214edae.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbbbbbba hw) (select vg5abbbaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbbbbbba hg5abbbaabaaaaaabbbaabbbbbbba vg5abbbaabaaaaaabbbaabbbbbbba cents5abbbaabaaaaaabbbaabbbbbbba
noncomputable def r5abbbaabaaaaaabbbaabbbbbbbb : Panel := {r5abbbaabaaaaaabbbaabbbbbbb with xl := r5abbbaabaaaaaabbbaabbbbbbb.xl.mid r5abbbaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2570238716417c8f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2570238716417c8f.valid
theorem cents5abbbaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2570238716417c8f.fees.pass 5 14 (select hg5abbbaabaaaaaabbbaabbbbbbbb hw) (select vg5abbbaabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbaabbbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbaabbbbbbbb hg5abbbaabaaaaaabbbaabbbbbbbb vg5abbbaabaaaaaabbbaabbbbbbbb cents5abbbaabaaaaaabbbaabbbbbbbb
theorem g5abbbaabaaaaaabbbaabbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbbb := cutX (region := r5abbbaabaaaaaabbbaabbbbbbb) g5abbbaabaaaaaabbbaabbbbbbba g5abbbaabaaaaaabbbaabbbbbbbb
theorem g5abbbaabaaaaaabbbaabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbbb := cutY (region := r5abbbaabaaaaaabbbaabbbbbb) g5abbbaabaaaaaabbbaabbbbbba g5abbbaabaaaaaabbbaabbbbbbb
theorem g5abbbaabaaaaaabbbaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbbb := cutX (region := r5abbbaabaaaaaabbbaabbbbb) g5abbbaabaaaaaabbbaabbbbba g5abbbaabaaaaaabbbaabbbbbb
theorem g5abbbaabaaaaaabbbaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbbb := cutY (region := r5abbbaabaaaaaabbbaabbbb) g5abbbaabaaaaaabbbaabbbba g5abbbaabaaaaaabbbaabbbbb
theorem g5abbbaabaaaaaabbbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabbb := cutX (region := r5abbbaabaaaaaabbbaabbb) g5abbbaabaaaaaabbbaabbba g5abbbaabaaaaaabbbaabbbb
theorem g5abbbaabaaaaaabbbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaabb := cutY (region := r5abbbaabaaaaaabbbaabb) g5abbbaabaaaaaabbbaabba g5abbbaabaaaaaabbbaabbb
theorem g5abbbaabaaaaaabbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaab := cutY (region := r5abbbaabaaaaaabbbaab) g5abbbaabaaaaaabbbaaba g5abbbaabaaaaaabbbaabb
theorem g5abbbaabaaaaaabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbaa := cutY (region := r5abbbaabaaaaaabbbaa) g5abbbaabaaaaaabbbaaa g5abbbaabaaaaaabbbaab
noncomputable def r5abbbaabaaaaaabbbab : Panel := {r5abbbaabaaaaaabbba with yl := r5abbbaabaaaaaabbba.yl.mid r5abbbaabaaaaaabbba.yr}
noncomputable def hg5abbbaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbab : SqPack.T5.Geo12.S93077f0d17b2f3f5.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93077f0d17b2f3f5.valid
theorem cents5abbbaabaaaaaabbbab : SqPack.T5.Geo12.S93077f0d17b2f3f5.fees.pass 5 14 (select hg5abbbaabaaaaaabbbab hw) (select vg5abbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbab hg5abbbaabaaaaaabbbab vg5abbbaabaaaaaabbbab cents5abbbaabaaaaaabbbab
theorem g5abbbaabaaaaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbba := cutY (region := r5abbbaabaaaaaabbba) g5abbbaabaaaaaabbbaa g5abbbaabaaaaaabbbab
noncomputable def r5abbbaabaaaaaabbbb : Panel := {r5abbbaabaaaaaabbb with xl := r5abbbaabaaaaaabbb.xl.mid r5abbbaabaaaaaabbb.xr}
noncomputable def r5abbbaabaaaaaabbbba : Panel := {r5abbbaabaaaaaabbbb with yr := r5abbbaabaaaaaabbbb.yl.mid r5abbbaabaaaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbba : SqPack.T5.Geo12.S0d074503867eb4ac.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d074503867eb4ac.valid
theorem cents5abbbaabaaaaaabbbba : SqPack.T5.Geo12.S0d074503867eb4ac.fees.pass 5 14 (select hg5abbbaabaaaaaabbbba hw) (select vg5abbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbba hg5abbbaabaaaaaabbbba vg5abbbaabaaaaaabbbba cents5abbbaabaaaaaabbbba
noncomputable def r5abbbaabaaaaaabbbbb : Panel := {r5abbbaabaaaaaabbbb with yl := r5abbbaabaaaaaabbbb.yl.mid r5abbbaabaaaaaabbbb.yr}
noncomputable def r5abbbaabaaaaaabbbbba : Panel := {r5abbbaabaaaaaabbbbb with yr := r5abbbaabaaaaaabbbbb.yl.mid r5abbbaabaaaaaabbbbb.yr}
noncomputable def r5abbbaabaaaaaabbbbbaa : Panel := {r5abbbaabaaaaaabbbbba with yr := r5abbbaabaaaaaabbbbba.yl.mid r5abbbaabaaaaaabbbbba.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaa : Panel := {r5abbbaabaaaaaabbbbbaa with yr := r5abbbaabaaaaaabbbbbaa.yl.mid r5abbbaabaaaaaabbbbbaa.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaaa : Panel := {r5abbbaabaaaaaabbbbbaaa with xr := r5abbbaabaaaaaabbbbbaaa.xl.mid r5abbbaabaaaaaabbbbbaaa.xr}
noncomputable def r5abbbaabaaaaaabbbbbaaaaa : Panel := {r5abbbaabaaaaaabbbbbaaaa with yr := r5abbbaabaaaaaabbbbbaaaa.yl.mid r5abbbaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaaaaa : Panel := {r5abbbaabaaaaaabbbbbaaaaa with xr := r5abbbaabaaaaaabbbbbaaaaa.xl.mid r5abbbaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbaabaaaaaabbbbbaaaaaaa : Panel := {r5abbbaabaaaaaabbbbbaaaaaa with yr := r5abbbaabaaaaaabbbbbaaaaaa.yl.mid r5abbbaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S72149328b2b2eada.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72149328b2b2eada.valid
theorem cents5abbbaabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S72149328b2b2eada.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaaaaa hw) (select vg5abbbaabaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaaaaa hg5abbbaabaaaaaabbbbbaaaaaaa vg5abbbaabaaaaaabbbbbaaaaaaa cents5abbbaabaaaaaabbbbbaaaaaaa
noncomputable def r5abbbaabaaaaaabbbbbaaaaaab : Panel := {r5abbbaabaaaaaabbbbbaaaaaa with yl := r5abbbaabaaaaaabbbbbaaaaaa.yl.mid r5abbbaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sce367c879c9aa634.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce367c879c9aa634.valid
theorem cents5abbbaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sce367c879c9aa634.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaaaab hw) (select vg5abbbaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaaaab hg5abbbaabaaaaaabbbbbaaaaaab vg5abbbaabaaaaaabbbbbaaaaaab cents5abbbaabaaaaaabbbbbaaaaaab
theorem g5abbbaabaaaaaabbbbbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaaa := cutY (region := r5abbbaabaaaaaabbbbbaaaaaa) g5abbbaabaaaaaabbbbbaaaaaaa g5abbbaabaaaaaabbbbbaaaaaab
noncomputable def r5abbbaabaaaaaabbbbbaaaaab : Panel := {r5abbbaabaaaaaabbbbbaaaaa with xl := r5abbbaabaaaaaabbbbbaaaaa.xl.mid r5abbbaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1227fd233ed12689.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1227fd233ed12689.valid
theorem cents5abbbaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1227fd233ed12689.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaaab hw) (select vg5abbbaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaaab hg5abbbaabaaaaaabbbbbaaaaab vg5abbbaabaaaaaabbbbbaaaaab cents5abbbaabaaaaaabbbbbaaaaab
theorem g5abbbaabaaaaaabbbbbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaa := cutX (region := r5abbbaabaaaaaabbbbbaaaaa) g5abbbaabaaaaaabbbbbaaaaaa g5abbbaabaaaaaabbbbbaaaaab
noncomputable def r5abbbaabaaaaaabbbbbaaaab : Panel := {r5abbbaabaaaaaabbbbbaaaa with yl := r5abbbaabaaaaaabbbbbaaaa.yl.mid r5abbbaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaaaba : Panel := {r5abbbaabaaaaaabbbbbaaaab with xr := r5abbbaabaaaaaabbbbbaaaab.xl.mid r5abbbaabaaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S6fa3cd1c03f68568.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa3cd1c03f68568.valid
theorem cents5abbbaabaaaaaabbbbbaaaaba : SqPack.T5.Geo12.S6fa3cd1c03f68568.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaaba hw) (select vg5abbbaabaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaaba hg5abbbaabaaaaaabbbbbaaaaba vg5abbbaabaaaaaabbbbbaaaaba cents5abbbaabaaaaaabbbbbaaaaba
noncomputable def r5abbbaabaaaaaabbbbbaaaabb : Panel := {r5abbbaabaaaaaabbbbbaaaab with xl := r5abbbaabaaaaaabbbbbaaaab.xl.mid r5abbbaabaaaaaabbbbbaaaab.xr}
noncomputable def r5abbbaabaaaaaabbbbbaaaabba : Panel := {r5abbbaabaaaaaabbbbbaaaabb with yr := r5abbbaabaaaaaabbbbbaaaabb.yl.mid r5abbbaabaaaaaabbbbbaaaabb.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaaabbaa : Panel := {r5abbbaabaaaaaabbbbbaaaabba with xr := r5abbbaabaaaaaabbbbbaaaabba.xl.mid r5abbbaabaaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.S70f8c11413023fde.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f8c11413023fde.valid
theorem cents5abbbaabaaaaaabbbbbaaaabbaa : SqPack.T5.Geo12.S70f8c11413023fde.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaabbaa hw) (select vg5abbbaabaaaaaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaabbaa hg5abbbaabaaaaaabbbbbaaaabbaa vg5abbbaabaaaaaabbbbbaaaabbaa cents5abbbaabaaaaaabbbbbaaaabbaa
noncomputable def r5abbbaabaaaaaabbbbbaaaabbab : Panel := {r5abbbaabaaaaaabbbbbaaaabba with xl := r5abbbaabaaaaaabbbbbaaaabba.xl.mid r5abbbaabaaaaaabbbbbaaaabba.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaabbab : SqPack.T5.Geo12.S4f7026d21a2a1745.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7026d21a2a1745.valid
theorem cents5abbbaabaaaaaabbbbbaaaabbab : SqPack.T5.Geo12.S4f7026d21a2a1745.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaabbab hw) (select vg5abbbaabaaaaaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaabbab hg5abbbaabaaaaaabbbbbaaaabbab vg5abbbaabaaaaaabbbbbaaaabbab cents5abbbaabaaaaaabbbbbaaaabbab
theorem g5abbbaabaaaaaabbbbbaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabba := cutX (region := r5abbbaabaaaaaabbbbbaaaabba) g5abbbaabaaaaaabbbbbaaaabbaa g5abbbaabaaaaaabbbbbaaaabbab
noncomputable def r5abbbaabaaaaaabbbbbaaaabbb : Panel := {r5abbbaabaaaaaabbbbbaaaabb with yl := r5abbbaabaaaaaabbbbbaaaabb.yl.mid r5abbbaabaaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbaabaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Scab6cec8a201f226.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab6cec8a201f226.valid
theorem cents5abbbaabaaaaaabbbbbaaaabbb : SqPack.T5.Geo12.Scab6cec8a201f226.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaaabbb hw) (select vg5abbbaabaaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaaabbb hg5abbbaabaaaaaabbbbbaaaabbb vg5abbbaabaaaaaabbbbbaaaabbb cents5abbbaabaaaaaabbbbbaaaabbb
theorem g5abbbaabaaaaaabbbbbaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaabb := cutY (region := r5abbbaabaaaaaabbbbbaaaabb) g5abbbaabaaaaaabbbbbaaaabba g5abbbaabaaaaaabbbbbaaaabbb
theorem g5abbbaabaaaaaabbbbbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaab := cutX (region := r5abbbaabaaaaaabbbbbaaaab) g5abbbaabaaaaaabbbbbaaaaba g5abbbaabaaaaaabbbbbaaaabb
theorem g5abbbaabaaaaaabbbbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaaa := cutY (region := r5abbbaabaaaaaabbbbbaaaa) g5abbbaabaaaaaabbbbbaaaaa g5abbbaabaaaaaabbbbbaaaab
noncomputable def r5abbbaabaaaaaabbbbbaaab : Panel := {r5abbbaabaaaaaabbbbbaaa with xl := r5abbbaabaaaaaabbbbbaaa.xl.mid r5abbbaabaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Se5a0c6c32f6479dd.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a0c6c32f6479dd.valid
theorem cents5abbbaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Se5a0c6c32f6479dd.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaab hw) (select vg5abbbaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaab hg5abbbaabaaaaaabbbbbaaab vg5abbbaabaaaaaabbbbbaaab cents5abbbaabaaaaaabbbbbaaab
theorem g5abbbaabaaaaaabbbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaa := cutX (region := r5abbbaabaaaaaabbbbbaaa) g5abbbaabaaaaaabbbbbaaaa g5abbbaabaaaaaabbbbbaaab
noncomputable def r5abbbaabaaaaaabbbbbaab : Panel := {r5abbbaabaaaaaabbbbbaa with yl := r5abbbaabaaaaaabbbbbaa.yl.mid r5abbbaabaaaaaabbbbbaa.yr}
noncomputable def r5abbbaabaaaaaabbbbbaaba : Panel := {r5abbbaabaaaaaabbbbbaab with xr := r5abbbaabaaaaaabbbbbaab.xl.mid r5abbbaabaaaaaabbbbbaab.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaaba : SqPack.T5.Geo12.S91cb223f66dc562f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cb223f66dc562f.valid
theorem cents5abbbaabaaaaaabbbbbaaba : SqPack.T5.Geo12.S91cb223f66dc562f.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaaba hw) (select vg5abbbaabaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaaba hg5abbbaabaaaaaabbbbbaaba vg5abbbaabaaaaaabbbbbaaba cents5abbbaabaaaaaabbbbbaaba
noncomputable def r5abbbaabaaaaaabbbbbaabb : Panel := {r5abbbaabaaaaaabbbbbaab with xl := r5abbbaabaaaaaabbbbbaab.xl.mid r5abbbaabaaaaaabbbbbaab.xr}
noncomputable def r5abbbaabaaaaaabbbbbaabba : Panel := {r5abbbaabaaaaaabbbbbaabb with yr := r5abbbaabaaaaaabbbbbaabb.yl.mid r5abbbaabaaaaaabbbbbaabb.yr}
noncomputable def r5abbbaabaaaaaabbbbbaabbaa : Panel := {r5abbbaabaaaaaabbbbbaabba with xr := r5abbbaabaaaaaabbbbbaabba.xl.mid r5abbbaabaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sb9eced9d7eac909c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eced9d7eac909c.valid
theorem cents5abbbaabaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sb9eced9d7eac909c.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaabbaa hw) (select vg5abbbaabaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaabbaa hg5abbbaabaaaaaabbbbbaabbaa vg5abbbaabaaaaaabbbbbaabbaa cents5abbbaabaaaaaabbbbbaabbaa
noncomputable def r5abbbaabaaaaaabbbbbaabbab : Panel := {r5abbbaabaaaaaabbbbbaabba with xl := r5abbbaabaaaaaabbbbbaabba.xl.mid r5abbbaabaaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaabaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaabbab : SqPack.T5.Geo12.S17f30c1d78a55a2d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f30c1d78a55a2d.valid
theorem cents5abbbaabaaaaaabbbbbaabbab : SqPack.T5.Geo12.S17f30c1d78a55a2d.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaabbab hw) (select vg5abbbaabaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaabbab hg5abbbaabaaaaaabbbbbaabbab vg5abbbaabaaaaaabbbbbaabbab cents5abbbaabaaaaaabbbbbaabbab
theorem g5abbbaabaaaaaabbbbbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabba := cutX (region := r5abbbaabaaaaaabbbbbaabba) g5abbbaabaaaaaabbbbbaabbaa g5abbbaabaaaaaabbbbbaabbab
noncomputable def r5abbbaabaaaaaabbbbbaabbb : Panel := {r5abbbaabaaaaaabbbbbaabb with yl := r5abbbaabaaaaaabbbbbaabb.yl.mid r5abbbaabaaaaaabbbbbaabb.yr}
noncomputable def hg5abbbaabaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbaabbb : SqPack.T5.Geo12.S2c173686ebf31a62.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c173686ebf31a62.valid
theorem cents5abbbaabaaaaaabbbbbaabbb : SqPack.T5.Geo12.S2c173686ebf31a62.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbaabbb hw) (select vg5abbbaabaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbaabbb hg5abbbaabaaaaaabbbbbaabbb vg5abbbaabaaaaaabbbbbaabbb cents5abbbaabaaaaaabbbbbaabbb
theorem g5abbbaabaaaaaabbbbbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaabb := cutY (region := r5abbbaabaaaaaabbbbbaabb) g5abbbaabaaaaaabbbbbaabba g5abbbaabaaaaaabbbbbaabbb
theorem g5abbbaabaaaaaabbbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaab := cutX (region := r5abbbaabaaaaaabbbbbaab) g5abbbaabaaaaaabbbbbaaba g5abbbaabaaaaaabbbbbaabb
theorem g5abbbaabaaaaaabbbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbaa := cutY (region := r5abbbaabaaaaaabbbbbaa) g5abbbaabaaaaaabbbbbaaa g5abbbaabaaaaaabbbbbaab
noncomputable def r5abbbaabaaaaaabbbbbab : Panel := {r5abbbaabaaaaaabbbbba with yl := r5abbbaabaaaaaabbbbba.yl.mid r5abbbaabaaaaaabbbbba.yr}
noncomputable def hg5abbbaabaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbab : SqPack.T5.Geo12.Scf497ddcce8ce6eb.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf497ddcce8ce6eb.valid
theorem cents5abbbaabaaaaaabbbbbab : SqPack.T5.Geo12.Scf497ddcce8ce6eb.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbab hw) (select vg5abbbaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbab hg5abbbaabaaaaaabbbbbab vg5abbbaabaaaaaabbbbbab cents5abbbaabaaaaaabbbbbab
theorem g5abbbaabaaaaaabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbba := cutY (region := r5abbbaabaaaaaabbbbba) g5abbbaabaaaaaabbbbbaa g5abbbaabaaaaaabbbbbab
noncomputable def r5abbbaabaaaaaabbbbbb : Panel := {r5abbbaabaaaaaabbbbb with yl := r5abbbaabaaaaaabbbbb.yl.mid r5abbbaabaaaaaabbbbb.yr}
noncomputable def hg5abbbaabaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabbbbbb : SqPack.T5.Geo12.S44efdc4ddbd10240.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44efdc4ddbd10240.valid
theorem cents5abbbaabaaaaaabbbbbb : SqPack.T5.Geo12.S44efdc4ddbd10240.fees.pass 5 14 (select hg5abbbaabaaaaaabbbbbb hw) (select vg5abbbaabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabbbbbb hg5abbbaabaaaaaabbbbbb vg5abbbaabaaaaaabbbbbb cents5abbbaabaaaaaabbbbbb
theorem g5abbbaabaaaaaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbbb := cutY (region := r5abbbaabaaaaaabbbbb) g5abbbaabaaaaaabbbbba g5abbbaabaaaaaabbbbbb
theorem g5abbbaabaaaaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbbb := cutY (region := r5abbbaabaaaaaabbbb) g5abbbaabaaaaaabbbba g5abbbaabaaaaaabbbbb
theorem g5abbbaabaaaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabbb := cutX (region := r5abbbaabaaaaaabbb) g5abbbaabaaaaaabbba g5abbbaabaaaaaabbbb
theorem g5abbbaabaaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabb := cutY (region := r5abbbaabaaaaaabb) g5abbbaabaaaaaabba g5abbbaabaaaaaabbb
#print axioms g5abbbaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
