import SqPack.T5.Geo12.P01912
import SqPack.T5.Geo12.P01913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaaaaababa : Panel := {r5aaabbbaaaaaaabab with xr := r5aaabbbaaaaaaabab.xl.mid r5aaabbbaaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaaababaa : Panel := {r5aaabbbaaaaaaababa with yr := r5aaabbbaaaaaaababa.yl.mid r5aaabbbaaaaaaababa.yr}
noncomputable def r5aaabbbaaaaaaababaaa : Panel := {r5aaabbbaaaaaaababaa with xr := r5aaabbbaaaaaaababaa.xl.mid r5aaabbbaaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaaababaaaa : Panel := {r5aaabbbaaaaaaababaaa with yr := r5aaabbbaaaaaaababaaa.yl.mid r5aaabbbaaaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaaaababaaaaa : Panel := {r5aaabbbaaaaaaababaaaa with xr := r5aaabbbaaaaaaababaaaa.xl.mid r5aaabbbaaaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaaaababaaaaaa : Panel := {r5aaabbbaaaaaaababaaaaa with yr := r5aaabbbaaaaaaababaaaaa.yl.mid r5aaabbbaaaaaaababaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaaa : SqPack.T5.Geo12.See78761c40c5274e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See78761c40c5274e.valid
theorem cents5aaabbbaaaaaaababaaaaaa : SqPack.T5.Geo12.See78761c40c5274e.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaaa hw) (select vg5aaabbbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaaa hg5aaabbbaaaaaaababaaaaaa vg5aaabbbaaaaaaababaaaaaa cents5aaabbbaaaaaaababaaaaaa
noncomputable def r5aaabbbaaaaaaababaaaaab : Panel := {r5aaabbbaaaaaaababaaaaa with yl := r5aaabbbaaaaaaababaaaaa.yl.mid r5aaabbbaaaaaaababaaaaa.yr}
noncomputable def r5aaabbbaaaaaaababaaaaaba : Panel := {r5aaabbbaaaaaaababaaaaab with yr := r5aaabbbaaaaaaababaaaaab.yl.mid r5aaabbbaaaaaaababaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaaba : SqPack.T5.Geo12.Sa6a6c070a2b82314.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a6c070a2b82314.valid
theorem cents5aaabbbaaaaaaababaaaaaba : SqPack.T5.Geo12.Sa6a6c070a2b82314.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaaba hw) (select vg5aaabbbaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaaba hg5aaabbbaaaaaaababaaaaaba vg5aaabbbaaaaaaababaaaaaba cents5aaabbbaaaaaaababaaaaaba
noncomputable def r5aaabbbaaaaaaababaaaaabb : Panel := {r5aaabbbaaaaaaababaaaaab with yl := r5aaabbbaaaaaaababaaaaab.yl.mid r5aaabbbaaaaaaababaaaaab.yr}
noncomputable def r5aaabbbaaaaaaababaaaaabba : Panel := {r5aaabbbaaaaaaababaaaaabb with yr := r5aaabbbaaaaaaababaaaaabb.yl.mid r5aaabbbaaaaaaababaaaaabb.yr}
noncomputable def r5aaabbbaaaaaaababaaaaabbaa : Panel := {r5aaabbbaaaaaaababaaaaabba with yr := r5aaabbbaaaaaaababaaaaabba.yl.mid r5aaabbbaaaaaaababaaaaabba.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb065690efc57aefe.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb065690efc57aefe.valid
theorem cents5aaabbbaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb065690efc57aefe.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbaa hw) (select vg5aaabbbaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbaa hg5aaabbbaaaaaaababaaaaabbaa vg5aaabbbaaaaaaababaaaaabbaa cents5aaabbbaaaaaaababaaaaabbaa
noncomputable def r5aaabbbaaaaaaababaaaaabbab : Panel := {r5aaabbbaaaaaaababaaaaabba with yl := r5aaabbbaaaaaaababaaaaabba.yl.mid r5aaabbbaaaaaaababaaaaabba.yr}
noncomputable def r5aaabbbaaaaaaababaaaaabbaba : Panel := {r5aaabbbaaaaaaababaaaaabbab with xr := r5aaabbbaaaaaaababaaaaabbab.xl.mid r5aaabbbaaaaaaababaaaaabbab.xr}
noncomputable def r5aaabbbaaaaaaababaaaaabbabaa : Panel := {r5aaabbbaaaaaaababaaaaabbaba with xr := r5aaabbbaaaaaaababaaaaabbaba.xl.mid r5aaabbbaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S115a688720336238.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115a688720336238.valid
theorem cents5aaabbbaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S115a688720336238.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbabaa hw) (select vg5aaabbbaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbabaa hg5aaabbbaaaaaaababaaaaabbabaa vg5aaabbbaaaaaaababaaaaabbabaa cents5aaabbbaaaaaaababaaaaabbabaa
noncomputable def r5aaabbbaaaaaaababaaaaabbabab : Panel := {r5aaabbbaaaaaaababaaaaabbaba with xl := r5aaabbbaaaaaaababaaaaabbaba.xl.mid r5aaabbbaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbbaaaaaaababaaaaabbababa : Panel := {r5aaabbbaaaaaaababaaaaabbabab with yr := r5aaabbbaaaaaaababaaaaabbabab.yl.mid r5aaabbbaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S8061499c04aecd0f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8061499c04aecd0f.valid
theorem cents5aaabbbaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S8061499c04aecd0f.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbababa hw) (select vg5aaabbbaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbababa hg5aaabbbaaaaaaababaaaaabbababa vg5aaabbbaaaaaaababaaaaabbababa cents5aaabbbaaaaaaababaaaaabbababa
noncomputable def r5aaabbbaaaaaaababaaaaabbababb : Panel := {r5aaabbbaaaaaaababaaaaabbabab with yl := r5aaabbbaaaaaaababaaaaabbabab.yl.mid r5aaabbbaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S2ee861454b3dd88a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee861454b3dd88a.valid
theorem cents5aaabbbaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S2ee861454b3dd88a.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbababb hw) (select vg5aaabbbaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbababb hg5aaabbbaaaaaaababaaaaabbababb vg5aaabbbaaaaaaababaaaaabbababb cents5aaabbbaaaaaaababaaaaabbababb
theorem g5aaabbbaaaaaaababaaaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbabab := cutY (region := r5aaabbbaaaaaaababaaaaabbabab) g5aaabbbaaaaaaababaaaaabbababa g5aaabbbaaaaaaababaaaaabbababb
theorem g5aaabbbaaaaaaababaaaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbaba := cutX (region := r5aaabbbaaaaaaababaaaaabbaba) g5aaabbbaaaaaaababaaaaabbabaa g5aaabbbaaaaaaababaaaaabbabab
noncomputable def r5aaabbbaaaaaaababaaaaabbabb : Panel := {r5aaabbbaaaaaaababaaaaabbab with xl := r5aaabbbaaaaaaababaaaaabbab.xl.mid r5aaabbbaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S2449de98f9610699.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2449de98f9610699.valid
theorem cents5aaabbbaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S2449de98f9610699.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbabb hw) (select vg5aaabbbaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbabb hg5aaabbbaaaaaaababaaaaabbabb vg5aaabbbaaaaaaababaaaaabbabb cents5aaabbbaaaaaaababaaaaabbabb
theorem g5aaabbbaaaaaaababaaaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbab := cutX (region := r5aaabbbaaaaaaababaaaaabbab) g5aaabbbaaaaaaababaaaaabbaba g5aaabbbaaaaaaababaaaaabbabb
theorem g5aaabbbaaaaaaababaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabba := cutY (region := r5aaabbbaaaaaaababaaaaabba) g5aaabbbaaaaaaababaaaaabbaa g5aaabbbaaaaaaababaaaaabbab
noncomputable def r5aaabbbaaaaaaababaaaaabbb : Panel := {r5aaabbbaaaaaaababaaaaabb with yl := r5aaabbbaaaaaaababaaaaabb.yl.mid r5aaabbbaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S2034de3e18ca19c9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2034de3e18ca19c9.valid
theorem cents5aaabbbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S2034de3e18ca19c9.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaabbb hw) (select vg5aaabbbaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaabbb hg5aaabbbaaaaaaababaaaaabbb vg5aaabbbaaaaaaababaaaaabbb cents5aaabbbaaaaaaababaaaaabbb
theorem g5aaabbbaaaaaaababaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaabb := cutY (region := r5aaabbbaaaaaaababaaaaabb) g5aaabbbaaaaaaababaaaaabba g5aaabbbaaaaaaababaaaaabbb
theorem g5aaabbbaaaaaaababaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaab := cutY (region := r5aaabbbaaaaaaababaaaaab) g5aaabbbaaaaaaababaaaaaba g5aaabbbaaaaaaababaaaaabb
theorem g5aaabbbaaaaaaababaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaa := cutY (region := r5aaabbbaaaaaaababaaaaa) g5aaabbbaaaaaaababaaaaaa g5aaabbbaaaaaaababaaaaab
noncomputable def r5aaabbbaaaaaaababaaaab : Panel := {r5aaabbbaaaaaaababaaaa with xl := r5aaabbbaaaaaaababaaaa.xl.mid r5aaabbbaaaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaaaababaaaaba : Panel := {r5aaabbbaaaaaaababaaaab with yr := r5aaabbbaaaaaaababaaaab.yl.mid r5aaabbbaaaaaaababaaaab.yr}
noncomputable def hg5aaabbbaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaaba : SqPack.T5.Geo12.S8268676186b779eb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268676186b779eb.valid
theorem cents5aaabbbaaaaaaababaaaaba : SqPack.T5.Geo12.S8268676186b779eb.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaaba hw) (select vg5aaabbbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaaba hg5aaabbbaaaaaaababaaaaba vg5aaabbbaaaaaaababaaaaba cents5aaabbbaaaaaaababaaaaba
noncomputable def r5aaabbbaaaaaaababaaaabb : Panel := {r5aaabbbaaaaaaababaaaab with yl := r5aaabbbaaaaaaababaaaab.yl.mid r5aaabbbaaaaaaababaaaab.yr}
noncomputable def r5aaabbbaaaaaaababaaaabba : Panel := {r5aaabbbaaaaaaababaaaabb with yr := r5aaabbbaaaaaaababaaaabb.yl.mid r5aaabbbaaaaaaababaaaabb.yr}
noncomputable def hg5aaabbbaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabba : SqPack.T5.Geo12.Sfe9478e4a507569d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9478e4a507569d.valid
theorem cents5aaabbbaaaaaaababaaaabba : SqPack.T5.Geo12.Sfe9478e4a507569d.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabba hw) (select vg5aaabbbaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabba hg5aaabbbaaaaaaababaaaabba vg5aaabbbaaaaaaababaaaabba cents5aaabbbaaaaaaababaaaabba
noncomputable def r5aaabbbaaaaaaababaaaabbb : Panel := {r5aaabbbaaaaaaababaaaabb with yl := r5aaabbbaaaaaaababaaaabb.yl.mid r5aaabbbaaaaaaababaaaabb.yr}
noncomputable def r5aaabbbaaaaaaababaaaabbba : Panel := {r5aaabbbaaaaaaababaaaabbb with yr := r5aaabbbaaaaaaababaaaabbb.yl.mid r5aaabbbaaaaaaababaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sf76cb71bc9e0ef07.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cb71bc9e0ef07.valid
theorem cents5aaabbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sf76cb71bc9e0ef07.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbba hw) (select vg5aaabbbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbba hg5aaabbbaaaaaaababaaaabbba vg5aaabbbaaaaaaababaaaabbba cents5aaabbbaaaaaaababaaaabbba
noncomputable def r5aaabbbaaaaaaababaaaabbbb : Panel := {r5aaabbbaaaaaaababaaaabbb with yl := r5aaabbbaaaaaaababaaaabbb.yl.mid r5aaabbbaaaaaaababaaaabbb.yr}
noncomputable def r5aaabbbaaaaaaababaaaabbbba : Panel := {r5aaabbbaaaaaaababaaaabbbb with yr := r5aaabbbaaaaaaababaaaabbbb.yl.mid r5aaabbbaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbaaaaaaababaaaabbbbaa : Panel := {r5aaabbbaaaaaaababaaaabbbba with xr := r5aaabbbaaaaaaababaaaabbbba.xl.mid r5aaabbbaaaaaaababaaaabbbba.xr}
noncomputable def r5aaabbbaaaaaaababaaaabbbbaaa : Panel := {r5aaabbbaaaaaaababaaaabbbbaa with yr := r5aaabbbaaaaaaababaaaabbbbaa.yl.mid r5aaabbbaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sb20da8e4bdc792e7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20da8e4bdc792e7.valid
theorem cents5aaabbbaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Sb20da8e4bdc792e7.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbaaa hw) (select vg5aaabbbaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbaaa hg5aaabbbaaaaaaababaaaabbbbaaa vg5aaabbbaaaaaaababaaaabbbbaaa cents5aaabbbaaaaaaababaaaabbbbaaa
noncomputable def r5aaabbbaaaaaaababaaaabbbbaab : Panel := {r5aaabbbaaaaaaababaaaabbbbaa with yl := r5aaabbbaaaaaaababaaaabbbbaa.yl.mid r5aaabbbaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbbaaaaaaababaaaabbbbaaba : Panel := {r5aaabbbaaaaaaababaaaabbbbaab with xr := r5aaabbbaaaaaaababaaaabbbbaab.xl.mid r5aaabbbaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S370448e127302aa5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370448e127302aa5.valid
theorem cents5aaabbbaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S370448e127302aa5.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbaaba hw) (select vg5aaabbbaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbaaba hg5aaabbbaaaaaaababaaaabbbbaaba vg5aaabbbaaaaaaababaaaabbbbaaba cents5aaabbbaaaaaaababaaaabbbbaaba
noncomputable def r5aaabbbaaaaaaababaaaabbbbaabb : Panel := {r5aaabbbaaaaaaababaaaabbbbaab with xl := r5aaabbbaaaaaaababaaaabbbbaab.xl.mid r5aaabbbaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S77d6ec8f4df9cd18.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d6ec8f4df9cd18.valid
theorem cents5aaabbbaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S77d6ec8f4df9cd18.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbaabb hw) (select vg5aaabbbaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbaabb hg5aaabbbaaaaaaababaaaabbbbaabb vg5aaabbbaaaaaaababaaaabbbbaabb cents5aaabbbaaaaaaababaaaabbbbaabb
theorem g5aaabbbaaaaaaababaaaabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaab := cutX (region := r5aaabbbaaaaaaababaaaabbbbaab) g5aaabbbaaaaaaababaaaabbbbaaba g5aaabbbaaaaaaababaaaabbbbaabb
theorem g5aaabbbaaaaaaababaaaabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbaa := cutY (region := r5aaabbbaaaaaaababaaaabbbbaa) g5aaabbbaaaaaaababaaaabbbbaaa g5aaabbbaaaaaaababaaaabbbbaab
noncomputable def r5aaabbbaaaaaaababaaaabbbbab : Panel := {r5aaabbbaaaaaaababaaaabbbba with xl := r5aaabbbaaaaaaababaaaabbbba.xl.mid r5aaabbbaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb49af1c1e0b96b99.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49af1c1e0b96b99.valid
theorem cents5aaabbbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb49af1c1e0b96b99.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbab hw) (select vg5aaabbbaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbab hg5aaabbbaaaaaaababaaaabbbbab vg5aaabbbaaaaaaababaaaabbbbab cents5aaabbbaaaaaaababaaaabbbbab
theorem g5aaabbbaaaaaaababaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbba := cutX (region := r5aaabbbaaaaaaababaaaabbbba) g5aaabbbaaaaaaababaaaabbbbaa g5aaabbbaaaaaaababaaaabbbbab
noncomputable def r5aaabbbaaaaaaababaaaabbbbb : Panel := {r5aaabbbaaaaaaababaaaabbbb with yl := r5aaabbbaaaaaaababaaaabbbb.yl.mid r5aaabbbaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbaaaaaaababaaaabbbbba : Panel := {r5aaabbbaaaaaaababaaaabbbbb with xr := r5aaabbbaaaaaaababaaaabbbbb.xl.mid r5aaabbbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S664da5b4fae5ffa9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664da5b4fae5ffa9.valid
theorem cents5aaabbbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S664da5b4fae5ffa9.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbba hw) (select vg5aaabbbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbba hg5aaabbbaaaaaaababaaaabbbbba vg5aaabbbaaaaaaababaaaabbbbba cents5aaabbbaaaaaaababaaaabbbbba
noncomputable def r5aaabbbaaaaaaababaaaabbbbbb : Panel := {r5aaabbbaaaaaaababaaaabbbbb with xl := r5aaabbbaaaaaaababaaaabbbbb.xl.mid r5aaabbbaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaaaababaaaabbbbbba : Panel := {r5aaabbbaaaaaaababaaaabbbbbb with yr := r5aaabbbaaaaaaababaaaabbbbbb.yl.mid r5aaabbbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd7c425be715b6255.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c425be715b6255.valid
theorem cents5aaabbbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd7c425be715b6255.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbbba hw) (select vg5aaabbbaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbbba hg5aaabbbaaaaaaababaaaabbbbbba vg5aaabbbaaaaaaababaaaabbbbbba cents5aaabbbaaaaaaababaaaabbbbbba
noncomputable def r5aaabbbaaaaaaababaaaabbbbbbb : Panel := {r5aaabbbaaaaaaababaaaabbbbbb with yl := r5aaabbbaaaaaaababaaaabbbbbb.yl.mid r5aaabbbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S72784bbd52455d17.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72784bbd52455d17.valid
theorem cents5aaabbbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S72784bbd52455d17.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaaabbbbbbb hw) (select vg5aaabbbaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaaabbbbbbb hg5aaabbbaaaaaaababaaaabbbbbbb vg5aaabbbaaaaaaababaaaabbbbbbb cents5aaabbbaaaaaaababaaaabbbbbbb
theorem g5aaabbbaaaaaaababaaaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbbb := cutY (region := r5aaabbbaaaaaaababaaaabbbbbb) g5aaabbbaaaaaaababaaaabbbbbba g5aaabbbaaaaaaababaaaabbbbbbb
theorem g5aaabbbaaaaaaababaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbbb := cutX (region := r5aaabbbaaaaaaababaaaabbbbb) g5aaabbbaaaaaaababaaaabbbbba g5aaabbbaaaaaaababaaaabbbbbb
theorem g5aaabbbaaaaaaababaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbbb := cutY (region := r5aaabbbaaaaaaababaaaabbbb) g5aaabbbaaaaaaababaaaabbbba g5aaabbbaaaaaaababaaaabbbbb
theorem g5aaabbbaaaaaaababaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabbb := cutY (region := r5aaabbbaaaaaaababaaaabbb) g5aaabbbaaaaaaababaaaabbba g5aaabbbaaaaaaababaaaabbbb
theorem g5aaabbbaaaaaaababaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaabb := cutY (region := r5aaabbbaaaaaaababaaaabb) g5aaabbbaaaaaaababaaaabba g5aaabbbaaaaaaababaaaabbb
theorem g5aaabbbaaaaaaababaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaab := cutY (region := r5aaabbbaaaaaaababaaaab) g5aaabbbaaaaaaababaaaaba g5aaabbbaaaaaaababaaaabb
theorem g5aaabbbaaaaaaababaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaaa := cutX (region := r5aaabbbaaaaaaababaaaa) g5aaabbbaaaaaaababaaaaa g5aaabbbaaaaaaababaaaab
noncomputable def r5aaabbbaaaaaaababaaab : Panel := {r5aaabbbaaaaaaababaaa with yl := r5aaabbbaaaaaaababaaa.yl.mid r5aaabbbaaaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaab : SqPack.T5.Geo12.S9245f247b820f266.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9245f247b820f266.valid
theorem cents5aaabbbaaaaaaababaaab : SqPack.T5.Geo12.S9245f247b820f266.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaab hw) (select vg5aaabbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaab hg5aaabbbaaaaaaababaaab vg5aaabbbaaaaaaababaaab cents5aaabbbaaaaaaababaaab
theorem g5aaabbbaaaaaaababaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaa := cutY (region := r5aaabbbaaaaaaababaaa) g5aaabbbaaaaaaababaaaa g5aaabbbaaaaaaababaaab
noncomputable def r5aaabbbaaaaaaababaab : Panel := {r5aaabbbaaaaaaababaa with xl := r5aaabbbaaaaaaababaa.xl.mid r5aaabbbaaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaaababaaba : Panel := {r5aaabbbaaaaaaababaab with yr := r5aaabbbaaaaaaababaab.yl.mid r5aaabbbaaaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaaba : SqPack.T5.Geo12.Sf2a8958605bf7e3e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a8958605bf7e3e.valid
theorem cents5aaabbbaaaaaaababaaba : SqPack.T5.Geo12.Sf2a8958605bf7e3e.fees.pass 5 14 (select hg5aaabbbaaaaaaababaaba hw) (select vg5aaabbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaaba hg5aaabbbaaaaaaababaaba vg5aaabbbaaaaaaababaaba cents5aaabbbaaaaaaababaaba
noncomputable def r5aaabbbaaaaaaababaabb : Panel := {r5aaabbbaaaaaaababaab with yl := r5aaabbbaaaaaaababaab.yl.mid r5aaabbbaaaaaaababaab.yr}
noncomputable def r5aaabbbaaaaaaababaabba : Panel := {r5aaabbbaaaaaaababaabb with xr := r5aaabbbaaaaaaababaabb.xl.mid r5aaabbbaaaaaaababaabb.xr}
noncomputable def r5aaabbbaaaaaaababaabbaa : Panel := {r5aaabbbaaaaaaababaabba with yr := r5aaabbbaaaaaaababaabba.yl.mid r5aaabbbaaaaaaababaabba.yr}
noncomputable def r5aaabbbaaaaaaababaabbaaa : Panel := {r5aaabbbaaaaaaababaabbaa with yr := r5aaabbbaaaaaaababaabbaa.yl.mid r5aaabbbaaaaaaababaabbaa.yr}
noncomputable def r5aaabbbaaaaaaababaabbaaaa : Panel := {r5aaabbbaaaaaaababaabbaaa with yr := r5aaabbbaaaaaaababaabbaaa.yl.mid r5aaabbbaaaaaaababaabbaaa.yr}
noncomputable def r5aaabbbaaaaaaababaabbaaaaa : Panel := {r5aaabbbaaaaaaababaabbaaaa with yr := r5aaabbbaaaaaaababaabbaaaa.yl.mid r5aaabbbaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbaaaaaaababaabbaaaaaa : Panel := {r5aaabbbaaaaaaababaabbaaaaa with xr := r5aaabbbaaaaaaababaabbaaaaa.xl.mid r5aaabbbaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbbaaaaaaababaabbaaaaaaa : Panel := {r5aaabbbaaaaaaababaabbaaaaaa with yr := r5aaabbbaaaaaaababaabbaaaaaa.yl.mid r5aaabbbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S6b2847818bd02028.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2847818bd02028.valid
theorem cents5aaabbbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S6b2847818bd02028.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaaaaa hw) (select vg5aaabbbaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaaaaa hg5aaabbbaaaaaaababaabbaaaaaaa vg5aaabbbaaaaaaababaabbaaaaaaa cents5aaabbbaaaaaaababaabbaaaaaaa
noncomputable def r5aaabbbaaaaaaababaabbaaaaaab : Panel := {r5aaabbbaaaaaaababaabbaaaaaa with yl := r5aaabbbaaaaaaababaabbaaaaaa.yl.mid r5aaabbbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Se037e7d16454b16f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se037e7d16454b16f.valid
theorem cents5aaabbbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Se037e7d16454b16f.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaaaab hw) (select vg5aaabbbaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaaaab hg5aaabbbaaaaaaababaabbaaaaaab vg5aaabbbaaaaaaababaabbaaaaaab cents5aaabbbaaaaaaababaabbaaaaaab
theorem g5aaabbbaaaaaaababaabbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaaa := cutY (region := r5aaabbbaaaaaaababaabbaaaaaa) g5aaabbbaaaaaaababaabbaaaaaaa g5aaabbbaaaaaaababaabbaaaaaab
noncomputable def r5aaabbbaaaaaaababaabbaaaaab : Panel := {r5aaabbbaaaaaaababaabbaaaaa with xl := r5aaabbbaaaaaaababaabbaaaaa.xl.mid r5aaabbbaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc1fe5215259876f0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fe5215259876f0.valid
theorem cents5aaabbbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc1fe5215259876f0.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaaab hw) (select vg5aaabbbaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaaab hg5aaabbbaaaaaaababaabbaaaaab vg5aaabbbaaaaaaababaabbaaaaab cents5aaabbbaaaaaaababaabbaaaaab
theorem g5aaabbbaaaaaaababaabbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaa := cutX (region := r5aaabbbaaaaaaababaabbaaaaa) g5aaabbbaaaaaaababaabbaaaaaa g5aaabbbaaaaaaababaabbaaaaab
noncomputable def r5aaabbbaaaaaaababaabbaaaab : Panel := {r5aaabbbaaaaaaababaabbaaaa with yl := r5aaabbbaaaaaaababaabbaaaa.yl.mid r5aaabbbaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbaaaaaaababaabbaaaaba : Panel := {r5aaabbbaaaaaaababaabbaaaab with xr := r5aaabbbaaaaaaababaabbaaaab.xl.mid r5aaabbbaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf0e9d3ca24ea0b65.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e9d3ca24ea0b65.valid
theorem cents5aaabbbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf0e9d3ca24ea0b65.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaaba hw) (select vg5aaabbbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaaba hg5aaabbbaaaaaaababaabbaaaaba vg5aaabbbaaaaaaababaabbaaaaba cents5aaabbbaaaaaaababaabbaaaaba
noncomputable def r5aaabbbaaaaaaababaabbaaaabb : Panel := {r5aaabbbaaaaaaababaabbaaaab with xl := r5aaabbbaaaaaaababaabbaaaab.xl.mid r5aaabbbaaaaaaababaabbaaaab.xr}
noncomputable def r5aaabbbaaaaaaababaabbaaaabba : Panel := {r5aaabbbaaaaaaababaabbaaaabb with xr := r5aaabbbaaaaaaababaabbaaaabb.xl.mid r5aaabbbaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S94240ce692a3033a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94240ce692a3033a.valid
theorem cents5aaabbbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S94240ce692a3033a.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaabba hw) (select vg5aaabbbaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaabba hg5aaabbbaaaaaaababaabbaaaabba vg5aaabbbaaaaaaababaabbaaaabba cents5aaabbbaaaaaaababaabbaaaabba
noncomputable def r5aaabbbaaaaaaababaabbaaaabbb : Panel := {r5aaabbbaaaaaaababaabbaaaabb with xl := r5aaabbbaaaaaaababaabbaaaabb.xl.mid r5aaabbbaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbbaaaaaaababaabbaaaabbba : Panel := {r5aaabbbaaaaaaababaabbaaaabbb with yr := r5aaabbbaaaaaaababaabbaaaabbb.yl.mid r5aaabbbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd4f898e9420a11e0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f898e9420a11e0.valid
theorem cents5aaabbbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd4f898e9420a11e0.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaabbba hw) (select vg5aaabbbaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaabbba hg5aaabbbaaaaaaababaabbaaaabbba vg5aaabbbaaaaaaababaabbaaaabbba cents5aaabbbaaaaaaababaabbaaaabbba
noncomputable def r5aaabbbaaaaaaababaabbaaaabbbb : Panel := {r5aaabbbaaaaaaababaabbaaaabbb with yl := r5aaabbbaaaaaaababaabbaaaabbb.yl.mid r5aaabbbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S48793335333cd984.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48793335333cd984.valid
theorem cents5aaabbbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S48793335333cd984.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaaabbbb hw) (select vg5aaabbbaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaaabbbb hg5aaabbbaaaaaaababaabbaaaabbbb vg5aaabbbaaaaaaababaabbaaaabbbb cents5aaabbbaaaaaaababaabbaaaabbbb
theorem g5aaabbbaaaaaaababaabbaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabbb := cutY (region := r5aaabbbaaaaaaababaabbaaaabbb) g5aaabbbaaaaaaababaabbaaaabbba g5aaabbbaaaaaaababaabbaaaabbbb
theorem g5aaabbbaaaaaaababaabbaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaabb := cutX (region := r5aaabbbaaaaaaababaabbaaaabb) g5aaabbbaaaaaaababaabbaaaabba g5aaabbbaaaaaaababaabbaaaabbb
theorem g5aaabbbaaaaaaababaabbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaab := cutX (region := r5aaabbbaaaaaaababaabbaaaab) g5aaabbbaaaaaaababaabbaaaaba g5aaabbbaaaaaaababaabbaaaabb
theorem g5aaabbbaaaaaaababaabbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaaa := cutY (region := r5aaabbbaaaaaaababaabbaaaa) g5aaabbbaaaaaaababaabbaaaaa g5aaabbbaaaaaaababaabbaaaab
noncomputable def r5aaabbbaaaaaaababaabbaaab : Panel := {r5aaabbbaaaaaaababaabbaaa with yl := r5aaabbbaaaaaaababaabbaaa.yl.mid r5aaabbbaaaaaaababaabbaaa.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaaab : SqPack.T5.Geo12.S84658971bfbce2a0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84658971bfbce2a0.valid
theorem cents5aaabbbaaaaaaababaabbaaab : SqPack.T5.Geo12.S84658971bfbce2a0.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaaab hw) (select vg5aaabbbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaaab hg5aaabbbaaaaaaababaabbaaab vg5aaabbbaaaaaaababaabbaaab cents5aaabbbaaaaaaababaabbaaab
theorem g5aaabbbaaaaaaababaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaaa := cutY (region := r5aaabbbaaaaaaababaabbaaa) g5aaabbbaaaaaaababaabbaaaa g5aaabbbaaaaaaababaabbaaab
noncomputable def r5aaabbbaaaaaaababaabbaab : Panel := {r5aaabbbaaaaaaababaabbaa with yl := r5aaabbbaaaaaaababaabbaa.yl.mid r5aaabbbaaaaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbaab : SqPack.T5.Geo12.S481bb2c020c9cb70.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481bb2c020c9cb70.valid
theorem cents5aaabbbaaaaaaababaabbaab : SqPack.T5.Geo12.S481bb2c020c9cb70.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbaab hw) (select vg5aaabbbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbaab hg5aaabbbaaaaaaababaabbaab vg5aaabbbaaaaaaababaabbaab cents5aaabbbaaaaaaababaabbaab
theorem g5aaabbbaaaaaaababaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbaa := cutY (region := r5aaabbbaaaaaaababaabbaa) g5aaabbbaaaaaaababaabbaaa g5aaabbbaaaaaaababaabbaab
noncomputable def r5aaabbbaaaaaaababaabbab : Panel := {r5aaabbbaaaaaaababaabba with yl := r5aaabbbaaaaaaababaabba.yl.mid r5aaabbbaaaaaaababaabba.yr}
noncomputable def hg5aaabbbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbab : SqPack.T5.Geo12.S27a3cd72c8d30375.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a3cd72c8d30375.valid
theorem cents5aaabbbaaaaaaababaabbab : SqPack.T5.Geo12.S27a3cd72c8d30375.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbab hw) (select vg5aaabbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbab hg5aaabbbaaaaaaababaabbab vg5aaabbbaaaaaaababaabbab cents5aaabbbaaaaaaababaabbab
theorem g5aaabbbaaaaaaababaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabba := cutY (region := r5aaabbbaaaaaaababaabba) g5aaabbbaaaaaaababaabbaa g5aaabbbaaaaaaababaabbab
noncomputable def r5aaabbbaaaaaaababaabbb : Panel := {r5aaabbbaaaaaaababaabb with xl := r5aaabbbaaaaaaababaabb.xl.mid r5aaabbbaaaaaaababaabb.xr}
noncomputable def r5aaabbbaaaaaaababaabbba : Panel := {r5aaabbbaaaaaaababaabbb with yr := r5aaabbbaaaaaaababaabbb.yl.mid r5aaabbbaaaaaaababaabbb.yr}
noncomputable def r5aaabbbaaaaaaababaabbbaa : Panel := {r5aaabbbaaaaaaababaabbba with yr := r5aaabbbaaaaaaababaabbba.yl.mid r5aaabbbaaaaaaababaabbba.yr}
noncomputable def r5aaabbbaaaaaaababaabbbaaa : Panel := {r5aaabbbaaaaaaababaabbbaa with yr := r5aaabbbaaaaaaababaabbbaa.yl.mid r5aaabbbaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sd205e999b42d1616.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd205e999b42d1616.valid
theorem cents5aaabbbaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sd205e999b42d1616.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaaa hw) (select vg5aaabbbaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaaa hg5aaabbbaaaaaaababaabbbaaa vg5aaabbbaaaaaaababaabbbaaa cents5aaabbbaaaaaaababaabbbaaa
noncomputable def r5aaabbbaaaaaaababaabbbaab : Panel := {r5aaabbbaaaaaaababaabbbaa with yl := r5aaabbbaaaaaaababaabbbaa.yl.mid r5aaabbbaaaaaaababaabbbaa.yr}
noncomputable def r5aaabbbaaaaaaababaabbbaaba : Panel := {r5aaabbbaaaaaaababaabbbaab with xr := r5aaabbbaaaaaaababaabbbaab.xl.mid r5aaabbbaaaaaaababaabbbaab.xr}
noncomputable def hg5aaabbbaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaaba : SqPack.T5.Geo12.S8018be69a24574a0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8018be69a24574a0.valid
theorem cents5aaabbbaaaaaaababaabbbaaba : SqPack.T5.Geo12.S8018be69a24574a0.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaaba hw) (select vg5aaabbbaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaaba hg5aaabbbaaaaaaababaabbbaaba vg5aaabbbaaaaaaababaabbbaaba cents5aaabbbaaaaaaababaabbbaaba
noncomputable def r5aaabbbaaaaaaababaabbbaabb : Panel := {r5aaabbbaaaaaaababaabbbaab with xl := r5aaabbbaaaaaaababaabbbaab.xl.mid r5aaabbbaaaaaaababaabbbaab.xr}
noncomputable def r5aaabbbaaaaaaababaabbbaabba : Panel := {r5aaabbbaaaaaaababaabbbaabb with yr := r5aaabbbaaaaaaababaabbbaabb.yl.mid r5aaabbbaaaaaaababaabbbaabb.yr}
noncomputable def r5aaabbbaaaaaaababaabbbaabbaa : Panel := {r5aaabbbaaaaaaababaabbbaabba with yr := r5aaabbbaaaaaaababaabbbaabba.yl.mid r5aaabbbaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbbaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9650d419f5e7c822.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9650d419f5e7c822.valid
theorem cents5aaabbbaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9650d419f5e7c822.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaabbaa hw) (select vg5aaabbbaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaabbaa hg5aaabbbaaaaaaababaabbbaabbaa vg5aaabbbaaaaaaababaabbbaabbaa cents5aaabbbaaaaaaababaabbbaabbaa
noncomputable def r5aaabbbaaaaaaababaabbbaabbab : Panel := {r5aaabbbaaaaaaababaabbbaabba with yl := r5aaabbbaaaaaaababaabbbaabba.yl.mid r5aaabbbaaaaaaababaabbbaabba.yr}
noncomputable def r5aaabbbaaaaaaababaabbbaabbaba : Panel := {r5aaabbbaaaaaaababaabbbaabbab with xr := r5aaabbbaaaaaaababaabbbaabbab.xl.mid r5aaabbbaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sb9522e5e5c828073.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9522e5e5c828073.valid
theorem cents5aaabbbaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sb9522e5e5c828073.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaabbaba hw) (select vg5aaabbbaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaabbaba hg5aaabbbaaaaaaababaabbbaabbaba vg5aaabbbaaaaaaababaabbbaabbaba cents5aaabbbaaaaaaababaabbbaabbaba
noncomputable def r5aaabbbaaaaaaababaabbbaabbabb : Panel := {r5aaabbbaaaaaaababaabbbaabbab with xl := r5aaabbbaaaaaaababaabbbaabbab.xl.mid r5aaabbbaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4e747d3495d1347d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e747d3495d1347d.valid
theorem cents5aaabbbaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S4e747d3495d1347d.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaabbabb hw) (select vg5aaabbbaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaabbabb hg5aaabbbaaaaaaababaabbbaabbabb vg5aaabbbaaaaaaababaabbbaabbabb cents5aaabbbaaaaaaababaabbbaabbabb
theorem g5aaabbbaaaaaaababaabbbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbab := cutX (region := r5aaabbbaaaaaaababaabbbaabbab) g5aaabbbaaaaaaababaabbbaabbaba g5aaabbbaaaaaaababaabbbaabbabb
theorem g5aaabbbaaaaaaababaabbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabba := cutY (region := r5aaabbbaaaaaaababaabbbaabba) g5aaabbbaaaaaaababaabbbaabbaa g5aaabbbaaaaaaababaabbbaabbab
noncomputable def r5aaabbbaaaaaaababaabbbaabbb : Panel := {r5aaabbbaaaaaaababaabbbaabb with yl := r5aaabbbaaaaaaababaabbbaabb.yl.mid r5aaabbbaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S6ce76ec85e9cc7b5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce76ec85e9cc7b5.valid
theorem cents5aaabbbaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S6ce76ec85e9cc7b5.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbaabbb hw) (select vg5aaabbbaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbaabbb hg5aaabbbaaaaaaababaabbbaabbb vg5aaabbbaaaaaaababaabbbaabbb cents5aaabbbaaaaaaababaabbbaabbb
theorem g5aaabbbaaaaaaababaabbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaabb := cutY (region := r5aaabbbaaaaaaababaabbbaabb) g5aaabbbaaaaaaababaabbbaabba g5aaabbbaaaaaaababaabbbaabbb
theorem g5aaabbbaaaaaaababaabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaab := cutX (region := r5aaabbbaaaaaaababaabbbaab) g5aaabbbaaaaaaababaabbbaaba g5aaabbbaaaaaaababaabbbaabb
theorem g5aaabbbaaaaaaababaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbaa := cutY (region := r5aaabbbaaaaaaababaabbbaa) g5aaabbbaaaaaaababaabbbaaa g5aaabbbaaaaaaababaabbbaab
noncomputable def r5aaabbbaaaaaaababaabbbab : Panel := {r5aaabbbaaaaaaababaabbba with yl := r5aaabbbaaaaaaababaabbba.yl.mid r5aaabbbaaaaaaababaabbba.yr}
noncomputable def hg5aaabbbaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbab : SqPack.T5.Geo12.S3b91cc31a67f5952.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b91cc31a67f5952.valid
theorem cents5aaabbbaaaaaaababaabbbab : SqPack.T5.Geo12.S3b91cc31a67f5952.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbab hw) (select vg5aaabbbaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbab hg5aaabbbaaaaaaababaabbbab vg5aaabbbaaaaaaababaabbbab cents5aaabbbaaaaaaababaabbbab
theorem g5aaabbbaaaaaaababaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbba := cutY (region := r5aaabbbaaaaaaababaabbba) g5aaabbbaaaaaaababaabbbaa g5aaabbbaaaaaaababaabbbab
noncomputable def r5aaabbbaaaaaaababaabbbb : Panel := {r5aaabbbaaaaaaababaabbb with yl := r5aaabbbaaaaaaababaabbb.yl.mid r5aaabbbaaaaaaababaabbb.yr}
noncomputable def hg5aaabbbaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababaabbbb : SqPack.T5.Geo12.S666578f0f3863e6e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666578f0f3863e6e.valid
theorem cents5aaabbbaaaaaaababaabbbb : SqPack.T5.Geo12.S666578f0f3863e6e.fees.pass 5 14 (select hg5aaabbbaaaaaaababaabbbb hw) (select vg5aaabbbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababaabbbb hg5aaabbbaaaaaaababaabbbb vg5aaabbbaaaaaaababaabbbb cents5aaabbbaaaaaaababaabbbb
theorem g5aaabbbaaaaaaababaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabbb := cutY (region := r5aaabbbaaaaaaababaabbb) g5aaabbbaaaaaaababaabbba g5aaabbbaaaaaaababaabbbb
theorem g5aaabbbaaaaaaababaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaabb := cutX (region := r5aaabbbaaaaaaababaabb) g5aaabbbaaaaaaababaabba g5aaabbbaaaaaaababaabbb
theorem g5aaabbbaaaaaaababaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaab := cutY (region := r5aaabbbaaaaaaababaab) g5aaabbbaaaaaaababaaba g5aaabbbaaaaaaababaabb
theorem g5aaabbbaaaaaaababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababaa := cutX (region := r5aaabbbaaaaaaababaa) g5aaabbbaaaaaaababaaa g5aaabbbaaaaaaababaab
noncomputable def r5aaabbbaaaaaaababab : Panel := {r5aaabbbaaaaaaababa with yl := r5aaabbbaaaaaaababa.yl.mid r5aaabbbaaaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaababab : SqPack.T5.Geo12.S21b7d2fbc613052b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b7d2fbc613052b.valid
theorem cents5aaabbbaaaaaaababab : SqPack.T5.Geo12.S21b7d2fbc613052b.fees.pass 5 14 (select hg5aaabbbaaaaaaababab hw) (select vg5aaabbbaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaababab hg5aaabbbaaaaaaababab vg5aaabbbaaaaaaababab cents5aaabbbaaaaaaababab
theorem g5aaabbbaaaaaaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaababa := cutY (region := r5aaabbbaaaaaaababa) g5aaabbbaaaaaaababaa g5aaabbbaaaaaaababab
#print axioms g5aaabbbaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
