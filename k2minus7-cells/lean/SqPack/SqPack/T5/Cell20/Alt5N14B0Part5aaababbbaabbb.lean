import SqPack.T5.Geo12.P01820
import SqPack.T5.Geo12.P01821
import SqPack.T5.Geo12.P01822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with xl := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def r5aaababbbaabbba : Panel := {r5aaababbbaabbb with yr := r5aaababbbaabbb.yl.mid r5aaababbbaabbb.yr}
noncomputable def r5aaababbbaabbbaa : Panel := {r5aaababbbaabbba with xr := r5aaababbbaabbba.xl.mid r5aaababbbaabbba.xr}
noncomputable def r5aaababbbaabbbaaa : Panel := {r5aaababbbaabbbaa with yr := r5aaababbbaabbbaa.yl.mid r5aaababbbaabbbaa.yr}
noncomputable def r5aaababbbaabbbaaaa : Panel := {r5aaababbbaabbbaaa with xr := r5aaababbbaabbbaaa.xl.mid r5aaababbbaabbbaaa.xr}
noncomputable def r5aaababbbaabbbaaaaa : Panel := {r5aaababbbaabbbaaaa with yr := r5aaababbbaabbbaaaa.yl.mid r5aaababbbaabbbaaaa.yr}
noncomputable def r5aaababbbaabbbaaaaaa : Panel := {r5aaababbbaabbbaaaaa with yr := r5aaababbbaabbbaaaaa.yl.mid r5aaababbbaabbbaaaaa.yr}
noncomputable def hg5aaababbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaaa : SqPack.T5.Geo12.Sd4369d8ee3a6d0cf.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4369d8ee3a6d0cf.valid
theorem cents5aaababbbaabbbaaaaaa : SqPack.T5.Geo12.Sd4369d8ee3a6d0cf.fees.pass 5 14 (select hg5aaababbbaabbbaaaaaa hw) (select vg5aaababbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaaa hg5aaababbbaabbbaaaaaa vg5aaababbbaabbbaaaaaa cents5aaababbbaabbbaaaaaa
noncomputable def r5aaababbbaabbbaaaaab : Panel := {r5aaababbbaabbbaaaaa with yl := r5aaababbbaabbbaaaaa.yl.mid r5aaababbbaabbbaaaaa.yr}
noncomputable def r5aaababbbaabbbaaaaaba : Panel := {r5aaababbbaabbbaaaaab with yr := r5aaababbbaabbbaaaaab.yl.mid r5aaababbbaabbbaaaaab.yr}
noncomputable def hg5aaababbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaaba : SqPack.T5.Geo12.S16f99b289c1d0341.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f99b289c1d0341.valid
theorem cents5aaababbbaabbbaaaaaba : SqPack.T5.Geo12.S16f99b289c1d0341.fees.pass 5 14 (select hg5aaababbbaabbbaaaaaba hw) (select vg5aaababbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaaba hg5aaababbbaabbbaaaaaba vg5aaababbbaabbbaaaaaba cents5aaababbbaabbbaaaaaba
noncomputable def r5aaababbbaabbbaaaaabb : Panel := {r5aaababbbaabbbaaaaab with yl := r5aaababbbaabbbaaaaab.yl.mid r5aaababbbaabbbaaaaab.yr}
noncomputable def r5aaababbbaabbbaaaaabba : Panel := {r5aaababbbaabbbaaaaabb with yr := r5aaababbbaabbbaaaaabb.yl.mid r5aaababbbaabbbaaaaabb.yr}
noncomputable def r5aaababbbaabbbaaaaabbaa : Panel := {r5aaababbbaabbbaaaaabba with yr := r5aaababbbaabbbaaaaabba.yl.mid r5aaababbbaabbbaaaaabba.yr}
noncomputable def hg5aaababbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbaa : SqPack.T5.Geo12.S484f0b0a2d6f10c3.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484f0b0a2d6f10c3.valid
theorem cents5aaababbbaabbbaaaaabbaa : SqPack.T5.Geo12.S484f0b0a2d6f10c3.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbaa hw) (select vg5aaababbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbaa hg5aaababbbaabbbaaaaabbaa vg5aaababbbaabbbaaaaabbaa cents5aaababbbaabbbaaaaabbaa
noncomputable def r5aaababbbaabbbaaaaabbab : Panel := {r5aaababbbaabbbaaaaabba with yl := r5aaababbbaabbbaaaaabba.yl.mid r5aaababbbaabbbaaaaabba.yr}
noncomputable def r5aaababbbaabbbaaaaabbaba : Panel := {r5aaababbbaabbbaaaaabbab with xr := r5aaababbbaabbbaaaaabbab.xl.mid r5aaababbbaabbbaaaaabbab.xr}
noncomputable def r5aaababbbaabbbaaaaabbabaa : Panel := {r5aaababbbaabbbaaaaabbaba with xr := r5aaababbbaabbbaaaaabbaba.xl.mid r5aaababbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sea0d6592c67cf46c.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0d6592c67cf46c.valid
theorem cents5aaababbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sea0d6592c67cf46c.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbabaa hw) (select vg5aaababbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbabaa hg5aaababbbaabbbaaaaabbabaa vg5aaababbbaabbbaaaaabbabaa cents5aaababbbaabbbaaaaabbabaa
noncomputable def r5aaababbbaabbbaaaaabbabab : Panel := {r5aaababbbaabbbaaaaabbaba with xl := r5aaababbbaabbbaaaaabbaba.xl.mid r5aaababbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaababbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbabab : SqPack.T5.Geo12.S6b54bba3097a3813.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b54bba3097a3813.valid
theorem cents5aaababbbaabbbaaaaabbabab : SqPack.T5.Geo12.S6b54bba3097a3813.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbabab hw) (select vg5aaababbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbabab hg5aaababbbaabbbaaaaabbabab vg5aaababbbaabbbaaaaabbabab cents5aaababbbaabbbaaaaabbabab
theorem g5aaababbbaabbbaaaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbaba := cutX (region := r5aaababbbaabbbaaaaabbaba) g5aaababbbaabbbaaaaabbabaa g5aaababbbaabbbaaaaabbabab
noncomputable def r5aaababbbaabbbaaaaabbabb : Panel := {r5aaababbbaabbbaaaaabbab with xl := r5aaababbbaabbbaaaaabbab.xl.mid r5aaababbbaabbbaaaaabbab.xr}
noncomputable def hg5aaababbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sa16d7c67ff68b376.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16d7c67ff68b376.valid
theorem cents5aaababbbaabbbaaaaabbabb : SqPack.T5.Geo12.Sa16d7c67ff68b376.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbabb hw) (select vg5aaababbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbabb hg5aaababbbaabbbaaaaabbabb vg5aaababbbaabbbaaaaabbabb cents5aaababbbaabbbaaaaabbabb
theorem g5aaababbbaabbbaaaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbab := cutX (region := r5aaababbbaabbbaaaaabbab) g5aaababbbaabbbaaaaabbaba g5aaababbbaabbbaaaaabbabb
theorem g5aaababbbaabbbaaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabba := cutY (region := r5aaababbbaabbbaaaaabba) g5aaababbbaabbbaaaaabbaa g5aaababbbaabbbaaaaabbab
noncomputable def r5aaababbbaabbbaaaaabbb : Panel := {r5aaababbbaabbbaaaaabb with yl := r5aaababbbaabbbaaaaabb.yl.mid r5aaababbbaabbbaaaaabb.yr}
noncomputable def r5aaababbbaabbbaaaaabbba : Panel := {r5aaababbbaabbbaaaaabbb with xr := r5aaababbbaabbbaaaaabbb.xl.mid r5aaababbbaabbbaaaaabbb.xr}
noncomputable def hg5aaababbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbba : SqPack.T5.Geo12.Sf8e1c6634a8dff1b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e1c6634a8dff1b.valid
theorem cents5aaababbbaabbbaaaaabbba : SqPack.T5.Geo12.Sf8e1c6634a8dff1b.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbba hw) (select vg5aaababbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbba hg5aaababbbaabbbaaaaabbba vg5aaababbbaabbbaaaaabbba cents5aaababbbaabbbaaaaabbba
noncomputable def r5aaababbbaabbbaaaaabbbb : Panel := {r5aaababbbaabbbaaaaabbb with xl := r5aaababbbaabbbaaaaabbb.xl.mid r5aaababbbaabbbaaaaabbb.xr}
noncomputable def r5aaababbbaabbbaaaaabbbba : Panel := {r5aaababbbaabbbaaaaabbbb with yr := r5aaababbbaabbbaaaaabbbb.yl.mid r5aaababbbaabbbaaaaabbbb.yr}
noncomputable def hg5aaababbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb41d159aa013f8b9.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41d159aa013f8b9.valid
theorem cents5aaababbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb41d159aa013f8b9.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbbba hw) (select vg5aaababbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbbba hg5aaababbbaabbbaaaaabbbba vg5aaababbbaabbbaaaaabbbba cents5aaababbbaabbbaaaaabbbba
noncomputable def r5aaababbbaabbbaaaaabbbbb : Panel := {r5aaababbbaabbbaaaaabbbb with yl := r5aaababbbaabbbaaaaabbbb.yl.mid r5aaababbbaabbbaaaaabbbb.yr}
noncomputable def r5aaababbbaabbbaaaaabbbbba : Panel := {r5aaababbbaabbbaaaaabbbbb with yr := r5aaababbbaabbbaaaaabbbbb.yl.mid r5aaababbbaabbbaaaaabbbbb.yr}
noncomputable def r5aaababbbaabbbaaaaabbbbbaa : Panel := {r5aaababbbaabbbaaaaabbbbba with xr := r5aaababbbaabbbaaaaabbbbba.xl.mid r5aaababbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S04bc251ef87f16bd.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc251ef87f16bd.valid
theorem cents5aaababbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S04bc251ef87f16bd.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbbbbaa hw) (select vg5aaababbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbbbbaa hg5aaababbbaabbbaaaaabbbbbaa vg5aaababbbaabbbaaaaabbbbbaa cents5aaababbbaabbbaaaaabbbbbaa
noncomputable def r5aaababbbaabbbaaaaabbbbbab : Panel := {r5aaababbbaabbbaaaaabbbbba with xl := r5aaababbbaabbbaaaaabbbbba.xl.mid r5aaababbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S8b7b7c0b399dab1a.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7b7c0b399dab1a.valid
theorem cents5aaababbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S8b7b7c0b399dab1a.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbbbbab hw) (select vg5aaababbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbbbbab hg5aaababbbaabbbaaaaabbbbbab vg5aaababbbaabbbaaaaabbbbbab cents5aaababbbaabbbaaaaabbbbbab
theorem g5aaababbbaabbbaaaaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbba := cutX (region := r5aaababbbaabbbaaaaabbbbba) g5aaababbbaabbbaaaaabbbbbaa g5aaababbbaabbbaaaaabbbbbab
noncomputable def r5aaababbbaabbbaaaaabbbbbb : Panel := {r5aaababbbaabbbaaaaabbbbb with yl := r5aaababbbaabbbaaaaabbbbb.yl.mid r5aaababbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaababbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S552fb6091d6b1220.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552fb6091d6b1220.valid
theorem cents5aaababbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S552fb6091d6b1220.fees.pass 5 14 (select hg5aaababbbaabbbaaaaabbbbbb hw) (select vg5aaababbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaaabbbbbb hg5aaababbbaabbbaaaaabbbbbb vg5aaababbbaabbbaaaaabbbbbb cents5aaababbbaabbbaaaaabbbbbb
theorem g5aaababbbaabbbaaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbbb := cutY (region := r5aaababbbaabbbaaaaabbbbb) g5aaababbbaabbbaaaaabbbbba g5aaababbbaabbbaaaaabbbbbb
theorem g5aaababbbaabbbaaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbbb := cutY (region := r5aaababbbaabbbaaaaabbbb) g5aaababbbaabbbaaaaabbbba g5aaababbbaabbbaaaaabbbbb
theorem g5aaababbbaabbbaaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabbb := cutX (region := r5aaababbbaabbbaaaaabbb) g5aaababbbaabbbaaaaabbba g5aaababbbaabbbaaaaabbbb
theorem g5aaababbbaabbbaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaabb := cutY (region := r5aaababbbaabbbaaaaabb) g5aaababbbaabbbaaaaabba g5aaababbbaabbbaaaaabbb
theorem g5aaababbbaabbbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaab := cutY (region := r5aaababbbaabbbaaaaab) g5aaababbbaabbbaaaaaba g5aaababbbaabbbaaaaabb
theorem g5aaababbbaabbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaaa := cutY (region := r5aaababbbaabbbaaaaa) g5aaababbbaabbbaaaaaa g5aaababbbaabbbaaaaab
noncomputable def r5aaababbbaabbbaaaab : Panel := {r5aaababbbaabbbaaaa with yl := r5aaababbbaabbbaaaa.yl.mid r5aaababbbaabbbaaaa.yr}
noncomputable def hg5aaababbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaab : SqPack.T5.Geo12.S361bf22efd1fcc27.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361bf22efd1fcc27.valid
theorem cents5aaababbbaabbbaaaab : SqPack.T5.Geo12.S361bf22efd1fcc27.fees.pass 5 14 (select hg5aaababbbaabbbaaaab hw) (select vg5aaababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaab hg5aaababbbaabbbaaaab vg5aaababbbaabbbaaaab cents5aaababbbaabbbaaaab
theorem g5aaababbbaabbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaa := cutY (region := r5aaababbbaabbbaaaa) g5aaababbbaabbbaaaaa g5aaababbbaabbbaaaab
noncomputable def r5aaababbbaabbbaaab : Panel := {r5aaababbbaabbbaaa with xl := r5aaababbbaabbbaaa.xl.mid r5aaababbbaabbbaaa.xr}
noncomputable def r5aaababbbaabbbaaaba : Panel := {r5aaababbbaabbbaaab with yr := r5aaababbbaabbbaaab.yl.mid r5aaababbbaabbbaaab.yr}
noncomputable def hg5aaababbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaaba : SqPack.T5.Geo12.S00bf566e20eedb13.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bf566e20eedb13.valid
theorem cents5aaababbbaabbbaaaba : SqPack.T5.Geo12.S00bf566e20eedb13.fees.pass 5 14 (select hg5aaababbbaabbbaaaba hw) (select vg5aaababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaaba hg5aaababbbaabbbaaaba vg5aaababbbaabbbaaaba cents5aaababbbaabbbaaaba
noncomputable def r5aaababbbaabbbaaabb : Panel := {r5aaababbbaabbbaaab with yl := r5aaababbbaabbbaaab.yl.mid r5aaababbbaabbbaaab.yr}
noncomputable def r5aaababbbaabbbaaabba : Panel := {r5aaababbbaabbbaaabb with yr := r5aaababbbaabbbaaabb.yl.mid r5aaababbbaabbbaaabb.yr}
noncomputable def r5aaababbbaabbbaaabbaa : Panel := {r5aaababbbaabbbaaabba with yr := r5aaababbbaabbbaaabba.yl.mid r5aaababbbaabbbaaabba.yr}
noncomputable def r5aaababbbaabbbaaabbaaa : Panel := {r5aaababbbaabbbaaabbaa with yr := r5aaababbbaabbbaaabbaa.yl.mid r5aaababbbaabbbaaabbaa.yr}
noncomputable def r5aaababbbaabbbaaabbaaaa : Panel := {r5aaababbbaabbbaaabbaaa with xr := r5aaababbbaabbbaaabbaaa.xl.mid r5aaababbbaabbbaaabbaaa.xr}
noncomputable def r5aaababbbaabbbaaabbaaaaa : Panel := {r5aaababbbaabbbaaabbaaaa with yr := r5aaababbbaabbbaaabbaaaa.yl.mid r5aaababbbaabbbaaabbaaaa.yr}
noncomputable def r5aaababbbaabbbaaabbaaaaaa : Panel := {r5aaababbbaabbbaaabbaaaaa with xr := r5aaababbbaabbbaaabbaaaaa.xl.mid r5aaababbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf1b94b868d6f1374.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b94b868d6f1374.valid
theorem cents5aaababbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sf1b94b868d6f1374.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaaaaaa hw) (select vg5aaababbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaaaaaa hg5aaababbbaabbbaaabbaaaaaa vg5aaababbbaabbbaaabbaaaaaa cents5aaababbbaabbbaaabbaaaaaa
noncomputable def r5aaababbbaabbbaaabbaaaaab : Panel := {r5aaababbbaabbbaaabbaaaaa with xl := r5aaababbbaabbbaaabbaaaaa.xl.mid r5aaababbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Se970f4a2fb604b75.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se970f4a2fb604b75.valid
theorem cents5aaababbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Se970f4a2fb604b75.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaaaaab hw) (select vg5aaababbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaaaaab hg5aaababbbaabbbaaabbaaaaab vg5aaababbbaabbbaaabbaaaaab cents5aaababbbaabbbaaabbaaaaab
theorem g5aaababbbaabbbaaabbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaaa := cutX (region := r5aaababbbaabbbaaabbaaaaa) g5aaababbbaabbbaaabbaaaaaa g5aaababbbaabbbaaabbaaaaab
noncomputable def r5aaababbbaabbbaaabbaaaab : Panel := {r5aaababbbaabbbaaabbaaaa with yl := r5aaababbbaabbbaaabbaaaa.yl.mid r5aaababbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaababbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaaaab : SqPack.T5.Geo12.S15e5e49d269c8bab.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e5e49d269c8bab.valid
theorem cents5aaababbbaabbbaaabbaaaab : SqPack.T5.Geo12.S15e5e49d269c8bab.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaaaab hw) (select vg5aaababbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaaaab hg5aaababbbaabbbaaabbaaaab vg5aaababbbaabbbaaabbaaaab cents5aaababbbaabbbaaabbaaaab
theorem g5aaababbbaabbbaaabbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaaa := cutY (region := r5aaababbbaabbbaaabbaaaa) g5aaababbbaabbbaaabbaaaaa g5aaababbbaabbbaaabbaaaab
noncomputable def r5aaababbbaabbbaaabbaaab : Panel := {r5aaababbbaabbbaaabbaaa with xl := r5aaababbbaabbbaaabbaaa.xl.mid r5aaababbbaabbbaaabbaaa.xr}
noncomputable def hg5aaababbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaaab : SqPack.T5.Geo12.S047fae075261410a.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047fae075261410a.valid
theorem cents5aaababbbaabbbaaabbaaab : SqPack.T5.Geo12.S047fae075261410a.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaaab hw) (select vg5aaababbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaaab hg5aaababbbaabbbaaabbaaab vg5aaababbbaabbbaaabbaaab cents5aaababbbaabbbaaabbaaab
theorem g5aaababbbaabbbaaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaa := cutX (region := r5aaababbbaabbbaaabbaaa) g5aaababbbaabbbaaabbaaaa g5aaababbbaabbbaaabbaaab
noncomputable def r5aaababbbaabbbaaabbaab : Panel := {r5aaababbbaabbbaaabbaa with yl := r5aaababbbaabbbaaabbaa.yl.mid r5aaababbbaabbbaaabbaa.yr}
noncomputable def r5aaababbbaabbbaaabbaaba : Panel := {r5aaababbbaabbbaaabbaab with xr := r5aaababbbaabbbaaabbaab.xl.mid r5aaababbbaabbbaaabbaab.xr}
noncomputable def hg5aaababbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaaba : SqPack.T5.Geo12.S0c9e448d6383fa3b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9e448d6383fa3b.valid
theorem cents5aaababbbaabbbaaabbaaba : SqPack.T5.Geo12.S0c9e448d6383fa3b.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaaba hw) (select vg5aaababbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaaba hg5aaababbbaabbbaaabbaaba vg5aaababbbaabbbaaabbaaba cents5aaababbbaabbbaaabbaaba
noncomputable def r5aaababbbaabbbaaabbaabb : Panel := {r5aaababbbaabbbaaabbaab with xl := r5aaababbbaabbbaaabbaab.xl.mid r5aaababbbaabbbaaabbaab.xr}
noncomputable def r5aaababbbaabbbaaabbaabba : Panel := {r5aaababbbaabbbaaabbaabb with xr := r5aaababbbaabbbaaabbaabb.xl.mid r5aaababbbaabbbaaabbaabb.xr}
noncomputable def hg5aaababbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaabba : SqPack.T5.Geo12.S17d3c9e7438a5264.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d3c9e7438a5264.valid
theorem cents5aaababbbaabbbaaabbaabba : SqPack.T5.Geo12.S17d3c9e7438a5264.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaabba hw) (select vg5aaababbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaabba hg5aaababbbaabbbaaabbaabba vg5aaababbbaabbbaaabbaabba cents5aaababbbaabbbaaabbaabba
noncomputable def r5aaababbbaabbbaaabbaabbb : Panel := {r5aaababbbaabbbaaabbaabb with xl := r5aaababbbaabbbaaabbaabb.xl.mid r5aaababbbaabbbaaabbaabb.xr}
noncomputable def r5aaababbbaabbbaaabbaabbba : Panel := {r5aaababbbaabbbaaabbaabbb with yr := r5aaababbbaabbbaaabbaabbb.yl.mid r5aaababbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaababbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaabbba : SqPack.T5.Geo12.S3b7ff6b15a40167b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ff6b15a40167b.valid
theorem cents5aaababbbaabbbaaabbaabbba : SqPack.T5.Geo12.S3b7ff6b15a40167b.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaabbba hw) (select vg5aaababbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaabbba hg5aaababbbaabbbaaabbaabbba vg5aaababbbaabbbaaabbaabbba cents5aaababbbaabbbaaabbaabbba
noncomputable def r5aaababbbaabbbaaabbaabbbb : Panel := {r5aaababbbaabbbaaabbaabbb with yl := r5aaababbbaabbbaaabbaabbb.yl.mid r5aaababbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaababbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Se7dfef6c1f35dd22.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dfef6c1f35dd22.valid
theorem cents5aaababbbaabbbaaabbaabbbb : SqPack.T5.Geo12.Se7dfef6c1f35dd22.fees.pass 5 14 (select hg5aaababbbaabbbaaabbaabbbb hw) (select vg5aaababbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbaabbbb hg5aaababbbaabbbaaabbaabbbb vg5aaababbbaabbbaaabbaabbbb cents5aaababbbaabbbaaabbaabbbb
theorem g5aaababbbaabbbaaabbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabbb := cutY (region := r5aaababbbaabbbaaabbaabbb) g5aaababbbaabbbaaabbaabbba g5aaababbbaabbbaaabbaabbbb
theorem g5aaababbbaabbbaaabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaabb := cutX (region := r5aaababbbaabbbaaabbaabb) g5aaababbbaabbbaaabbaabba g5aaababbbaabbbaaabbaabbb
theorem g5aaababbbaabbbaaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaab := cutX (region := r5aaababbbaabbbaaabbaab) g5aaababbbaabbbaaabbaaba g5aaababbbaabbbaaabbaabb
theorem g5aaababbbaabbbaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbaa := cutY (region := r5aaababbbaabbbaaabbaa) g5aaababbbaabbbaaabbaaa g5aaababbbaabbbaaabbaab
noncomputable def r5aaababbbaabbbaaabbab : Panel := {r5aaababbbaabbbaaabba with yl := r5aaababbbaabbbaaabba.yl.mid r5aaababbbaabbbaaabba.yr}
noncomputable def hg5aaababbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbab : SqPack.T5.Geo12.Se8782ce93b045089.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8782ce93b045089.valid
theorem cents5aaababbbaabbbaaabbab : SqPack.T5.Geo12.Se8782ce93b045089.fees.pass 5 14 (select hg5aaababbbaabbbaaabbab hw) (select vg5aaababbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbab hg5aaababbbaabbbaaabbab vg5aaababbbaabbbaaabbab cents5aaababbbaabbbaaabbab
theorem g5aaababbbaabbbaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabba := cutY (region := r5aaababbbaabbbaaabba) g5aaababbbaabbbaaabbaa g5aaababbbaabbbaaabbab
noncomputable def r5aaababbbaabbbaaabbb : Panel := {r5aaababbbaabbbaaabb with yl := r5aaababbbaabbbaaabb.yl.mid r5aaababbbaabbbaaabb.yr}
noncomputable def hg5aaababbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaaabbb : SqPack.T5.Geo12.S9d0e440b4dded2dc.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0e440b4dded2dc.valid
theorem cents5aaababbbaabbbaaabbb : SqPack.T5.Geo12.S9d0e440b4dded2dc.fees.pass 5 14 (select hg5aaababbbaabbbaaabbb hw) (select vg5aaababbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaaabbb hg5aaababbbaabbbaaabbb vg5aaababbbaabbbaaabbb cents5aaababbbaabbbaaabbb
theorem g5aaababbbaabbbaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaabb := cutY (region := r5aaababbbaabbbaaabb) g5aaababbbaabbbaaabba g5aaababbbaabbbaaabbb
theorem g5aaababbbaabbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaab := cutY (region := r5aaababbbaabbbaaab) g5aaababbbaabbbaaaba g5aaababbbaabbbaaabb
theorem g5aaababbbaabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaaa := cutX (region := r5aaababbbaabbbaaa) g5aaababbbaabbbaaaa g5aaababbbaabbbaaab
noncomputable def r5aaababbbaabbbaab : Panel := {r5aaababbbaabbbaa with yl := r5aaababbbaabbbaa.yl.mid r5aaababbbaabbbaa.yr}
noncomputable def hg5aaababbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbaab : SqPack.T5.Geo12.S449894703c650195.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449894703c650195.valid
theorem cents5aaababbbaabbbaab : SqPack.T5.Geo12.S449894703c650195.fees.pass 5 14 (select hg5aaababbbaabbbaab hw) (select vg5aaababbbaabbbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbaab hg5aaababbbaabbbaab vg5aaababbbaabbbaab cents5aaababbbaabbbaab
theorem g5aaababbbaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaa := cutY (region := r5aaababbbaabbbaa) g5aaababbbaabbbaaa g5aaababbbaabbbaab
noncomputable def r5aaababbbaabbbab : Panel := {r5aaababbbaabbba with xl := r5aaababbbaabbba.xl.mid r5aaababbbaabbba.xr}
noncomputable def r5aaababbbaabbbaba : Panel := {r5aaababbbaabbbab with yr := r5aaababbbaabbbab.yl.mid r5aaababbbaabbbab.yr}
noncomputable def r5aaababbbaabbbabaa : Panel := {r5aaababbbaabbbaba with xr := r5aaababbbaabbbaba.xl.mid r5aaababbbaabbbaba.xr}
noncomputable def r5aaababbbaabbbabaaa : Panel := {r5aaababbbaabbbabaa with yr := r5aaababbbaabbbabaa.yl.mid r5aaababbbaabbbabaa.yr}
noncomputable def hg5aaababbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaaa : SqPack.T5.Geo12.S6346d5792ef7206f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6346d5792ef7206f.valid
theorem cents5aaababbbaabbbabaaa : SqPack.T5.Geo12.S6346d5792ef7206f.fees.pass 5 14 (select hg5aaababbbaabbbabaaa hw) (select vg5aaababbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaaa hg5aaababbbaabbbabaaa vg5aaababbbaabbbabaaa cents5aaababbbaabbbabaaa
noncomputable def r5aaababbbaabbbabaab : Panel := {r5aaababbbaabbbabaa with yl := r5aaababbbaabbbabaa.yl.mid r5aaababbbaabbbabaa.yr}
noncomputable def r5aaababbbaabbbabaaba : Panel := {r5aaababbbaabbbabaab with yr := r5aaababbbaabbbabaab.yl.mid r5aaababbbaabbbabaab.yr}
noncomputable def r5aaababbbaabbbabaabaa : Panel := {r5aaababbbaabbbabaaba with yr := r5aaababbbaabbbabaaba.yl.mid r5aaababbbaabbbabaaba.yr}
noncomputable def r5aaababbbaabbbabaabaaa : Panel := {r5aaababbbaabbbabaabaa with xr := r5aaababbbaabbbabaabaa.xl.mid r5aaababbbaabbbabaabaa.xr}
noncomputable def r5aaababbbaabbbabaabaaaa : Panel := {r5aaababbbaabbbabaabaaa with xr := r5aaababbbaabbbabaabaaa.xl.mid r5aaababbbaabbbabaabaaa.xr}
noncomputable def r5aaababbbaabbbabaabaaaaa : Panel := {r5aaababbbaabbbabaabaaaa with yr := r5aaababbbaabbbabaabaaaa.yl.mid r5aaababbbaabbbabaabaaaa.yr}
noncomputable def hg5aaababbbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabaaaaa : SqPack.T5.Geo12.Sec0c0b43831d4c0f.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0c0b43831d4c0f.valid
theorem cents5aaababbbaabbbabaabaaaaa : SqPack.T5.Geo12.Sec0c0b43831d4c0f.fees.pass 5 14 (select hg5aaababbbaabbbabaabaaaaa hw) (select vg5aaababbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabaaaaa hg5aaababbbaabbbabaabaaaaa vg5aaababbbaabbbabaabaaaaa cents5aaababbbaabbbabaabaaaaa
noncomputable def r5aaababbbaabbbabaabaaaab : Panel := {r5aaababbbaabbbabaabaaaa with yl := r5aaababbbaabbbabaabaaaa.yl.mid r5aaababbbaabbbabaabaaaa.yr}
noncomputable def r5aaababbbaabbbabaabaaaaba : Panel := {r5aaababbbaabbbabaabaaaab with yr := r5aaababbbaabbbabaabaaaab.yl.mid r5aaababbbaabbbabaabaaaab.yr}
noncomputable def hg5aaababbbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabaaaaba : SqPack.T5.Geo12.Sd81a084bdad745d4.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81a084bdad745d4.valid
theorem cents5aaababbbaabbbabaabaaaaba : SqPack.T5.Geo12.Sd81a084bdad745d4.fees.pass 5 14 (select hg5aaababbbaabbbabaabaaaaba hw) (select vg5aaababbbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabaaaaba hg5aaababbbaabbbabaabaaaaba vg5aaababbbaabbbabaabaaaaba cents5aaababbbaabbbabaabaaaaba
noncomputable def r5aaababbbaabbbabaabaaaabb : Panel := {r5aaababbbaabbbabaabaaaab with yl := r5aaababbbaabbbabaabaaaab.yl.mid r5aaababbbaabbbabaabaaaab.yr}
noncomputable def hg5aaababbbaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabaaaabb : SqPack.T5.Geo12.Sc72e05f76247c124.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72e05f76247c124.valid
theorem cents5aaababbbaabbbabaabaaaabb : SqPack.T5.Geo12.Sc72e05f76247c124.fees.pass 5 14 (select hg5aaababbbaabbbabaabaaaabb hw) (select vg5aaababbbaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabaaaabb hg5aaababbbaabbbabaabaaaabb vg5aaababbbaabbbabaabaaaabb cents5aaababbbaabbbabaabaaaabb
theorem g5aaababbbaabbbabaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaab := cutY (region := r5aaababbbaabbbabaabaaaab) g5aaababbbaabbbabaabaaaaba g5aaababbbaabbbabaabaaaabb
theorem g5aaababbbaabbbabaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaaa := cutY (region := r5aaababbbaabbbabaabaaaa) g5aaababbbaabbbabaabaaaaa g5aaababbbaabbbabaabaaaab
noncomputable def r5aaababbbaabbbabaabaaab : Panel := {r5aaababbbaabbbabaabaaa with xl := r5aaababbbaabbbabaabaaa.xl.mid r5aaababbbaabbbabaabaaa.xr}
noncomputable def hg5aaababbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabaaab : SqPack.T5.Geo12.S072ea542a9a189b6.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072ea542a9a189b6.valid
theorem cents5aaababbbaabbbabaabaaab : SqPack.T5.Geo12.S072ea542a9a189b6.fees.pass 5 14 (select hg5aaababbbaabbbabaabaaab hw) (select vg5aaababbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabaaab hg5aaababbbaabbbabaabaaab vg5aaababbbaabbbabaabaaab cents5aaababbbaabbbabaabaaab
theorem g5aaababbbaabbbabaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaaa := cutX (region := r5aaababbbaabbbabaabaaa) g5aaababbbaabbbabaabaaaa g5aaababbbaabbbabaabaaab
noncomputable def r5aaababbbaabbbabaabaab : Panel := {r5aaababbbaabbbabaabaa with xl := r5aaababbbaabbbabaabaa.xl.mid r5aaababbbaabbbabaabaa.xr}
noncomputable def hg5aaababbbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabaab : SqPack.T5.Geo12.S6e3a1cf70436916b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3a1cf70436916b.valid
theorem cents5aaababbbaabbbabaabaab : SqPack.T5.Geo12.S6e3a1cf70436916b.fees.pass 5 14 (select hg5aaababbbaabbbabaabaab hw) (select vg5aaababbbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabaab hg5aaababbbaabbbabaabaab vg5aaababbbaabbbabaabaab cents5aaababbbaabbbabaabaab
theorem g5aaababbbaabbbabaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabaa := cutX (region := r5aaababbbaabbbabaabaa) g5aaababbbaabbbabaabaaa g5aaababbbaabbbabaabaab
noncomputable def r5aaababbbaabbbabaabab : Panel := {r5aaababbbaabbbabaaba with yl := r5aaababbbaabbbabaaba.yl.mid r5aaababbbaabbbabaaba.yr}
noncomputable def r5aaababbbaabbbabaababa : Panel := {r5aaababbbaabbbabaabab with yr := r5aaababbbaabbbabaabab.yl.mid r5aaababbbaabbbabaabab.yr}
noncomputable def r5aaababbbaabbbabaababaa : Panel := {r5aaababbbaabbbabaababa with xr := r5aaababbbaabbbabaababa.xl.mid r5aaababbbaabbbabaababa.xr}
noncomputable def hg5aaababbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaababaa : SqPack.T5.Geo12.S59466b08f32d9d91.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59466b08f32d9d91.valid
theorem cents5aaababbbaabbbabaababaa : SqPack.T5.Geo12.S59466b08f32d9d91.fees.pass 5 14 (select hg5aaababbbaabbbabaababaa hw) (select vg5aaababbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaababaa hg5aaababbbaabbbabaababaa vg5aaababbbaabbbabaababaa cents5aaababbbaabbbabaababaa
noncomputable def r5aaababbbaabbbabaababab : Panel := {r5aaababbbaabbbabaababa with xl := r5aaababbbaabbbabaababa.xl.mid r5aaababbbaabbbabaababa.xr}
noncomputable def r5aaababbbaabbbabaabababa : Panel := {r5aaababbbaabbbabaababab with yr := r5aaababbbaabbbabaababab.yl.mid r5aaababbbaabbbabaababab.yr}
noncomputable def hg5aaababbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabababa : SqPack.T5.Geo12.S7b6f7a06209d8dab.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6f7a06209d8dab.valid
theorem cents5aaababbbaabbbabaabababa : SqPack.T5.Geo12.S7b6f7a06209d8dab.fees.pass 5 14 (select hg5aaababbbaabbbabaabababa hw) (select vg5aaababbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabababa hg5aaababbbaabbbabaabababa vg5aaababbbaabbbabaabababa cents5aaababbbaabbbabaabababa
noncomputable def r5aaababbbaabbbabaabababb : Panel := {r5aaababbbaabbbabaababab with yl := r5aaababbbaabbbabaababab.yl.mid r5aaababbbaabbbabaababab.yr}
noncomputable def r5aaababbbaabbbabaabababba : Panel := {r5aaababbbaabbbabaabababb with xr := r5aaababbbaabbbabaabababb.xl.mid r5aaababbbaabbbabaabababb.xr}
noncomputable def hg5aaababbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabababba : SqPack.T5.Geo12.S2dfae91b907fbdc1.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfae91b907fbdc1.valid
theorem cents5aaababbbaabbbabaabababba : SqPack.T5.Geo12.S2dfae91b907fbdc1.fees.pass 5 14 (select hg5aaababbbaabbbabaabababba hw) (select vg5aaababbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabababba hg5aaababbbaabbbabaabababba vg5aaababbbaabbbabaabababba cents5aaababbbaabbbabaabababba
noncomputable def r5aaababbbaabbbabaabababbb : Panel := {r5aaababbbaabbbabaabababb with xl := r5aaababbbaabbbabaabababb.xl.mid r5aaababbbaabbbabaabababb.xr}
noncomputable def hg5aaababbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabababbb : SqPack.T5.Geo12.Sa5fa28e7896d1468.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fa28e7896d1468.valid
theorem cents5aaababbbaabbbabaabababbb : SqPack.T5.Geo12.Sa5fa28e7896d1468.fees.pass 5 14 (select hg5aaababbbaabbbabaabababbb hw) (select vg5aaababbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabababbb hg5aaababbbaabbbabaabababbb vg5aaababbbaabbbabaabababbb cents5aaababbbaabbbabaabababbb
theorem g5aaababbbaabbbabaabababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabababb := cutX (region := r5aaababbbaabbbabaabababb) g5aaababbbaabbbabaabababba g5aaababbbaabbbabaabababbb
theorem g5aaababbbaabbbabaababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaababab := cutY (region := r5aaababbbaabbbabaababab) g5aaababbbaabbbabaabababa g5aaababbbaabbbabaabababb
theorem g5aaababbbaabbbabaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaababa := cutX (region := r5aaababbbaabbbabaababa) g5aaababbbaabbbabaababaa g5aaababbbaabbbabaababab
noncomputable def r5aaababbbaabbbabaababb : Panel := {r5aaababbbaabbbabaabab with yl := r5aaababbbaabbbabaabab.yl.mid r5aaababbbaabbbabaabab.yr}
noncomputable def hg5aaababbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaababb : SqPack.T5.Geo12.S7c159dbd48101694.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c159dbd48101694.valid
theorem cents5aaababbbaabbbabaababb : SqPack.T5.Geo12.S7c159dbd48101694.fees.pass 5 14 (select hg5aaababbbaabbbabaababb hw) (select vg5aaababbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaababb hg5aaababbbaabbbabaababb vg5aaababbbaabbbabaababb cents5aaababbbaabbbabaababb
theorem g5aaababbbaabbbabaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabab := cutY (region := r5aaababbbaabbbabaabab) g5aaababbbaabbbabaababa g5aaababbbaabbbabaababb
theorem g5aaababbbaabbbabaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaaba := cutY (region := r5aaababbbaabbbabaaba) g5aaababbbaabbbabaabaa g5aaababbbaabbbabaabab
noncomputable def r5aaababbbaabbbabaabb : Panel := {r5aaababbbaabbbabaab with yl := r5aaababbbaabbbabaab.yl.mid r5aaababbbaabbbabaab.yr}
noncomputable def hg5aaababbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabaabb : SqPack.T5.Geo12.S6fe28b2fb7c2f259.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe28b2fb7c2f259.valid
theorem cents5aaababbbaabbbabaabb : SqPack.T5.Geo12.S6fe28b2fb7c2f259.fees.pass 5 14 (select hg5aaababbbaabbbabaabb hw) (select vg5aaababbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaababbbaabbbabaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabaabb hg5aaababbbaabbbabaabb vg5aaababbbaabbbabaabb cents5aaababbbaabbbabaabb
theorem g5aaababbbaabbbabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaab := cutY (region := r5aaababbbaabbbabaab) g5aaababbbaabbbabaaba g5aaababbbaabbbabaabb
theorem g5aaababbbaabbbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabaa := cutY (region := r5aaababbbaabbbabaa) g5aaababbbaabbbabaaa g5aaababbbaabbbabaab
noncomputable def r5aaababbbaabbbabab : Panel := {r5aaababbbaabbbaba with xl := r5aaababbbaabbbaba.xl.mid r5aaababbbaabbbaba.xr}
noncomputable def r5aaababbbaabbbababa : Panel := {r5aaababbbaabbbabab with yr := r5aaababbbaabbbabab.yl.mid r5aaababbbaabbbabab.yr}
noncomputable def hg5aaababbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababa : SqPack.T5.Geo12.S4d1dda279d6da1af.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1dda279d6da1af.valid
theorem cents5aaababbbaabbbababa : SqPack.T5.Geo12.S4d1dda279d6da1af.fees.pass 5 14 (select hg5aaababbbaabbbababa hw) (select vg5aaababbbaabbbababa vw) = true := by decide +kernel
theorem g5aaababbbaabbbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababa hg5aaababbbaabbbababa vg5aaababbbaabbbababa cents5aaababbbaabbbababa
noncomputable def r5aaababbbaabbbababb : Panel := {r5aaababbbaabbbabab with yl := r5aaababbbaabbbabab.yl.mid r5aaababbbaabbbabab.yr}
noncomputable def r5aaababbbaabbbababba : Panel := {r5aaababbbaabbbababb with xr := r5aaababbbaabbbababb.xl.mid r5aaababbbaabbbababb.xr}
noncomputable def r5aaababbbaabbbababbaa : Panel := {r5aaababbbaabbbababba with yr := r5aaababbbaabbbababba.yl.mid r5aaababbbaabbbababba.yr}
noncomputable def r5aaababbbaabbbababbaaa : Panel := {r5aaababbbaabbbababbaa with yr := r5aaababbbaabbbababbaa.yl.mid r5aaababbbaabbbababbaa.yr}
noncomputable def hg5aaababbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbaaa : SqPack.T5.Geo12.S4e438f6f8d4013f0.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e438f6f8d4013f0.valid
theorem cents5aaababbbaabbbababbaaa : SqPack.T5.Geo12.S4e438f6f8d4013f0.fees.pass 5 14 (select hg5aaababbbaabbbababbaaa hw) (select vg5aaababbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbaaa hg5aaababbbaabbbababbaaa vg5aaababbbaabbbababbaaa cents5aaababbbaabbbababbaaa
noncomputable def r5aaababbbaabbbababbaab : Panel := {r5aaababbbaabbbababbaa with yl := r5aaababbbaabbbababbaa.yl.mid r5aaababbbaabbbababbaa.yr}
noncomputable def r5aaababbbaabbbababbaaba : Panel := {r5aaababbbaabbbababbaab with yr := r5aaababbbaabbbababbaab.yl.mid r5aaababbbaabbbababbaab.yr}
noncomputable def hg5aaababbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbaaba : SqPack.T5.Geo12.S7aefe22704769f5b.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aefe22704769f5b.valid
theorem cents5aaababbbaabbbababbaaba : SqPack.T5.Geo12.S7aefe22704769f5b.fees.pass 5 14 (select hg5aaababbbaabbbababbaaba hw) (select vg5aaababbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbaaba hg5aaababbbaabbbababbaaba vg5aaababbbaabbbababbaaba cents5aaababbbaabbbababbaaba
noncomputable def r5aaababbbaabbbababbaabb : Panel := {r5aaababbbaabbbababbaab with yl := r5aaababbbaabbbababbaab.yl.mid r5aaababbbaabbbababbaab.yr}
noncomputable def r5aaababbbaabbbababbaabba : Panel := {r5aaababbbaabbbababbaabb with yr := r5aaababbbaabbbababbaabb.yl.mid r5aaababbbaabbbababbaabb.yr}
noncomputable def hg5aaababbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbaabba : SqPack.T5.Geo12.S999f3dbcfeb807db.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999f3dbcfeb807db.valid
theorem cents5aaababbbaabbbababbaabba : SqPack.T5.Geo12.S999f3dbcfeb807db.fees.pass 5 14 (select hg5aaababbbaabbbababbaabba hw) (select vg5aaababbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbaabba hg5aaababbbaabbbababbaabba vg5aaababbbaabbbababbaabba cents5aaababbbaabbbababbaabba
noncomputable def r5aaababbbaabbbababbaabbb : Panel := {r5aaababbbaabbbababbaabb with yl := r5aaababbbaabbbababbaabb.yl.mid r5aaababbbaabbbababbaabb.yr}
noncomputable def hg5aaababbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbaabbb : SqPack.T5.Geo12.Sf6ba117d1ecc6c38.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ba117d1ecc6c38.valid
theorem cents5aaababbbaabbbababbaabbb : SqPack.T5.Geo12.Sf6ba117d1ecc6c38.fees.pass 5 14 (select hg5aaababbbaabbbababbaabbb hw) (select vg5aaababbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbaabbb hg5aaababbbaabbbababbaabbb vg5aaababbbaabbbababbaabbb cents5aaababbbaabbbababbaabbb
theorem g5aaababbbaabbbababbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaabb := cutY (region := r5aaababbbaabbbababbaabb) g5aaababbbaabbbababbaabba g5aaababbbaabbbababbaabbb
theorem g5aaababbbaabbbababbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaab := cutY (region := r5aaababbbaabbbababbaab) g5aaababbbaabbbababbaaba g5aaababbbaabbbababbaabb
theorem g5aaababbbaabbbababbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbaa := cutY (region := r5aaababbbaabbbababbaa) g5aaababbbaabbbababbaaa g5aaababbbaabbbababbaab
noncomputable def r5aaababbbaabbbababbab : Panel := {r5aaababbbaabbbababba with yl := r5aaababbbaabbbababba.yl.mid r5aaababbbaabbbababba.yr}
noncomputable def hg5aaababbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbab : SqPack.T5.Geo12.S2588b1dba6ed95f4.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588b1dba6ed95f4.valid
theorem cents5aaababbbaabbbababbab : SqPack.T5.Geo12.S2588b1dba6ed95f4.fees.pass 5 14 (select hg5aaababbbaabbbababbab hw) (select vg5aaababbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbab hg5aaababbbaabbbababbab vg5aaababbbaabbbababbab cents5aaababbbaabbbababbab
theorem g5aaababbbaabbbababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababba := cutY (region := r5aaababbbaabbbababba) g5aaababbbaabbbababbaa g5aaababbbaabbbababbab
noncomputable def r5aaababbbaabbbababbb : Panel := {r5aaababbbaabbbababb with xl := r5aaababbbaabbbababb.xl.mid r5aaababbbaabbbababb.xr}
noncomputable def r5aaababbbaabbbababbba : Panel := {r5aaababbbaabbbababbb with yr := r5aaababbbaabbbababbb.yl.mid r5aaababbbaabbbababbb.yr}
noncomputable def hg5aaababbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbba : SqPack.T5.Geo12.S748e3816fb77b626.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748e3816fb77b626.valid
theorem cents5aaababbbaabbbababbba : SqPack.T5.Geo12.S748e3816fb77b626.fees.pass 5 14 (select hg5aaababbbaabbbababbba hw) (select vg5aaababbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbba hg5aaababbbaabbbababbba vg5aaababbbaabbbababbba cents5aaababbbaabbbababbba
noncomputable def r5aaababbbaabbbababbbb : Panel := {r5aaababbbaabbbababbb with yl := r5aaababbbaabbbababbb.yl.mid r5aaababbbaabbbababbb.yr}
noncomputable def r5aaababbbaabbbababbbba : Panel := {r5aaababbbaabbbababbbb with xr := r5aaababbbaabbbababbbb.xl.mid r5aaababbbaabbbababbbb.xr}
noncomputable def hg5aaababbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbbba : SqPack.T5.Geo12.S09b92dd94bcf148d.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b92dd94bcf148d.valid
theorem cents5aaababbbaabbbababbbba : SqPack.T5.Geo12.S09b92dd94bcf148d.fees.pass 5 14 (select hg5aaababbbaabbbababbbba hw) (select vg5aaababbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbbba hg5aaababbbaabbbababbbba vg5aaababbbaabbbababbbba cents5aaababbbaabbbababbbba
noncomputable def r5aaababbbaabbbababbbbb : Panel := {r5aaababbbaabbbababbbb with xl := r5aaababbbaabbbababbbb.xl.mid r5aaababbbaabbbababbbb.xr}
noncomputable def r5aaababbbaabbbababbbbba : Panel := {r5aaababbbaabbbababbbbb with yr := r5aaababbbaabbbababbbbb.yl.mid r5aaababbbaabbbababbbbb.yr}
noncomputable def r5aaababbbaabbbababbbbbaa : Panel := {r5aaababbbaabbbababbbbba with yr := r5aaababbbaabbbababbbbba.yl.mid r5aaababbbaabbbababbbbba.yr}
noncomputable def r5aaababbbaabbbababbbbbaaa : Panel := {r5aaababbbaabbbababbbbbaa with yr := r5aaababbbaabbbababbbbbaa.yl.mid r5aaababbbaabbbababbbbbaa.yr}
noncomputable def hg5aaababbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbbbbaaa : SqPack.T5.Geo12.S83bdd0902b9ac350.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bdd0902b9ac350.valid
theorem cents5aaababbbaabbbababbbbbaaa : SqPack.T5.Geo12.S83bdd0902b9ac350.fees.pass 5 14 (select hg5aaababbbaabbbababbbbbaaa hw) (select vg5aaababbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbbbbaaa hg5aaababbbaabbbababbbbbaaa vg5aaababbbaabbbababbbbbaaa cents5aaababbbaabbbababbbbbaaa
noncomputable def r5aaababbbaabbbababbbbbaab : Panel := {r5aaababbbaabbbababbbbbaa with yl := r5aaababbbaabbbababbbbbaa.yl.mid r5aaababbbaabbbababbbbbaa.yr}
noncomputable def hg5aaababbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbbbbaab : SqPack.T5.Geo12.S9b200dd7934737e8.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b200dd7934737e8.valid
theorem cents5aaababbbaabbbababbbbbaab : SqPack.T5.Geo12.S9b200dd7934737e8.fees.pass 5 14 (select hg5aaababbbaabbbababbbbbaab hw) (select vg5aaababbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbbbbaab hg5aaababbbaabbbababbbbbaab vg5aaababbbaabbbababbbbbaab cents5aaababbbaabbbababbbbbaab
theorem g5aaababbbaabbbababbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbbaa := cutY (region := r5aaababbbaabbbababbbbbaa) g5aaababbbaabbbababbbbbaaa g5aaababbbaabbbababbbbbaab
noncomputable def r5aaababbbaabbbababbbbbab : Panel := {r5aaababbbaabbbababbbbba with yl := r5aaababbbaabbbababbbbba.yl.mid r5aaababbbaabbbababbbbba.yr}
noncomputable def hg5aaababbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbbbbab : SqPack.T5.Geo12.S8d6c140a8e722484.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6c140a8e722484.valid
theorem cents5aaababbbaabbbababbbbbab : SqPack.T5.Geo12.S8d6c140a8e722484.fees.pass 5 14 (select hg5aaababbbaabbbababbbbbab hw) (select vg5aaababbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbbbbab hg5aaababbbaabbbababbbbbab vg5aaababbbaabbbababbbbbab cents5aaababbbaabbbababbbbbab
theorem g5aaababbbaabbbababbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbba := cutY (region := r5aaababbbaabbbababbbbba) g5aaababbbaabbbababbbbbaa g5aaababbbaabbbababbbbbab
noncomputable def r5aaababbbaabbbababbbbbb : Panel := {r5aaababbbaabbbababbbbb with yl := r5aaababbbaabbbababbbbb.yl.mid r5aaababbbaabbbababbbbb.yr}
noncomputable def hg5aaababbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbababbbbbb : SqPack.T5.Geo12.S9c7c297bcdbf5868.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7c297bcdbf5868.valid
theorem cents5aaababbbaabbbababbbbbb : SqPack.T5.Geo12.S9c7c297bcdbf5868.fees.pass 5 14 (select hg5aaababbbaabbbababbbbbb hw) (select vg5aaababbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbababbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbababbbbbb hg5aaababbbaabbbababbbbbb vg5aaababbbaabbbababbbbbb cents5aaababbbaabbbababbbbbb
theorem g5aaababbbaabbbababbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbbb := cutY (region := r5aaababbbaabbbababbbbb) g5aaababbbaabbbababbbbba g5aaababbbaabbbababbbbbb
theorem g5aaababbbaabbbababbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbbb := cutX (region := r5aaababbbaabbbababbbb) g5aaababbbaabbbababbbba g5aaababbbaabbbababbbbb
theorem g5aaababbbaabbbababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababbb := cutY (region := r5aaababbbaabbbababbb) g5aaababbbaabbbababbba g5aaababbbaabbbababbbb
theorem g5aaababbbaabbbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbababb := cutX (region := r5aaababbbaabbbababb) g5aaababbbaabbbababba g5aaababbbaabbbababbb
theorem g5aaababbbaabbbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabab := cutY (region := r5aaababbbaabbbabab) g5aaababbbaabbbababa g5aaababbbaabbbababb
theorem g5aaababbbaabbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbaba := cutX (region := r5aaababbbaabbbaba) g5aaababbbaabbbabaa g5aaababbbaabbbabab
noncomputable def r5aaababbbaabbbabb : Panel := {r5aaababbbaabbbab with yl := r5aaababbbaabbbab.yl.mid r5aaababbbaabbbab.yr}
noncomputable def hg5aaababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbabb : SqPack.T5.Geo12.S0fc092ffd709a713.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc092ffd709a713.valid
theorem cents5aaababbbaabbbabb : SqPack.T5.Geo12.S0fc092ffd709a713.fees.pass 5 14 (select hg5aaababbbaabbbabb hw) (select vg5aaababbbaabbbabb vw) = true := by decide +kernel
theorem g5aaababbbaabbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbabb hg5aaababbbaabbbabb vg5aaababbbaabbbabb cents5aaababbbaabbbabb
theorem g5aaababbbaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbab := cutY (region := r5aaababbbaabbbab) g5aaababbbaabbbaba g5aaababbbaabbbabb
theorem g5aaababbbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbba := cutX (region := r5aaababbbaabbba) g5aaababbbaabbbaa g5aaababbbaabbbab
noncomputable def r5aaababbbaabbbb : Panel := {r5aaababbbaabbb with yl := r5aaababbbaabbb.yl.mid r5aaababbbaabbb.yr}
noncomputable def hg5aaababbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbb : SqPack.T5.Geo12.S693de1a84764764a.fees.valid (23/1048576) (3/131072) r5aaababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693de1a84764764a.valid
theorem cents5aaababbbaabbbb : SqPack.T5.Geo12.S693de1a84764764a.fees.pass 5 14 (select hg5aaababbbaabbbb hw) (select vg5aaababbbaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbb hg5aaababbbaabbbb vg5aaababbbaabbbb cents5aaababbbaabbbb
theorem g5aaababbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabbb := cutY (region := r5aaababbbaabbb) g5aaababbbaabbba g5aaababbbaabbbb
#print axioms g5aaababbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
