import SqPack.T5.Geo12.P00135
import SqPack.T5.Geo12.P00137
import SqPack.T5.Geo12.P00138
import SqPack.T5.Geo12.P00139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaaaaaba : Panel := {r5aabbbbaaaaaaab with xr := r5aabbbbaaaaaaab.xl.mid r5aabbbbaaaaaaab.xr}
noncomputable def r5aabbbbaaaaaaabaa : Panel := {r5aabbbbaaaaaaaba with yr := r5aabbbbaaaaaaaba.yl.mid r5aabbbbaaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabaa : SqPack.T5.Geo12.Sb1920920c0eaf6d0.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1920920c0eaf6d0.valid
theorem cents5aabbbbaaaaaaabaa : SqPack.T5.Geo12.Sb1920920c0eaf6d0.fees.pass 5 14 (select hg5aabbbbaaaaaaabaa hw) (select vg5aabbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabaa hg5aabbbbaaaaaaabaa vg5aabbbbaaaaaaabaa cents5aabbbbaaaaaaabaa
noncomputable def r5aabbbbaaaaaaabab : Panel := {r5aabbbbaaaaaaaba with yl := r5aabbbbaaaaaaaba.yl.mid r5aabbbbaaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaaababa : Panel := {r5aabbbbaaaaaaabab with xr := r5aabbbbaaaaaaabab.xl.mid r5aabbbbaaaaaaabab.xr}
noncomputable def r5aabbbbaaaaaaababaa : Panel := {r5aabbbbaaaaaaababa with yr := r5aabbbbaaaaaaababa.yl.mid r5aabbbbaaaaaaababa.yr}
noncomputable def r5aabbbbaaaaaaababaaa : Panel := {r5aabbbbaaaaaaababaa with xr := r5aabbbbaaaaaaababaa.xl.mid r5aabbbbaaaaaaababaa.xr}
noncomputable def r5aabbbbaaaaaaababaaaa : Panel := {r5aabbbbaaaaaaababaaa with yr := r5aabbbbaaaaaaababaaa.yl.mid r5aabbbbaaaaaaababaaa.yr}
noncomputable def r5aabbbbaaaaaaababaaaaa : Panel := {r5aabbbbaaaaaaababaaaa with yr := r5aabbbbaaaaaaababaaaa.yl.mid r5aabbbbaaaaaaababaaaa.yr}
noncomputable def hg5aabbbbaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaaa : SqPack.T5.Geo12.Sb69f4c1e3060b5b2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69f4c1e3060b5b2.valid
theorem cents5aabbbbaaaaaaababaaaaa : SqPack.T5.Geo12.Sb69f4c1e3060b5b2.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaaa hw) (select vg5aabbbbaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaaa hg5aabbbbaaaaaaababaaaaa vg5aabbbbaaaaaaababaaaaa cents5aabbbbaaaaaaababaaaaa
noncomputable def r5aabbbbaaaaaaababaaaab : Panel := {r5aabbbbaaaaaaababaaaa with yl := r5aabbbbaaaaaaababaaaa.yl.mid r5aabbbbaaaaaaababaaaa.yr}
noncomputable def r5aabbbbaaaaaaababaaaaba : Panel := {r5aabbbbaaaaaaababaaaab with yr := r5aabbbbaaaaaaababaaaab.yl.mid r5aabbbbaaaaaaababaaaab.yr}
noncomputable def hg5aabbbbaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaaba : SqPack.T5.Geo12.Scc8c11a50b59af1d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8c11a50b59af1d.valid
theorem cents5aabbbbaaaaaaababaaaaba : SqPack.T5.Geo12.Scc8c11a50b59af1d.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaaba hw) (select vg5aabbbbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaaba hg5aabbbbaaaaaaababaaaaba vg5aabbbbaaaaaaababaaaaba cents5aabbbbaaaaaaababaaaaba
noncomputable def r5aabbbbaaaaaaababaaaabb : Panel := {r5aabbbbaaaaaaababaaaab with yl := r5aabbbbaaaaaaababaaaab.yl.mid r5aabbbbaaaaaaababaaaab.yr}
noncomputable def r5aabbbbaaaaaaababaaaabba : Panel := {r5aabbbbaaaaaaababaaaabb with yr := r5aabbbbaaaaaaababaaaabb.yl.mid r5aabbbbaaaaaaababaaaabb.yr}
noncomputable def r5aabbbbaaaaaaababaaaabbaa : Panel := {r5aabbbbaaaaaaababaaaabba with xr := r5aabbbbaaaaaaababaaaabba.xl.mid r5aabbbbaaaaaaababaaaabba.xr}
noncomputable def r5aabbbbaaaaaaababaaaabbaaa : Panel := {r5aabbbbaaaaaaababaaaabbaa with yr := r5aabbbbaaaaaaababaaaabbaa.yl.mid r5aabbbbaaaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S0a6f74682a06c90b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6f74682a06c90b.valid
theorem cents5aabbbbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S0a6f74682a06c90b.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbaaa hw) (select vg5aabbbbaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbaaa hg5aabbbbaaaaaaababaaaabbaaa vg5aabbbbaaaaaaababaaaabbaaa cents5aabbbbaaaaaaababaaaabbaaa
noncomputable def r5aabbbbaaaaaaababaaaabbaab : Panel := {r5aabbbbaaaaaaababaaaabbaa with yl := r5aabbbbaaaaaaababaaaabbaa.yl.mid r5aabbbbaaaaaaababaaaabbaa.yr}
noncomputable def r5aabbbbaaaaaaababaaaabbaaba : Panel := {r5aabbbbaaaaaaababaaaabbaab with xr := r5aabbbbaaaaaaababaaaabbaab.xl.mid r5aabbbbaaaaaaababaaaabbaab.xr}
noncomputable def r5aabbbbaaaaaaababaaaabbaabaa : Panel := {r5aabbbbaaaaaaababaaaabbaaba with xr := r5aabbbbaaaaaaababaaaabbaaba.xl.mid r5aabbbbaaaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbbaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sc4dc92541d04e877.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dc92541d04e877.valid
theorem cents5aabbbbaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sc4dc92541d04e877.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbaabaa hw) (select vg5aabbbbaaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbaabaa hg5aabbbbaaaaaaababaaaabbaabaa vg5aabbbbaaaaaaababaaaabbaabaa cents5aabbbbaaaaaaababaaaabbaabaa
noncomputable def r5aabbbbaaaaaaababaaaabbaabab : Panel := {r5aabbbbaaaaaaababaaaabbaaba with xl := r5aabbbbaaaaaaababaaaabbaaba.xl.mid r5aabbbbaaaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbbaaaaaaababaaaabbaababa : Panel := {r5aabbbbaaaaaaababaaaabbaabab with yr := r5aabbbbaaaaaaababaaaabbaabab.yl.mid r5aabbbbaaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbaababa : SqPack.T5.Geo12.S63ee7d4f57437f1c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ee7d4f57437f1c.valid
theorem cents5aabbbbaaaaaaababaaaabbaababa : SqPack.T5.Geo12.S63ee7d4f57437f1c.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbaababa hw) (select vg5aabbbbaaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbaababa hg5aabbbbaaaaaaababaaaabbaababa vg5aabbbbaaaaaaababaaaabbaababa cents5aabbbbaaaaaaababaaaabbaababa
noncomputable def r5aabbbbaaaaaaababaaaabbaababb : Panel := {r5aabbbbaaaaaaababaaaabbaabab with yl := r5aabbbbaaaaaaababaaaabbaabab.yl.mid r5aabbbbaaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbaababb : SqPack.T5.Geo12.S7efb05d23a812551.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb05d23a812551.valid
theorem cents5aabbbbaaaaaaababaaaabbaababb : SqPack.T5.Geo12.S7efb05d23a812551.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbaababb hw) (select vg5aabbbbaaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbaababb hg5aabbbbaaaaaaababaaaabbaababb vg5aabbbbaaaaaaababaaaabbaababb cents5aabbbbaaaaaaababaaaabbaababb
theorem g5aabbbbaaaaaaababaaaabbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaabab := cutY (region := r5aabbbbaaaaaaababaaaabbaabab) g5aabbbbaaaaaaababaaaabbaababa g5aabbbbaaaaaaababaaaabbaababb
theorem g5aabbbbaaaaaaababaaaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaaba := cutX (region := r5aabbbbaaaaaaababaaaabbaaba) g5aabbbbaaaaaaababaaaabbaabaa g5aabbbbaaaaaaababaaaabbaabab
noncomputable def r5aabbbbaaaaaaababaaaabbaabb : Panel := {r5aabbbbaaaaaaababaaaabbaab with xl := r5aabbbbaaaaaaababaaaabbaab.xl.mid r5aabbbbaaaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S1a438d5aaea49d82.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a438d5aaea49d82.valid
theorem cents5aabbbbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S1a438d5aaea49d82.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbaabb hw) (select vg5aabbbbaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbaabb hg5aabbbbaaaaaaababaaaabbaabb vg5aabbbbaaaaaaababaaaabbaabb cents5aabbbbaaaaaaababaaaabbaabb
theorem g5aabbbbaaaaaaababaaaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaab := cutX (region := r5aabbbbaaaaaaababaaaabbaab) g5aabbbbaaaaaaababaaaabbaaba g5aabbbbaaaaaaababaaaabbaabb
theorem g5aabbbbaaaaaaababaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbaa := cutY (region := r5aabbbbaaaaaaababaaaabbaa) g5aabbbbaaaaaaababaaaabbaaa g5aabbbbaaaaaaababaaaabbaab
noncomputable def r5aabbbbaaaaaaababaaaabbab : Panel := {r5aabbbbaaaaaaababaaaabba with xl := r5aabbbbaaaaaaababaaaabba.xl.mid r5aabbbbaaaaaaababaaaabba.xr}
noncomputable def hg5aabbbbaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbab : SqPack.T5.Geo12.Scabf6e55ebb2d2ce.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabf6e55ebb2d2ce.valid
theorem cents5aabbbbaaaaaaababaaaabbab : SqPack.T5.Geo12.Scabf6e55ebb2d2ce.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbab hw) (select vg5aabbbbaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbab hg5aabbbbaaaaaaababaaaabbab vg5aabbbbaaaaaaababaaaabbab cents5aabbbbaaaaaaababaaaabbab
theorem g5aabbbbaaaaaaababaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabba := cutX (region := r5aabbbbaaaaaaababaaaabba) g5aabbbbaaaaaaababaaaabbaa g5aabbbbaaaaaaababaaaabbab
noncomputable def r5aabbbbaaaaaaababaaaabbb : Panel := {r5aabbbbaaaaaaababaaaabb with yl := r5aabbbbaaaaaaababaaaabb.yl.mid r5aabbbbaaaaaaababaaaabb.yr}
noncomputable def r5aabbbbaaaaaaababaaaabbba : Panel := {r5aabbbbaaaaaaababaaaabbb with xr := r5aabbbbaaaaaaababaaaabbb.xl.mid r5aabbbbaaaaaaababaaaabbb.xr}
noncomputable def hg5aabbbbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa6cbc2786f0c45d6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cbc2786f0c45d6.valid
theorem cents5aabbbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa6cbc2786f0c45d6.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbba hw) (select vg5aabbbbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbba hg5aabbbbaaaaaaababaaaabbba vg5aabbbbaaaaaaababaaaabbba cents5aabbbbaaaaaaababaaaabbba
noncomputable def r5aabbbbaaaaaaababaaaabbbb : Panel := {r5aabbbbaaaaaaababaaaabbb with xl := r5aabbbbaaaaaaababaaaabbb.xl.mid r5aabbbbaaaaaaababaaaabbb.xr}
noncomputable def r5aabbbbaaaaaaababaaaabbbba : Panel := {r5aabbbbaaaaaaababaaaabbbb with yr := r5aabbbbaaaaaaababaaaabbbb.yl.mid r5aabbbbaaaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbbba : SqPack.T5.Geo12.S69ca1b794baa00bb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ca1b794baa00bb.valid
theorem cents5aabbbbaaaaaaababaaaabbbba : SqPack.T5.Geo12.S69ca1b794baa00bb.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbbba hw) (select vg5aabbbbaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbbba hg5aabbbbaaaaaaababaaaabbbba vg5aabbbbaaaaaaababaaaabbbba cents5aabbbbaaaaaaababaaaabbbba
noncomputable def r5aabbbbaaaaaaababaaaabbbbb : Panel := {r5aabbbbaaaaaaababaaaabbbb with yl := r5aabbbbaaaaaaababaaaabbbb.yl.mid r5aabbbbaaaaaaababaaaabbbb.yr}
noncomputable def r5aabbbbaaaaaaababaaaabbbbba : Panel := {r5aabbbbaaaaaaababaaaabbbbb with xr := r5aabbbbaaaaaaababaaaabbbbb.xl.mid r5aabbbbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S56ff8664b872368a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ff8664b872368a.valid
theorem cents5aabbbbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S56ff8664b872368a.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbbbba hw) (select vg5aabbbbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbbbba hg5aabbbbaaaaaaababaaaabbbbba vg5aabbbbaaaaaaababaaaabbbbba cents5aabbbbaaaaaaababaaaabbbbba
noncomputable def r5aabbbbaaaaaaababaaaabbbbbb : Panel := {r5aabbbbaaaaaaababaaaabbbbb with xl := r5aabbbbaaaaaaababaaaabbbbb.xl.mid r5aabbbbaaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaaaababaaaabbbbbba : Panel := {r5aabbbbaaaaaaababaaaabbbbbb with yr := r5aabbbbaaaaaaababaaaabbbbbb.yl.mid r5aabbbbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se9575461db61b28c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9575461db61b28c.valid
theorem cents5aabbbbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Se9575461db61b28c.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbbbbba hw) (select vg5aabbbbaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbbbbba hg5aabbbbaaaaaaababaaaabbbbbba vg5aabbbbaaaaaaababaaaabbbbbba cents5aabbbbaaaaaaababaaaabbbbbba
noncomputable def r5aabbbbaaaaaaababaaaabbbbbbb : Panel := {r5aabbbbaaaaaaababaaaabbbbbb with yl := r5aabbbbaaaaaaababaaaabbbbbb.yl.mid r5aabbbbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1ef972b2ec5f0306.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef972b2ec5f0306.valid
theorem cents5aabbbbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S1ef972b2ec5f0306.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaaabbbbbbb hw) (select vg5aabbbbaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaaabbbbbbb hg5aabbbbaaaaaaababaaaabbbbbbb vg5aabbbbaaaaaaababaaaabbbbbbb cents5aabbbbaaaaaaababaaaabbbbbbb
theorem g5aabbbbaaaaaaababaaaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbbb := cutY (region := r5aabbbbaaaaaaababaaaabbbbbb) g5aabbbbaaaaaaababaaaabbbbbba g5aabbbbaaaaaaababaaaabbbbbbb
theorem g5aabbbbaaaaaaababaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbbb := cutX (region := r5aabbbbaaaaaaababaaaabbbbb) g5aabbbbaaaaaaababaaaabbbbba g5aabbbbaaaaaaababaaaabbbbbb
theorem g5aabbbbaaaaaaababaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbbb := cutY (region := r5aabbbbaaaaaaababaaaabbbb) g5aabbbbaaaaaaababaaaabbbba g5aabbbbaaaaaaababaaaabbbbb
theorem g5aabbbbaaaaaaababaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabbb := cutX (region := r5aabbbbaaaaaaababaaaabbb) g5aabbbbaaaaaaababaaaabbba g5aabbbbaaaaaaababaaaabbbb
theorem g5aabbbbaaaaaaababaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaabb := cutY (region := r5aabbbbaaaaaaababaaaabb) g5aabbbbaaaaaaababaaaabba g5aabbbbaaaaaaababaaaabbb
theorem g5aabbbbaaaaaaababaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaab := cutY (region := r5aabbbbaaaaaaababaaaab) g5aabbbbaaaaaaababaaaaba g5aabbbbaaaaaaababaaaabb
theorem g5aabbbbaaaaaaababaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaaa := cutY (region := r5aabbbbaaaaaaababaaaa) g5aabbbbaaaaaaababaaaaa g5aabbbbaaaaaaababaaaab
noncomputable def r5aabbbbaaaaaaababaaab : Panel := {r5aabbbbaaaaaaababaaa with yl := r5aabbbbaaaaaaababaaa.yl.mid r5aabbbbaaaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaab : SqPack.T5.Geo12.S2ed5136bb07b6d39.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed5136bb07b6d39.valid
theorem cents5aabbbbaaaaaaababaaab : SqPack.T5.Geo12.S2ed5136bb07b6d39.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaab hw) (select vg5aabbbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaab hg5aabbbbaaaaaaababaaab vg5aabbbbaaaaaaababaaab cents5aabbbbaaaaaaababaaab
theorem g5aabbbbaaaaaaababaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaa := cutY (region := r5aabbbbaaaaaaababaaa) g5aabbbbaaaaaaababaaaa g5aabbbbaaaaaaababaaab
noncomputable def r5aabbbbaaaaaaababaab : Panel := {r5aabbbbaaaaaaababaa with xl := r5aabbbbaaaaaaababaa.xl.mid r5aabbbbaaaaaaababaa.xr}
noncomputable def r5aabbbbaaaaaaababaaba : Panel := {r5aabbbbaaaaaaababaab with yr := r5aabbbbaaaaaaababaab.yl.mid r5aabbbbaaaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaaba : SqPack.T5.Geo12.Sc3b90e5df4d2605b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b90e5df4d2605b.valid
theorem cents5aabbbbaaaaaaababaaba : SqPack.T5.Geo12.Sc3b90e5df4d2605b.fees.pass 5 14 (select hg5aabbbbaaaaaaababaaba hw) (select vg5aabbbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaaba hg5aabbbbaaaaaaababaaba vg5aabbbbaaaaaaababaaba cents5aabbbbaaaaaaababaaba
noncomputable def r5aabbbbaaaaaaababaabb : Panel := {r5aabbbbaaaaaaababaab with yl := r5aabbbbaaaaaaababaab.yl.mid r5aabbbbaaaaaaababaab.yr}
noncomputable def r5aabbbbaaaaaaababaabba : Panel := {r5aabbbbaaaaaaababaabb with yr := r5aabbbbaaaaaaababaabb.yl.mid r5aabbbbaaaaaaababaabb.yr}
noncomputable def r5aabbbbaaaaaaababaabbaa : Panel := {r5aabbbbaaaaaaababaabba with yr := r5aabbbbaaaaaaababaabba.yl.mid r5aabbbbaaaaaaababaabba.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaa : Panel := {r5aabbbbaaaaaaababaabbaa with yr := r5aabbbbaaaaaaababaabbaa.yl.mid r5aabbbbaaaaaaababaabbaa.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaaa : Panel := {r5aabbbbaaaaaaababaabbaaa with xr := r5aabbbbaaaaaaababaabbaaa.xl.mid r5aabbbbaaaaaaababaabbaaa.xr}
noncomputable def r5aabbbbaaaaaaababaabbaaaaa : Panel := {r5aabbbbaaaaaaababaabbaaaa with yr := r5aabbbbaaaaaaababaabbaaaa.yl.mid r5aabbbbaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaaaaa : Panel := {r5aabbbbaaaaaaababaabbaaaaa with xr := r5aabbbbaaaaaaababaabbaaaaa.xl.mid r5aabbbbaaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbbaaaaaaababaabbaaaaaaa : Panel := {r5aabbbbaaaaaaababaabbaaaaaa with yr := r5aabbbbaaaaaaababaabbaaaaaa.yl.mid r5aabbbbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S09725a1b07d28de9.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09725a1b07d28de9.valid
theorem cents5aabbbbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S09725a1b07d28de9.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaaaaa hw) (select vg5aabbbbaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaaaaa hg5aabbbbaaaaaaababaabbaaaaaaa vg5aabbbbaaaaaaababaabbaaaaaaa cents5aabbbbaaaaaaababaabbaaaaaaa
noncomputable def r5aabbbbaaaaaaababaabbaaaaaab : Panel := {r5aabbbbaaaaaaababaabbaaaaaa with yl := r5aabbbbaaaaaaababaabbaaaaaa.yl.mid r5aabbbbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4bcb78a8e23e8998.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcb78a8e23e8998.valid
theorem cents5aabbbbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S4bcb78a8e23e8998.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaaaab hw) (select vg5aabbbbaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaaaab hg5aabbbbaaaaaaababaabbaaaaaab vg5aabbbbaaaaaaababaabbaaaaaab cents5aabbbbaaaaaaababaabbaaaaaab
theorem g5aabbbbaaaaaaababaabbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaaa := cutY (region := r5aabbbbaaaaaaababaabbaaaaaa) g5aabbbbaaaaaaababaabbaaaaaaa g5aabbbbaaaaaaababaabbaaaaaab
noncomputable def r5aabbbbaaaaaaababaabbaaaaab : Panel := {r5aabbbbaaaaaaababaabbaaaaa with xl := r5aabbbbaaaaaaababaabbaaaaa.xl.mid r5aabbbbaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S40757176789712d8.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40757176789712d8.valid
theorem cents5aabbbbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S40757176789712d8.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaaab hw) (select vg5aabbbbaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaaab hg5aabbbbaaaaaaababaabbaaaaab vg5aabbbbaaaaaaababaabbaaaaab cents5aabbbbaaaaaaababaabbaaaaab
theorem g5aabbbbaaaaaaababaabbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaa := cutX (region := r5aabbbbaaaaaaababaabbaaaaa) g5aabbbbaaaaaaababaabbaaaaaa g5aabbbbaaaaaaababaabbaaaaab
noncomputable def r5aabbbbaaaaaaababaabbaaaab : Panel := {r5aabbbbaaaaaaababaabbaaaa with yl := r5aabbbbaaaaaaababaabbaaaa.yl.mid r5aabbbbaaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaaaba : Panel := {r5aabbbbaaaaaaababaabbaaaab with xr := r5aabbbbaaaaaaababaabbaaaab.xl.mid r5aabbbbaaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sdca091919914a305.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca091919914a305.valid
theorem cents5aabbbbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sdca091919914a305.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaaba hw) (select vg5aabbbbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaaba hg5aabbbbaaaaaaababaabbaaaaba vg5aabbbbaaaaaaababaabbaaaaba cents5aabbbbaaaaaaababaabbaaaaba
noncomputable def r5aabbbbaaaaaaababaabbaaaabb : Panel := {r5aabbbbaaaaaaababaabbaaaab with xl := r5aabbbbaaaaaaababaabbaaaab.xl.mid r5aabbbbaaaaaaababaabbaaaab.xr}
noncomputable def r5aabbbbaaaaaaababaabbaaaabba : Panel := {r5aabbbbaaaaaaababaabbaaaabb with yr := r5aabbbbaaaaaaababaabbaaaabb.yl.mid r5aabbbbaaaaaaababaabbaaaabb.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaaabbaa : Panel := {r5aabbbbaaaaaaababaabbaaaabba with yr := r5aabbbbaaaaaaababaabbaaaabba.yl.mid r5aabbbbaaaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S7c2391f38ec53f2c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2391f38ec53f2c.valid
theorem cents5aabbbbaaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S7c2391f38ec53f2c.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaabbaa hw) (select vg5aabbbbaaaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaabbaa hg5aabbbbaaaaaaababaabbaaaabbaa vg5aabbbbaaaaaaababaabbaaaabbaa cents5aabbbbaaaaaaababaabbaaaabbaa
noncomputable def r5aabbbbaaaaaaababaabbaaaabbab : Panel := {r5aabbbbaaaaaaababaabbaaaabba with yl := r5aabbbbaaaaaaababaabbaaaabba.yl.mid r5aabbbbaaaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaabbab : SqPack.T5.Geo12.S5a9b07b2606cfa42.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9b07b2606cfa42.valid
theorem cents5aabbbbaaaaaaababaabbaaaabbab : SqPack.T5.Geo12.S5a9b07b2606cfa42.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaabbab hw) (select vg5aabbbbaaaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaabbab hg5aabbbbaaaaaaababaabbaaaabbab vg5aabbbbaaaaaaababaabbaaaabbab cents5aabbbbaaaaaaababaabbaaaabbab
theorem g5aabbbbaaaaaaababaabbaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabba := cutY (region := r5aabbbbaaaaaaababaabbaaaabba) g5aabbbbaaaaaaababaabbaaaabbaa g5aabbbbaaaaaaababaabbaaaabbab
noncomputable def r5aabbbbaaaaaaababaabbaaaabbb : Panel := {r5aabbbbaaaaaaababaabbaaaabb with yl := r5aabbbbaaaaaaababaabbaaaabb.yl.mid r5aabbbbaaaaaaababaabbaaaabb.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sb3070fbeb8484faa.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3070fbeb8484faa.valid
theorem cents5aabbbbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sb3070fbeb8484faa.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaaabbb hw) (select vg5aabbbbaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaaabbb hg5aabbbbaaaaaaababaabbaaaabbb vg5aabbbbaaaaaaababaabbaaaabbb cents5aabbbbaaaaaaababaabbaaaabbb
theorem g5aabbbbaaaaaaababaabbaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaabb := cutY (region := r5aabbbbaaaaaaababaabbaaaabb) g5aabbbbaaaaaaababaabbaaaabba g5aabbbbaaaaaaababaabbaaaabbb
theorem g5aabbbbaaaaaaababaabbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaab := cutX (region := r5aabbbbaaaaaaababaabbaaaab) g5aabbbbaaaaaaababaabbaaaaba g5aabbbbaaaaaaababaabbaaaabb
theorem g5aabbbbaaaaaaababaabbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaaa := cutY (region := r5aabbbbaaaaaaababaabbaaaa) g5aabbbbaaaaaaababaabbaaaaa g5aabbbbaaaaaaababaabbaaaab
noncomputable def r5aabbbbaaaaaaababaabbaaab : Panel := {r5aabbbbaaaaaaababaabbaaa with xl := r5aabbbbaaaaaaababaabbaaa.xl.mid r5aabbbbaaaaaaababaabbaaa.xr}
noncomputable def hg5aabbbbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaab : SqPack.T5.Geo12.S651b234ead3b06a7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651b234ead3b06a7.valid
theorem cents5aabbbbaaaaaaababaabbaaab : SqPack.T5.Geo12.S651b234ead3b06a7.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaab hw) (select vg5aabbbbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaab hg5aabbbbaaaaaaababaabbaaab vg5aabbbbaaaaaaababaabbaaab cents5aabbbbaaaaaaababaabbaaab
theorem g5aabbbbaaaaaaababaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaa := cutX (region := r5aabbbbaaaaaaababaabbaaa) g5aabbbbaaaaaaababaabbaaaa g5aabbbbaaaaaaababaabbaaab
noncomputable def r5aabbbbaaaaaaababaabbaab : Panel := {r5aabbbbaaaaaaababaabbaa with yl := r5aabbbbaaaaaaababaabbaa.yl.mid r5aabbbbaaaaaaababaabbaa.yr}
noncomputable def r5aabbbbaaaaaaababaabbaaba : Panel := {r5aabbbbaaaaaaababaabbaab with xr := r5aabbbbaaaaaaababaabbaab.xl.mid r5aabbbbaaaaaaababaabbaab.xr}
noncomputable def hg5aabbbbaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaaba : SqPack.T5.Geo12.Saeb9c93b302ea030.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb9c93b302ea030.valid
theorem cents5aabbbbaaaaaaababaabbaaba : SqPack.T5.Geo12.Saeb9c93b302ea030.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaaba hw) (select vg5aabbbbaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaaba hg5aabbbbaaaaaaababaabbaaba vg5aabbbbaaaaaaababaabbaaba cents5aabbbbaaaaaaababaabbaaba
noncomputable def r5aabbbbaaaaaaababaabbaabb : Panel := {r5aabbbbaaaaaaababaabbaab with xl := r5aabbbbaaaaaaababaabbaab.xl.mid r5aabbbbaaaaaaababaabbaab.xr}
noncomputable def r5aabbbbaaaaaaababaabbaabba : Panel := {r5aabbbbaaaaaaababaabbaabb with xr := r5aabbbbaaaaaaababaabbaabb.xl.mid r5aabbbbaaaaaaababaabbaabb.xr}
noncomputable def hg5aabbbbaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaabba : SqPack.T5.Geo12.S003cf16d33104b15.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003cf16d33104b15.valid
theorem cents5aabbbbaaaaaaababaabbaabba : SqPack.T5.Geo12.S003cf16d33104b15.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaabba hw) (select vg5aabbbbaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaabba hg5aabbbbaaaaaaababaabbaabba vg5aabbbbaaaaaaababaabbaabba cents5aabbbbaaaaaaababaabbaabba
noncomputable def r5aabbbbaaaaaaababaabbaabbb : Panel := {r5aabbbbaaaaaaababaabbaabb with xl := r5aabbbbaaaaaaababaabbaabb.xl.mid r5aabbbbaaaaaaababaabbaabb.xr}
noncomputable def r5aabbbbaaaaaaababaabbaabbba : Panel := {r5aabbbbaaaaaaababaabbaabbb with yr := r5aabbbbaaaaaaababaabbaabbb.yl.mid r5aabbbbaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sf8238a32fc60be28.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8238a32fc60be28.valid
theorem cents5aabbbbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sf8238a32fc60be28.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaabbba hw) (select vg5aabbbbaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaabbba hg5aabbbbaaaaaaababaabbaabbba vg5aabbbbaaaaaaababaabbaabbba cents5aabbbbaaaaaaababaabbaabbba
noncomputable def r5aabbbbaaaaaaababaabbaabbbb : Panel := {r5aabbbbaaaaaaababaabbaabbb with yl := r5aabbbbaaaaaaababaabbaabbb.yl.mid r5aabbbbaaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S24cd4a350f55517e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cd4a350f55517e.valid
theorem cents5aabbbbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S24cd4a350f55517e.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbaabbbb hw) (select vg5aabbbbaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbaabbbb hg5aabbbbaaaaaaababaabbaabbbb vg5aabbbbaaaaaaababaabbaabbbb cents5aabbbbaaaaaaababaabbaabbbb
theorem g5aabbbbaaaaaaababaabbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabbb := cutY (region := r5aabbbbaaaaaaababaabbaabbb) g5aabbbbaaaaaaababaabbaabbba g5aabbbbaaaaaaababaabbaabbbb
theorem g5aabbbbaaaaaaababaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaabb := cutX (region := r5aabbbbaaaaaaababaabbaabb) g5aabbbbaaaaaaababaabbaabba g5aabbbbaaaaaaababaabbaabbb
theorem g5aabbbbaaaaaaababaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaab := cutX (region := r5aabbbbaaaaaaababaabbaab) g5aabbbbaaaaaaababaabbaaba g5aabbbbaaaaaaababaabbaabb
theorem g5aabbbbaaaaaaababaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbaa := cutY (region := r5aabbbbaaaaaaababaabbaa) g5aabbbbaaaaaaababaabbaaa g5aabbbbaaaaaaababaabbaab
noncomputable def r5aabbbbaaaaaaababaabbab : Panel := {r5aabbbbaaaaaaababaabba with yl := r5aabbbbaaaaaaababaabba.yl.mid r5aabbbbaaaaaaababaabba.yr}
noncomputable def hg5aabbbbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbab : SqPack.T5.Geo12.S441ca64f073a4dbe.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441ca64f073a4dbe.valid
theorem cents5aabbbbaaaaaaababaabbab : SqPack.T5.Geo12.S441ca64f073a4dbe.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbab hw) (select vg5aabbbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbab hg5aabbbbaaaaaaababaabbab vg5aabbbbaaaaaaababaabbab cents5aabbbbaaaaaaababaabbab
theorem g5aabbbbaaaaaaababaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabba := cutY (region := r5aabbbbaaaaaaababaabba) g5aabbbbaaaaaaababaabbaa g5aabbbbaaaaaaababaabbab
noncomputable def r5aabbbbaaaaaaababaabbb : Panel := {r5aabbbbaaaaaaababaabb with yl := r5aabbbbaaaaaaababaabb.yl.mid r5aabbbbaaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababaabbb : SqPack.T5.Geo12.Sdf6ffb1988c83375.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6ffb1988c83375.valid
theorem cents5aabbbbaaaaaaababaabbb : SqPack.T5.Geo12.Sdf6ffb1988c83375.fees.pass 5 14 (select hg5aabbbbaaaaaaababaabbb hw) (select vg5aabbbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababaabbb hg5aabbbbaaaaaaababaabbb vg5aabbbbaaaaaaababaabbb cents5aabbbbaaaaaaababaabbb
theorem g5aabbbbaaaaaaababaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaabb := cutY (region := r5aabbbbaaaaaaababaabb) g5aabbbbaaaaaaababaabba g5aabbbbaaaaaaababaabbb
theorem g5aabbbbaaaaaaababaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaab := cutY (region := r5aabbbbaaaaaaababaab) g5aabbbbaaaaaaababaaba g5aabbbbaaaaaaababaabb
theorem g5aabbbbaaaaaaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababaa := cutX (region := r5aabbbbaaaaaaababaa) g5aabbbbaaaaaaababaaa g5aabbbbaaaaaaababaab
noncomputable def r5aabbbbaaaaaaababab : Panel := {r5aabbbbaaaaaaababa with yl := r5aabbbbaaaaaaababa.yl.mid r5aabbbbaaaaaaababa.yr}
noncomputable def hg5aabbbbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababab : SqPack.T5.Geo12.S6fb93e5260ccb72a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb93e5260ccb72a.valid
theorem cents5aabbbbaaaaaaababab : SqPack.T5.Geo12.S6fb93e5260ccb72a.fees.pass 5 14 (select hg5aabbbbaaaaaaababab hw) (select vg5aabbbbaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababab hg5aabbbbaaaaaaababab vg5aabbbbaaaaaaababab cents5aabbbbaaaaaaababab
theorem g5aabbbbaaaaaaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababa := cutY (region := r5aabbbbaaaaaaababa) g5aabbbbaaaaaaababaa g5aabbbbaaaaaaababab
noncomputable def r5aabbbbaaaaaaababb : Panel := {r5aabbbbaaaaaaabab with xl := r5aabbbbaaaaaaabab.xl.mid r5aabbbbaaaaaaabab.xr}
noncomputable def r5aabbbbaaaaaaababba : Panel := {r5aabbbbaaaaaaababb with yr := r5aabbbbaaaaaaababb.yl.mid r5aabbbbaaaaaaababb.yr}
noncomputable def r5aabbbbaaaaaaababbaa : Panel := {r5aabbbbaaaaaaababba with xr := r5aabbbbaaaaaaababba.xl.mid r5aabbbbaaaaaaababba.xr}
noncomputable def r5aabbbbaaaaaaababbaaa : Panel := {r5aabbbbaaaaaaababbaa with yr := r5aabbbbaaaaaaababbaa.yl.mid r5aabbbbaaaaaaababbaa.yr}
noncomputable def hg5aabbbbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaaa : SqPack.T5.Geo12.Sbdcc5e171456e645.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcc5e171456e645.valid
theorem cents5aabbbbaaaaaaababbaaa : SqPack.T5.Geo12.Sbdcc5e171456e645.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaaa hw) (select vg5aabbbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaaa hg5aabbbbaaaaaaababbaaa vg5aabbbbaaaaaaababbaaa cents5aabbbbaaaaaaababbaaa
noncomputable def r5aabbbbaaaaaaababbaab : Panel := {r5aabbbbaaaaaaababbaa with yl := r5aabbbbaaaaaaababbaa.yl.mid r5aabbbbaaaaaaababbaa.yr}
noncomputable def r5aabbbbaaaaaaababbaaba : Panel := {r5aabbbbaaaaaaababbaab with yr := r5aabbbbaaaaaaababbaab.yl.mid r5aabbbbaaaaaaababbaab.yr}
noncomputable def r5aabbbbaaaaaaababbaabaa : Panel := {r5aabbbbaaaaaaababbaaba with yr := r5aabbbbaaaaaaababbaaba.yl.mid r5aabbbbaaaaaaababbaaba.yr}
noncomputable def r5aabbbbaaaaaaababbaabaaa : Panel := {r5aabbbbaaaaaaababbaabaa with xr := r5aabbbbaaaaaaababbaabaa.xl.mid r5aabbbbaaaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaaaababbaabaaaa : Panel := {r5aabbbbaaaaaaababbaabaaa with yr := r5aabbbbaaaaaaababbaabaaa.yl.mid r5aabbbbaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaaaa : SqPack.T5.Geo12.S87e02710177f36f5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e02710177f36f5.valid
theorem cents5aabbbbaaaaaaababbaabaaaa : SqPack.T5.Geo12.S87e02710177f36f5.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaaaa hw) (select vg5aabbbbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaaaa hg5aabbbbaaaaaaababbaabaaaa vg5aabbbbaaaaaaababbaabaaaa cents5aabbbbaaaaaaababbaabaaaa
noncomputable def r5aabbbbaaaaaaababbaabaaab : Panel := {r5aabbbbaaaaaaababbaabaaa with yl := r5aabbbbaaaaaaababbaabaaa.yl.mid r5aabbbbaaaaaaababbaabaaa.yr}
noncomputable def r5aabbbbaaaaaaababbaabaaaba : Panel := {r5aabbbbaaaaaaababbaabaaab with xr := r5aabbbbaaaaaaababbaabaaab.xl.mid r5aabbbbaaaaaaababbaabaaab.xr}
noncomputable def r5aabbbbaaaaaaababbaabaaabaa : Panel := {r5aabbbbaaaaaaababbaabaaaba with yr := r5aabbbbaaaaaaababbaabaaaba.yl.mid r5aabbbbaaaaaaababbaabaaaba.yr}
noncomputable def hg5aabbbbaaaaaaababbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaaabaa : SqPack.T5.Geo12.S617bdbf52e194bc1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617bdbf52e194bc1.valid
theorem cents5aabbbbaaaaaaababbaabaaabaa : SqPack.T5.Geo12.S617bdbf52e194bc1.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaaabaa hw) (select vg5aabbbbaaaaaaababbaabaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaaabaa hg5aabbbbaaaaaaababbaabaaabaa vg5aabbbbaaaaaaababbaabaaabaa cents5aabbbbaaaaaaababbaabaaabaa
noncomputable def r5aabbbbaaaaaaababbaabaaabab : Panel := {r5aabbbbaaaaaaababbaabaaaba with yl := r5aabbbbaaaaaaababbaabaaaba.yl.mid r5aabbbbaaaaaaababbaabaaaba.yr}
noncomputable def r5aabbbbaaaaaaababbaabaaababa : Panel := {r5aabbbbaaaaaaababbaabaaabab with yr := r5aabbbbaaaaaaababbaabaaabab.yl.mid r5aabbbbaaaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbbaaaaaaababbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaaababa : SqPack.T5.Geo12.S02d8a27fb04c15a0.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d8a27fb04c15a0.valid
theorem cents5aabbbbaaaaaaababbaabaaababa : SqPack.T5.Geo12.S02d8a27fb04c15a0.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaaababa hw) (select vg5aabbbbaaaaaaababbaabaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaaababa hg5aabbbbaaaaaaababbaabaaababa vg5aabbbbaaaaaaababbaabaaababa cents5aabbbbaaaaaaababbaabaaababa
noncomputable def r5aabbbbaaaaaaababbaabaaababb : Panel := {r5aabbbbaaaaaaababbaabaaabab with yl := r5aabbbbaaaaaaababbaabaaabab.yl.mid r5aabbbbaaaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbbaaaaaaababbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaaababb : SqPack.T5.Geo12.Sda62f5dcdf69bc3f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda62f5dcdf69bc3f.valid
theorem cents5aabbbbaaaaaaababbaabaaababb : SqPack.T5.Geo12.Sda62f5dcdf69bc3f.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaaababb hw) (select vg5aabbbbaaaaaaababbaabaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaaababb hg5aabbbbaaaaaaababbaabaaababb vg5aabbbbaaaaaaababbaabaaababb cents5aabbbbaaaaaaababbaabaaababb
theorem g5aabbbbaaaaaaababbaabaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaabab := cutY (region := r5aabbbbaaaaaaababbaabaaabab) g5aabbbbaaaaaaababbaabaaababa g5aabbbbaaaaaaababbaabaaababb
theorem g5aabbbbaaaaaaababbaabaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaaba := cutY (region := r5aabbbbaaaaaaababbaabaaaba) g5aabbbbaaaaaaababbaabaaabaa g5aabbbbaaaaaaababbaabaaabab
noncomputable def r5aabbbbaaaaaaababbaabaaabb : Panel := {r5aabbbbaaaaaaababbaabaaab with xl := r5aabbbbaaaaaaababbaabaaab.xl.mid r5aabbbbaaaaaaababbaabaaab.xr}
noncomputable def hg5aabbbbaaaaaaababbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaaabb : SqPack.T5.Geo12.S7ae4048bfb11a701.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae4048bfb11a701.valid
theorem cents5aabbbbaaaaaaababbaabaaabb : SqPack.T5.Geo12.S7ae4048bfb11a701.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaaabb hw) (select vg5aabbbbaaaaaaababbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaaabb hg5aabbbbaaaaaaababbaabaaabb vg5aabbbbaaaaaaababbaabaaabb cents5aabbbbaaaaaaababbaabaaabb
theorem g5aabbbbaaaaaaababbaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaab := cutX (region := r5aabbbbaaaaaaababbaabaaab) g5aabbbbaaaaaaababbaabaaaba g5aabbbbaaaaaaababbaabaaabb
theorem g5aabbbbaaaaaaababbaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaaa := cutY (region := r5aabbbbaaaaaaababbaabaaa) g5aabbbbaaaaaaababbaabaaaa g5aabbbbaaaaaaababbaabaaab
noncomputable def r5aabbbbaaaaaaababbaabaab : Panel := {r5aabbbbaaaaaaababbaabaa with xl := r5aabbbbaaaaaaababbaabaa.xl.mid r5aabbbbaaaaaaababbaabaa.xr}
noncomputable def hg5aabbbbaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabaab : SqPack.T5.Geo12.S2bb0d0cba4d545ae.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb0d0cba4d545ae.valid
theorem cents5aabbbbaaaaaaababbaabaab : SqPack.T5.Geo12.S2bb0d0cba4d545ae.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabaab hw) (select vg5aabbbbaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabaab hg5aabbbbaaaaaaababbaabaab vg5aabbbbaaaaaaababbaabaab cents5aabbbbaaaaaaababbaabaab
theorem g5aabbbbaaaaaaababbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabaa := cutX (region := r5aabbbbaaaaaaababbaabaa) g5aabbbbaaaaaaababbaabaaa g5aabbbbaaaaaaababbaabaab
noncomputable def r5aabbbbaaaaaaababbaabab : Panel := {r5aabbbbaaaaaaababbaaba with yl := r5aabbbbaaaaaaababbaaba.yl.mid r5aabbbbaaaaaaababbaaba.yr}
noncomputable def r5aabbbbaaaaaaababbaababa : Panel := {r5aabbbbaaaaaaababbaabab with yr := r5aabbbbaaaaaaababbaabab.yl.mid r5aabbbbaaaaaaababbaabab.yr}
noncomputable def r5aabbbbaaaaaaababbaababaa : Panel := {r5aabbbbaaaaaaababbaababa with xr := r5aabbbbaaaaaaababbaababa.xl.mid r5aabbbbaaaaaaababbaababa.xr}
noncomputable def r5aabbbbaaaaaaababbaababaaa : Panel := {r5aabbbbaaaaaaababbaababaa with yr := r5aabbbbaaaaaaababbaababaa.yl.mid r5aabbbbaaaaaaababbaababaa.yr}
noncomputable def r5aabbbbaaaaaaababbaababaaaa : Panel := {r5aabbbbaaaaaaababbaababaaa with xr := r5aabbbbaaaaaaababbaababaaa.xl.mid r5aabbbbaaaaaaababbaababaaa.xr}
noncomputable def hg5aabbbbaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaababaaaa : SqPack.T5.Geo12.S0a6277ac7133fa79.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6277ac7133fa79.valid
theorem cents5aabbbbaaaaaaababbaababaaaa : SqPack.T5.Geo12.S0a6277ac7133fa79.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaababaaaa hw) (select vg5aabbbbaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaababaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaababaaaa hg5aabbbbaaaaaaababbaababaaaa vg5aabbbbaaaaaaababbaababaaaa cents5aabbbbaaaaaaababbaababaaaa
noncomputable def r5aabbbbaaaaaaababbaababaaab : Panel := {r5aabbbbaaaaaaababbaababaaa with xl := r5aabbbbaaaaaaababbaababaaa.xl.mid r5aabbbbaaaaaaababbaababaaa.xr}
noncomputable def r5aabbbbaaaaaaababbaababaaaba : Panel := {r5aabbbbaaaaaaababbaababaaab with yr := r5aabbbbaaaaaaababbaababaaab.yl.mid r5aabbbbaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbbaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sf16ad7c902325b15.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16ad7c902325b15.valid
theorem cents5aabbbbaaaaaaababbaababaaaba : SqPack.T5.Geo12.Sf16ad7c902325b15.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaababaaaba hw) (select vg5aabbbbaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaababaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaababaaaba hg5aabbbbaaaaaaababbaababaaaba vg5aabbbbaaaaaaababbaababaaaba cents5aabbbbaaaaaaababbaababaaaba
noncomputable def r5aabbbbaaaaaaababbaababaaabb : Panel := {r5aabbbbaaaaaaababbaababaaab with yl := r5aabbbbaaaaaaababbaababaaab.yl.mid r5aabbbbaaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbbaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S59c20412b96d7607.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c20412b96d7607.valid
theorem cents5aabbbbaaaaaaababbaababaaabb : SqPack.T5.Geo12.S59c20412b96d7607.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaababaaabb hw) (select vg5aabbbbaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaababaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaababaaabb hg5aabbbbaaaaaaababbaababaaabb vg5aabbbbaaaaaaababbaababaaabb cents5aabbbbaaaaaaababbaababaaabb
theorem g5aabbbbaaaaaaababbaababaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaab := cutY (region := r5aabbbbaaaaaaababbaababaaab) g5aabbbbaaaaaaababbaababaaaba g5aabbbbaaaaaaababbaababaaabb
theorem g5aabbbbaaaaaaababbaababaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaaa := cutX (region := r5aabbbbaaaaaaababbaababaaa) g5aabbbbaaaaaaababbaababaaaa g5aabbbbaaaaaaababbaababaaab
noncomputable def r5aabbbbaaaaaaababbaababaab : Panel := {r5aabbbbaaaaaaababbaababaa with yl := r5aabbbbaaaaaaababbaababaa.yl.mid r5aabbbbaaaaaaababbaababaa.yr}
noncomputable def hg5aabbbbaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaababaab : SqPack.T5.Geo12.S133395935a5867de.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133395935a5867de.valid
theorem cents5aabbbbaaaaaaababbaababaab : SqPack.T5.Geo12.S133395935a5867de.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaababaab hw) (select vg5aabbbbaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaababaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaababaab hg5aabbbbaaaaaaababbaababaab vg5aabbbbaaaaaaababbaababaab cents5aabbbbaaaaaaababbaababaab
theorem g5aabbbbaaaaaaababbaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababaa := cutY (region := r5aabbbbaaaaaaababbaababaa) g5aabbbbaaaaaaababbaababaaa g5aabbbbaaaaaaababbaababaab
noncomputable def r5aabbbbaaaaaaababbaababab : Panel := {r5aabbbbaaaaaaababbaababa with xl := r5aabbbbaaaaaaababbaababa.xl.mid r5aabbbbaaaaaaababbaababa.xr}
noncomputable def r5aabbbbaaaaaaababbaabababa : Panel := {r5aabbbbaaaaaaababbaababab with yr := r5aabbbbaaaaaaababbaababab.yl.mid r5aabbbbaaaaaaababbaababab.yr}
noncomputable def hg5aabbbbaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabababa : SqPack.T5.Geo12.Sbc87ddc7c00958db.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc87ddc7c00958db.valid
theorem cents5aabbbbaaaaaaababbaabababa : SqPack.T5.Geo12.Sbc87ddc7c00958db.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabababa hw) (select vg5aabbbbaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabababa hg5aabbbbaaaaaaababbaabababa vg5aabbbbaaaaaaababbaabababa cents5aabbbbaaaaaaababbaabababa
noncomputable def r5aabbbbaaaaaaababbaabababb : Panel := {r5aabbbbaaaaaaababbaababab with yl := r5aabbbbaaaaaaababbaababab.yl.mid r5aabbbbaaaaaaababbaababab.yr}
noncomputable def r5aabbbbaaaaaaababbaabababba : Panel := {r5aabbbbaaaaaaababbaabababb with xr := r5aabbbbaaaaaaababbaabababb.xl.mid r5aabbbbaaaaaaababbaabababb.xr}
noncomputable def hg5aabbbbaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabababba : SqPack.T5.Geo12.Se27465c2594237d2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27465c2594237d2.valid
theorem cents5aabbbbaaaaaaababbaabababba : SqPack.T5.Geo12.Se27465c2594237d2.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabababba hw) (select vg5aabbbbaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabababba hg5aabbbbaaaaaaababbaabababba vg5aabbbbaaaaaaababbaabababba cents5aabbbbaaaaaaababbaabababba
noncomputable def r5aabbbbaaaaaaababbaabababbb : Panel := {r5aabbbbaaaaaaababbaabababb with xl := r5aabbbbaaaaaaababbaabababb.xl.mid r5aabbbbaaaaaaababbaabababb.xr}
noncomputable def hg5aabbbbaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabababbb : SqPack.T5.Geo12.Sc19dbcf31fc529fb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19dbcf31fc529fb.valid
theorem cents5aabbbbaaaaaaababbaabababbb : SqPack.T5.Geo12.Sc19dbcf31fc529fb.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabababbb hw) (select vg5aabbbbaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabababbb hg5aabbbbaaaaaaababbaabababbb vg5aabbbbaaaaaaababbaabababbb cents5aabbbbaaaaaaababbaabababbb
theorem g5aabbbbaaaaaaababbaabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabababb := cutX (region := r5aabbbbaaaaaaababbaabababb) g5aabbbbaaaaaaababbaabababba g5aabbbbaaaaaaababbaabababbb
theorem g5aabbbbaaaaaaababbaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababab := cutY (region := r5aabbbbaaaaaaababbaababab) g5aabbbbaaaaaaababbaabababa g5aabbbbaaaaaaababbaabababb
theorem g5aabbbbaaaaaaababbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababa := cutX (region := r5aabbbbaaaaaaababbaababa) g5aabbbbaaaaaaababbaababaa g5aabbbbaaaaaaababbaababab
noncomputable def r5aabbbbaaaaaaababbaababb : Panel := {r5aabbbbaaaaaaababbaabab with yl := r5aabbbbaaaaaaababbaabab.yl.mid r5aabbbbaaaaaaababbaabab.yr}
noncomputable def hg5aabbbbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaababb : SqPack.T5.Geo12.S287d779b9e7ed387.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287d779b9e7ed387.valid
theorem cents5aabbbbaaaaaaababbaababb : SqPack.T5.Geo12.S287d779b9e7ed387.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaababb hw) (select vg5aabbbbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaababb hg5aabbbbaaaaaaababbaababb vg5aabbbbaaaaaaababbaababb cents5aabbbbaaaaaaababbaababb
theorem g5aabbbbaaaaaaababbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabab := cutY (region := r5aabbbbaaaaaaababbaabab) g5aabbbbaaaaaaababbaababa g5aabbbbaaaaaaababbaababb
theorem g5aabbbbaaaaaaababbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaaba := cutY (region := r5aabbbbaaaaaaababbaaba) g5aabbbbaaaaaaababbaabaa g5aabbbbaaaaaaababbaabab
noncomputable def r5aabbbbaaaaaaababbaabb : Panel := {r5aabbbbaaaaaaababbaab with yl := r5aabbbbaaaaaaababbaab.yl.mid r5aabbbbaaaaaaababbaab.yr}
noncomputable def hg5aabbbbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaabb : SqPack.T5.Geo12.Sf7993df0361748b2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7993df0361748b2.valid
theorem cents5aabbbbaaaaaaababbaabb : SqPack.T5.Geo12.Sf7993df0361748b2.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaabb hw) (select vg5aabbbbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaabb hg5aabbbbaaaaaaababbaabb vg5aabbbbaaaaaaababbaabb cents5aabbbbaaaaaaababbaabb
theorem g5aabbbbaaaaaaababbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaab := cutY (region := r5aabbbbaaaaaaababbaab) g5aabbbbaaaaaaababbaaba g5aabbbbaaaaaaababbaabb
theorem g5aabbbbaaaaaaababbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaa := cutY (region := r5aabbbbaaaaaaababbaa) g5aabbbbaaaaaaababbaaa g5aabbbbaaaaaaababbaab
noncomputable def r5aabbbbaaaaaaababbab : Panel := {r5aabbbbaaaaaaababba with xl := r5aabbbbaaaaaaababba.xl.mid r5aabbbbaaaaaaababba.xr}
noncomputable def r5aabbbbaaaaaaababbaba : Panel := {r5aabbbbaaaaaaababbab with yr := r5aabbbbaaaaaaababbab.yl.mid r5aabbbbaaaaaaababbab.yr}
noncomputable def hg5aabbbbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbaba : SqPack.T5.Geo12.S5c432a401210e7f3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c432a401210e7f3.valid
theorem cents5aabbbbaaaaaaababbaba : SqPack.T5.Geo12.S5c432a401210e7f3.fees.pass 5 14 (select hg5aabbbbaaaaaaababbaba hw) (select vg5aabbbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbaba hg5aabbbbaaaaaaababbaba vg5aabbbbaaaaaaababbaba cents5aabbbbaaaaaaababbaba
noncomputable def r5aabbbbaaaaaaababbabb : Panel := {r5aabbbbaaaaaaababbab with yl := r5aabbbbaaaaaaababbab.yl.mid r5aabbbbaaaaaaababbab.yr}
noncomputable def r5aabbbbaaaaaaababbabba : Panel := {r5aabbbbaaaaaaababbabb with xr := r5aabbbbaaaaaaababbabb.xl.mid r5aabbbbaaaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaaaababbabbaa : Panel := {r5aabbbbaaaaaaababbabba with yr := r5aabbbbaaaaaaababbabba.yl.mid r5aabbbbaaaaaaababbabba.yr}
noncomputable def r5aabbbbaaaaaaababbabbaaa : Panel := {r5aabbbbaaaaaaababbabbaa with yr := r5aabbbbaaaaaaababbabbaa.yl.mid r5aabbbbaaaaaaababbabbaa.yr}
noncomputable def hg5aabbbbaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaaa : SqPack.T5.Geo12.S29f033ad0c2d4781.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f033ad0c2d4781.valid
theorem cents5aabbbbaaaaaaababbabbaaa : SqPack.T5.Geo12.S29f033ad0c2d4781.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaaa hw) (select vg5aabbbbaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaaa hg5aabbbbaaaaaaababbabbaaa vg5aabbbbaaaaaaababbabbaaa cents5aabbbbaaaaaaababbabbaaa
noncomputable def r5aabbbbaaaaaaababbabbaab : Panel := {r5aabbbbaaaaaaababbabbaa with yl := r5aabbbbaaaaaaababbabbaa.yl.mid r5aabbbbaaaaaaababbabbaa.yr}
noncomputable def r5aabbbbaaaaaaababbabbaaba : Panel := {r5aabbbbaaaaaaababbabbaab with yr := r5aabbbbaaaaaaababbabbaab.yl.mid r5aabbbbaaaaaaababbabbaab.yr}
noncomputable def hg5aabbbbaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaaba : SqPack.T5.Geo12.S27311472bf9d8cf1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27311472bf9d8cf1.valid
theorem cents5aabbbbaaaaaaababbabbaaba : SqPack.T5.Geo12.S27311472bf9d8cf1.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaaba hw) (select vg5aabbbbaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaaba hg5aabbbbaaaaaaababbabbaaba vg5aabbbbaaaaaaababbabbaaba cents5aabbbbaaaaaaababbabbaaba
noncomputable def r5aabbbbaaaaaaababbabbaabb : Panel := {r5aabbbbaaaaaaababbabbaab with yl := r5aabbbbaaaaaaababbabbaab.yl.mid r5aabbbbaaaaaaababbabbaab.yr}
noncomputable def r5aabbbbaaaaaaababbabbaabba : Panel := {r5aabbbbaaaaaaababbabbaabb with yr := r5aabbbbaaaaaaababbabbaabb.yl.mid r5aabbbbaaaaaaababbabbaabb.yr}
noncomputable def hg5aabbbbaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaabba : SqPack.T5.Geo12.S7a957006464248e0.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a957006464248e0.valid
theorem cents5aabbbbaaaaaaababbabbaabba : SqPack.T5.Geo12.S7a957006464248e0.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaabba hw) (select vg5aabbbbaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaabba hg5aabbbbaaaaaaababbabbaabba vg5aabbbbaaaaaaababbabbaabba cents5aabbbbaaaaaaababbabbaabba
noncomputable def r5aabbbbaaaaaaababbabbaabbb : Panel := {r5aabbbbaaaaaaababbabbaabb with yl := r5aabbbbaaaaaaababbabbaabb.yl.mid r5aabbbbaaaaaaababbabbaabb.yr}
noncomputable def r5aabbbbaaaaaaababbabbaabbba : Panel := {r5aabbbbaaaaaaababbabbaabbb with xr := r5aabbbbaaaaaaababbabbaabbb.xl.mid r5aabbbbaaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbbaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaabbba : SqPack.T5.Geo12.S340aeeaf59667ee9.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340aeeaf59667ee9.valid
theorem cents5aabbbbaaaaaaababbabbaabbba : SqPack.T5.Geo12.S340aeeaf59667ee9.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaabbba hw) (select vg5aabbbbaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaabbba hg5aabbbbaaaaaaababbabbaabbba vg5aabbbbaaaaaaababbabbaabbba cents5aabbbbaaaaaaababbabbaabbba
noncomputable def r5aabbbbaaaaaaababbabbaabbbb : Panel := {r5aabbbbaaaaaaababbabbaabbb with xl := r5aabbbbaaaaaaababbabbaabbb.xl.mid r5aabbbbaaaaaaababbabbaabbb.xr}
noncomputable def r5aabbbbaaaaaaababbabbaabbbba : Panel := {r5aabbbbaaaaaaababbabbaabbbb with yr := r5aabbbbaaaaaaababbabbaabbbb.yl.mid r5aabbbbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S8b2c3779a6131a7e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2c3779a6131a7e.valid
theorem cents5aabbbbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S8b2c3779a6131a7e.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaabbbba hw) (select vg5aabbbbaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaabbbba hg5aabbbbaaaaaaababbabbaabbbba vg5aabbbbaaaaaaababbabbaabbbba cents5aabbbbaaaaaaababbabbaabbbba
noncomputable def r5aabbbbaaaaaaababbabbaabbbbb : Panel := {r5aabbbbaaaaaaababbabbaabbbb with yl := r5aabbbbaaaaaaababbabbaabbbb.yl.mid r5aabbbbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb387a458acd86f9c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb387a458acd86f9c.valid
theorem cents5aabbbbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb387a458acd86f9c.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbaabbbbb hw) (select vg5aabbbbaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbaabbbbb hg5aabbbbaaaaaaababbabbaabbbbb vg5aabbbbaaaaaaababbabbaabbbbb cents5aabbbbaaaaaaababbabbaabbbbb
theorem g5aabbbbaaaaaaababbabbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbbb := cutY (region := r5aabbbbaaaaaaababbabbaabbbb) g5aabbbbaaaaaaababbabbaabbbba g5aabbbbaaaaaaababbabbaabbbbb
theorem g5aabbbbaaaaaaababbabbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabbb := cutX (region := r5aabbbbaaaaaaababbabbaabbb) g5aabbbbaaaaaaababbabbaabbba g5aabbbbaaaaaaababbabbaabbbb
theorem g5aabbbbaaaaaaababbabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaabb := cutY (region := r5aabbbbaaaaaaababbabbaabb) g5aabbbbaaaaaaababbabbaabba g5aabbbbaaaaaaababbabbaabbb
theorem g5aabbbbaaaaaaababbabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaab := cutY (region := r5aabbbbaaaaaaababbabbaab) g5aabbbbaaaaaaababbabbaaba g5aabbbbaaaaaaababbabbaabb
theorem g5aabbbbaaaaaaababbabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbaa := cutY (region := r5aabbbbaaaaaaababbabbaa) g5aabbbbaaaaaaababbabbaaa g5aabbbbaaaaaaababbabbaab
noncomputable def r5aabbbbaaaaaaababbabbab : Panel := {r5aabbbbaaaaaaababbabba with yl := r5aabbbbaaaaaaababbabba.yl.mid r5aabbbbaaaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbab : SqPack.T5.Geo12.S7dc75526d0417128.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc75526d0417128.valid
theorem cents5aabbbbaaaaaaababbabbab : SqPack.T5.Geo12.S7dc75526d0417128.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbab hw) (select vg5aabbbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbab hg5aabbbbaaaaaaababbabbab vg5aabbbbaaaaaaababbabbab cents5aabbbbaaaaaaababbabbab
theorem g5aabbbbaaaaaaababbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabba := cutY (region := r5aabbbbaaaaaaababbabba) g5aabbbbaaaaaaababbabbaa g5aabbbbaaaaaaababbabbab
noncomputable def r5aabbbbaaaaaaababbabbb : Panel := {r5aabbbbaaaaaaababbabb with xl := r5aabbbbaaaaaaababbabb.xl.mid r5aabbbbaaaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaaaababbabbba : Panel := {r5aabbbbaaaaaaababbabbb with yr := r5aabbbbaaaaaaababbabbb.yl.mid r5aabbbbaaaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbba : SqPack.T5.Geo12.Sf1e5f6c3df173372.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e5f6c3df173372.valid
theorem cents5aabbbbaaaaaaababbabbba : SqPack.T5.Geo12.Sf1e5f6c3df173372.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbba hw) (select vg5aabbbbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbba hg5aabbbbaaaaaaababbabbba vg5aabbbbaaaaaaababbabbba cents5aabbbbaaaaaaababbabbba
noncomputable def r5aabbbbaaaaaaababbabbbb : Panel := {r5aabbbbaaaaaaababbabbb with yl := r5aabbbbaaaaaaababbabbb.yl.mid r5aabbbbaaaaaaababbabbb.yr}
noncomputable def r5aabbbbaaaaaaababbabbbba : Panel := {r5aabbbbaaaaaaababbabbbb with yr := r5aabbbbaaaaaaababbabbbb.yl.mid r5aabbbbaaaaaaababbabbbb.yr}
noncomputable def r5aabbbbaaaaaaababbabbbbaa : Panel := {r5aabbbbaaaaaaababbabbbba with yr := r5aabbbbaaaaaaababbabbbba.yl.mid r5aabbbbaaaaaaababbabbbba.yr}
noncomputable def r5aabbbbaaaaaaababbabbbbaaa : Panel := {r5aabbbbaaaaaaababbabbbbaa with yr := r5aabbbbaaaaaaababbabbbbaa.yl.mid r5aabbbbaaaaaaababbabbbbaa.yr}
noncomputable def r5aabbbbaaaaaaababbabbbbaaaa : Panel := {r5aabbbbaaaaaaababbabbbbaaa with xr := r5aabbbbaaaaaaababbabbbbaaa.xl.mid r5aabbbbaaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbbaaaaaaababbabbbbaaaaa : Panel := {r5aabbbbaaaaaaababbabbbbaaaa with xr := r5aabbbbaaaaaaababbabbbbaaaa.xl.mid r5aabbbbaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdab3bb19bf5d9ce5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab3bb19bf5d9ce5.valid
theorem cents5aabbbbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdab3bb19bf5d9ce5.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbaaaaa hw) (select vg5aabbbbaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbaaaaa hg5aabbbbaaaaaaababbabbbbaaaaa vg5aabbbbaaaaaaababbabbbbaaaaa cents5aabbbbaaaaaaababbabbbbaaaaa
noncomputable def r5aabbbbaaaaaaababbabbbbaaaab : Panel := {r5aabbbbaaaaaaababbabbbbaaaa with xl := r5aabbbbaaaaaaababbabbbbaaaa.xl.mid r5aabbbbaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sbf39bf4856ad267d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf39bf4856ad267d.valid
theorem cents5aabbbbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sbf39bf4856ad267d.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbaaaab hw) (select vg5aabbbbaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbaaaab hg5aabbbbaaaaaaababbabbbbaaaab vg5aabbbbaaaaaaababbabbbbaaaab cents5aabbbbaaaaaaababbabbbbaaaab
theorem g5aabbbbaaaaaaababbabbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaaa := cutX (region := r5aabbbbaaaaaaababbabbbbaaaa) g5aabbbbaaaaaaababbabbbbaaaaa g5aabbbbaaaaaaababbabbbbaaaab
noncomputable def r5aabbbbaaaaaaababbabbbbaaab : Panel := {r5aabbbbaaaaaaababbabbbbaaa with xl := r5aabbbbaaaaaaababbabbbbaaa.xl.mid r5aabbbbaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sadc80d48b4b23a7c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc80d48b4b23a7c.valid
theorem cents5aabbbbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sadc80d48b4b23a7c.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbaaab hw) (select vg5aabbbbaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbaaab hg5aabbbbaaaaaaababbabbbbaaab vg5aabbbbaaaaaaababbabbbbaaab cents5aabbbbaaaaaaababbabbbbaaab
theorem g5aabbbbaaaaaaababbabbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaaa := cutX (region := r5aabbbbaaaaaaababbabbbbaaa) g5aabbbbaaaaaaababbabbbbaaaa g5aabbbbaaaaaaababbabbbbaaab
noncomputable def r5aabbbbaaaaaaababbabbbbaab : Panel := {r5aabbbbaaaaaaababbabbbbaa with yl := r5aabbbbaaaaaaababbabbbbaa.yl.mid r5aabbbbaaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S471f934e2169ca0e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f934e2169ca0e.valid
theorem cents5aabbbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S471f934e2169ca0e.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbaab hw) (select vg5aabbbbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbaab hg5aabbbbaaaaaaababbabbbbaab vg5aabbbbaaaaaaababbabbbbaab cents5aabbbbaaaaaaababbabbbbaab
theorem g5aabbbbaaaaaaababbabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbaa := cutY (region := r5aabbbbaaaaaaababbabbbbaa) g5aabbbbaaaaaaababbabbbbaaa g5aabbbbaaaaaaababbabbbbaab
noncomputable def r5aabbbbaaaaaaababbabbbbab : Panel := {r5aabbbbaaaaaaababbabbbba with yl := r5aabbbbaaaaaaababbabbbba.yl.mid r5aabbbbaaaaaaababbabbbba.yr}
noncomputable def hg5aabbbbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbab : SqPack.T5.Geo12.Sf25f36e401e3582e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25f36e401e3582e.valid
theorem cents5aabbbbaaaaaaababbabbbbab : SqPack.T5.Geo12.Sf25f36e401e3582e.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbab hw) (select vg5aabbbbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbab hg5aabbbbaaaaaaababbabbbbab vg5aabbbbaaaaaaababbabbbbab cents5aabbbbaaaaaaababbabbbbab
theorem g5aabbbbaaaaaaababbabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbba := cutY (region := r5aabbbbaaaaaaababbabbbba) g5aabbbbaaaaaaababbabbbbaa g5aabbbbaaaaaaababbabbbbab
noncomputable def r5aabbbbaaaaaaababbabbbbb : Panel := {r5aabbbbaaaaaaababbabbbb with yl := r5aabbbbaaaaaaababbabbbb.yl.mid r5aabbbbaaaaaaababbabbbb.yr}
noncomputable def hg5aabbbbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb73eb2dac42d2776.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73eb2dac42d2776.valid
theorem cents5aabbbbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sb73eb2dac42d2776.fees.pass 5 14 (select hg5aabbbbaaaaaaababbabbbbb hw) (select vg5aabbbbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbabbbbb hg5aabbbbaaaaaaababbabbbbb vg5aabbbbaaaaaaababbabbbbb cents5aabbbbaaaaaaababbabbbbb
theorem g5aabbbbaaaaaaababbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbbb := cutY (region := r5aabbbbaaaaaaababbabbbb) g5aabbbbaaaaaaababbabbbba g5aabbbbaaaaaaababbabbbbb
theorem g5aabbbbaaaaaaababbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabbb := cutY (region := r5aabbbbaaaaaaababbabbb) g5aabbbbaaaaaaababbabbba g5aabbbbaaaaaaababbabbbb
theorem g5aabbbbaaaaaaababbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbabb := cutX (region := r5aabbbbaaaaaaababbabb) g5aabbbbaaaaaaababbabba g5aabbbbaaaaaaababbabbb
theorem g5aabbbbaaaaaaababbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbab := cutY (region := r5aabbbbaaaaaaababbab) g5aabbbbaaaaaaababbaba g5aabbbbaaaaaaababbabb
theorem g5aabbbbaaaaaaababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababba := cutX (region := r5aabbbbaaaaaaababba) g5aabbbbaaaaaaababbaa g5aabbbbaaaaaaababbab
noncomputable def r5aabbbbaaaaaaababbb : Panel := {r5aabbbbaaaaaaababb with yl := r5aabbbbaaaaaaababb.yl.mid r5aabbbbaaaaaaababb.yr}
noncomputable def hg5aabbbbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaababbb : SqPack.T5.Geo12.Sce0b100a018080b8.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0b100a018080b8.valid
theorem cents5aabbbbaaaaaaababbb : SqPack.T5.Geo12.Sce0b100a018080b8.fees.pass 5 14 (select hg5aabbbbaaaaaaababbb hw) (select vg5aabbbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaababbb hg5aabbbbaaaaaaababbb vg5aabbbbaaaaaaababbb cents5aabbbbaaaaaaababbb
theorem g5aabbbbaaaaaaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaababb := cutY (region := r5aabbbbaaaaaaababb) g5aabbbbaaaaaaababba g5aabbbbaaaaaaababbb
theorem g5aabbbbaaaaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabab := cutX (region := r5aabbbbaaaaaaabab) g5aabbbbaaaaaaababa g5aabbbbaaaaaaababb
theorem g5aabbbbaaaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaaba := cutY (region := r5aabbbbaaaaaaaba) g5aabbbbaaaaaaabaa g5aabbbbaaaaaaabab
#print axioms g5aabbbbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
