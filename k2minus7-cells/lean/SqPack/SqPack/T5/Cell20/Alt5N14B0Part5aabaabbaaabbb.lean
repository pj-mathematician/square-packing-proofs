import SqPack.T5.Geo12.P02130
import SqPack.T5.Geo12.P02131
import SqPack.T5.Geo12.P02132
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaabbb : Panel := {r5aabaabbaaabb with xl := r5aabaabbaaabb.xl.mid r5aabaabbaaabb.xr}
noncomputable def r5aabaabbaaabbba : Panel := {r5aabaabbaaabbb with yr := r5aabaabbaaabbb.yl.mid r5aabaabbaaabbb.yr}
noncomputable def r5aabaabbaaabbbaa : Panel := {r5aabaabbaaabbba with xr := r5aabaabbaaabbba.xl.mid r5aabaabbaaabbba.xr}
noncomputable def r5aabaabbaaabbbaaa : Panel := {r5aabaabbaaabbbaa with yr := r5aabaabbaaabbbaa.yl.mid r5aabaabbaaabbbaa.yr}
noncomputable def r5aabaabbaaabbbaaaa : Panel := {r5aabaabbaaabbbaaa with xr := r5aabaabbaaabbbaaa.xl.mid r5aabaabbaaabbbaaa.xr}
noncomputable def r5aabaabbaaabbbaaaaa : Panel := {r5aabaabbaaabbbaaaa with yr := r5aabaabbaaabbbaaaa.yl.mid r5aabaabbaaabbbaaaa.yr}
noncomputable def r5aabaabbaaabbbaaaaaa : Panel := {r5aabaabbaaabbbaaaaa with yr := r5aabaabbaaabbbaaaaa.yl.mid r5aabaabbaaabbbaaaaa.yr}
noncomputable def hg5aabaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaaa : SqPack.T5.Geo12.S84bee22308257479.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bee22308257479.valid
theorem cents5aabaabbaaabbbaaaaaa : SqPack.T5.Geo12.S84bee22308257479.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaaa hw) (select vg5aabaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaaa hg5aabaabbaaabbbaaaaaa vg5aabaabbaaabbbaaaaaa cents5aabaabbaaabbbaaaaaa
noncomputable def r5aabaabbaaabbbaaaaab : Panel := {r5aabaabbaaabbbaaaaa with yl := r5aabaabbaaabbbaaaaa.yl.mid r5aabaabbaaabbbaaaaa.yr}
noncomputable def r5aabaabbaaabbbaaaaaba : Panel := {r5aabaabbaaabbbaaaaab with yr := r5aabaabbaaabbbaaaaab.yl.mid r5aabaabbaaabbbaaaaab.yr}
noncomputable def hg5aabaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaaba : SqPack.T5.Geo12.Sbf46762d11169aab.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46762d11169aab.valid
theorem cents5aabaabbaaabbbaaaaaba : SqPack.T5.Geo12.Sbf46762d11169aab.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaaba hw) (select vg5aabaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaaba hg5aabaabbaaabbbaaaaaba vg5aabaabbaaabbbaaaaaba cents5aabaabbaaabbbaaaaaba
noncomputable def r5aabaabbaaabbbaaaaabb : Panel := {r5aabaabbaaabbbaaaaab with yl := r5aabaabbaaabbbaaaaab.yl.mid r5aabaabbaaabbbaaaaab.yr}
noncomputable def r5aabaabbaaabbbaaaaabba : Panel := {r5aabaabbaaabbbaaaaabb with yr := r5aabaabbaaabbbaaaaabb.yl.mid r5aabaabbaaabbbaaaaabb.yr}
noncomputable def r5aabaabbaaabbbaaaaabbaa : Panel := {r5aabaabbaaabbbaaaaabba with yr := r5aabaabbaaabbbaaaaabba.yl.mid r5aabaabbaaabbbaaaaabba.yr}
noncomputable def hg5aabaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S90c6f5895b669332.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6f5895b669332.valid
theorem cents5aabaabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S90c6f5895b669332.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbaa hw) (select vg5aabaabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbaa hg5aabaabbaaabbbaaaaabbaa vg5aabaabbaaabbbaaaaabbaa cents5aabaabbaaabbbaaaaabbaa
noncomputable def r5aabaabbaaabbbaaaaabbab : Panel := {r5aabaabbaaabbbaaaaabba with yl := r5aabaabbaaabbbaaaaabba.yl.mid r5aabaabbaaabbbaaaaabba.yr}
noncomputable def r5aabaabbaaabbbaaaaabbaba : Panel := {r5aabaabbaaabbbaaaaabbab with xr := r5aabaabbaaabbbaaaaabbab.xl.mid r5aabaabbaaabbbaaaaabbab.xr}
noncomputable def r5aabaabbaaabbbaaaaabbabaa : Panel := {r5aabaabbaaabbbaaaaabbaba with xr := r5aabaabbaaabbbaaaaabbaba.xl.mid r5aabaabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S2392f19fde52840c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2392f19fde52840c.valid
theorem cents5aabaabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S2392f19fde52840c.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbabaa hw) (select vg5aabaabbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbabaa hg5aabaabbaaabbbaaaaabbabaa vg5aabaabbaaabbbaaaaabbabaa cents5aabaabbaaabbbaaaaabbabaa
noncomputable def r5aabaabbaaabbbaaaaabbabab : Panel := {r5aabaabbaaabbbaaaaabbaba with xl := r5aabaabbaaabbbaaaaabbaba.xl.mid r5aabaabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbabab : SqPack.T5.Geo12.S2764383086ce722d.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2764383086ce722d.valid
theorem cents5aabaabbaaabbbaaaaabbabab : SqPack.T5.Geo12.S2764383086ce722d.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbabab hw) (select vg5aabaabbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbabab hg5aabaabbaaabbbaaaaabbabab vg5aabaabbaaabbbaaaaabbabab cents5aabaabbaaabbbaaaaabbabab
theorem g5aabaabbaaabbbaaaaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbaba := cutX (region := r5aabaabbaaabbbaaaaabbaba) g5aabaabbaaabbbaaaaabbabaa g5aabaabbaaabbbaaaaabbabab
noncomputable def r5aabaabbaaabbbaaaaabbabb : Panel := {r5aabaabbaaabbbaaaaabbab with xl := r5aabaabbaaabbbaaaaabbab.xl.mid r5aabaabbaaabbbaaaaabbab.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S305dbb5910bdd78b.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305dbb5910bdd78b.valid
theorem cents5aabaabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S305dbb5910bdd78b.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbabb hw) (select vg5aabaabbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbabb hg5aabaabbaaabbbaaaaabbabb vg5aabaabbaaabbbaaaaabbabb cents5aabaabbaaabbbaaaaabbabb
theorem g5aabaabbaaabbbaaaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbab := cutX (region := r5aabaabbaaabbbaaaaabbab) g5aabaabbaaabbbaaaaabbaba g5aabaabbaaabbbaaaaabbabb
theorem g5aabaabbaaabbbaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabba := cutY (region := r5aabaabbaaabbbaaaaabba) g5aabaabbaaabbbaaaaabbaa g5aabaabbaaabbbaaaaabbab
noncomputable def r5aabaabbaaabbbaaaaabbb : Panel := {r5aabaabbaaabbbaaaaabb with yl := r5aabaabbaaabbbaaaaabb.yl.mid r5aabaabbaaabbbaaaaabb.yr}
noncomputable def r5aabaabbaaabbbaaaaabbba : Panel := {r5aabaabbaaabbbaaaaabbb with xr := r5aabaabbaaabbbaaaaabbb.xl.mid r5aabaabbaaabbbaaaaabbb.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbba : SqPack.T5.Geo12.S5c5bdbff98642456.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5bdbff98642456.valid
theorem cents5aabaabbaaabbbaaaaabbba : SqPack.T5.Geo12.S5c5bdbff98642456.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbba hw) (select vg5aabaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbba hg5aabaabbaaabbbaaaaabbba vg5aabaabbaaabbbaaaaabbba cents5aabaabbaaabbbaaaaabbba
noncomputable def r5aabaabbaaabbbaaaaabbbb : Panel := {r5aabaabbaaabbbaaaaabbb with xl := r5aabaabbaaabbbaaaaabbb.xl.mid r5aabaabbaaabbbaaaaabbb.xr}
noncomputable def r5aabaabbaaabbbaaaaabbbba : Panel := {r5aabaabbaaabbbaaaaabbbb with yr := r5aabaabbaaabbbaaaaabbbb.yl.mid r5aabaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5aabaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S9a352d38e18fe2af.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a352d38e18fe2af.valid
theorem cents5aabaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S9a352d38e18fe2af.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbbba hw) (select vg5aabaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbbba hg5aabaabbaaabbbaaaaabbbba vg5aabaabbaaabbbaaaaabbbba cents5aabaabbaaabbbaaaaabbbba
noncomputable def r5aabaabbaaabbbaaaaabbbbb : Panel := {r5aabaabbaaabbbaaaaabbbb with yl := r5aabaabbaaabbbaaaaabbbb.yl.mid r5aabaabbaaabbbaaaaabbbb.yr}
noncomputable def r5aabaabbaaabbbaaaaabbbbba : Panel := {r5aabaabbaaabbbaaaaabbbbb with yr := r5aabaabbaaabbbaaaaabbbbb.yl.mid r5aabaabbaaabbbaaaaabbbbb.yr}
noncomputable def r5aabaabbaaabbbaaaaabbbbbaa : Panel := {r5aabaabbaaabbbaaaaabbbbba with xr := r5aabaabbaaabbbaaaaabbbbba.xl.mid r5aabaabbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S8709b327d7b497af.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8709b327d7b497af.valid
theorem cents5aabaabbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S8709b327d7b497af.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbbbbaa hw) (select vg5aabaabbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbbbbaa hg5aabaabbaaabbbaaaaabbbbbaa vg5aabaabbaaabbbaaaaabbbbbaa cents5aabaabbaaabbbaaaaabbbbbaa
noncomputable def r5aabaabbaaabbbaaaaabbbbbab : Panel := {r5aabaabbaaabbbaaaaabbbbba with xl := r5aabaabbaaabbbaaaaabbbbba.xl.mid r5aabaabbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaabbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S1d7b7cc091b6eeff.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7b7cc091b6eeff.valid
theorem cents5aabaabbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S1d7b7cc091b6eeff.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbbbbab hw) (select vg5aabaabbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbbbbab hg5aabaabbaaabbbaaaaabbbbbab vg5aabaabbaaabbbaaaaabbbbbab cents5aabaabbaaabbbaaaaabbbbbab
theorem g5aabaabbaaabbbaaaaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbba := cutX (region := r5aabaabbaaabbbaaaaabbbbba) g5aabaabbaaabbbaaaaabbbbbaa g5aabaabbaaabbbaaaaabbbbbab
noncomputable def r5aabaabbaaabbbaaaaabbbbbb : Panel := {r5aabaabbaaabbbaaaaabbbbb with yl := r5aabaabbaaabbbaaaaabbbbb.yl.mid r5aabaabbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S34110119e3ab4782.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34110119e3ab4782.valid
theorem cents5aabaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S34110119e3ab4782.fees.pass 5 14 (select hg5aabaabbaaabbbaaaaabbbbbb hw) (select vg5aabaabbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaabbbbbb hg5aabaabbaaabbbaaaaabbbbbb vg5aabaabbaaabbbaaaaabbbbbb cents5aabaabbaaabbbaaaaabbbbbb
theorem g5aabaabbaaabbbaaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbbb := cutY (region := r5aabaabbaaabbbaaaaabbbbb) g5aabaabbaaabbbaaaaabbbbba g5aabaabbaaabbbaaaaabbbbbb
theorem g5aabaabbaaabbbaaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbbb := cutY (region := r5aabaabbaaabbbaaaaabbbb) g5aabaabbaaabbbaaaaabbbba g5aabaabbaaabbbaaaaabbbbb
theorem g5aabaabbaaabbbaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabbb := cutX (region := r5aabaabbaaabbbaaaaabbb) g5aabaabbaaabbbaaaaabbba g5aabaabbaaabbbaaaaabbbb
theorem g5aabaabbaaabbbaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaabb := cutY (region := r5aabaabbaaabbbaaaaabb) g5aabaabbaaabbbaaaaabba g5aabaabbaaabbbaaaaabbb
theorem g5aabaabbaaabbbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaab := cutY (region := r5aabaabbaaabbbaaaaab) g5aabaabbaaabbbaaaaaba g5aabaabbaaabbbaaaaabb
theorem g5aabaabbaaabbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaaa := cutY (region := r5aabaabbaaabbbaaaaa) g5aabaabbaaabbbaaaaaa g5aabaabbaaabbbaaaaab
noncomputable def r5aabaabbaaabbbaaaab : Panel := {r5aabaabbaaabbbaaaa with yl := r5aabaabbaaabbbaaaa.yl.mid r5aabaabbaaabbbaaaa.yr}
noncomputable def hg5aabaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaab : SqPack.T5.Geo12.Sb66a5674b6423788.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66a5674b6423788.valid
theorem cents5aabaabbaaabbbaaaab : SqPack.T5.Geo12.Sb66a5674b6423788.fees.pass 5 14 (select hg5aabaabbaaabbbaaaab hw) (select vg5aabaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaab hg5aabaabbaaabbbaaaab vg5aabaabbaaabbbaaaab cents5aabaabbaaabbbaaaab
theorem g5aabaabbaaabbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaa := cutY (region := r5aabaabbaaabbbaaaa) g5aabaabbaaabbbaaaaa g5aabaabbaaabbbaaaab
noncomputable def r5aabaabbaaabbbaaab : Panel := {r5aabaabbaaabbbaaa with xl := r5aabaabbaaabbbaaa.xl.mid r5aabaabbaaabbbaaa.xr}
noncomputable def r5aabaabbaaabbbaaaba : Panel := {r5aabaabbaaabbbaaab with yr := r5aabaabbaaabbbaaab.yl.mid r5aabaabbaaabbbaaab.yr}
noncomputable def hg5aabaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaba : SqPack.T5.Geo12.Sfdada6d54576e485.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdada6d54576e485.valid
theorem cents5aabaabbaaabbbaaaba : SqPack.T5.Geo12.Sfdada6d54576e485.fees.pass 5 14 (select hg5aabaabbaaabbbaaaba hw) (select vg5aabaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaba hg5aabaabbaaabbbaaaba vg5aabaabbaaabbbaaaba cents5aabaabbaaabbbaaaba
noncomputable def r5aabaabbaaabbbaaabb : Panel := {r5aabaabbaaabbbaaab with yl := r5aabaabbaaabbbaaab.yl.mid r5aabaabbaaabbbaaab.yr}
noncomputable def r5aabaabbaaabbbaaabba : Panel := {r5aabaabbaaabbbaaabb with yr := r5aabaabbaaabbbaaabb.yl.mid r5aabaabbaaabbbaaabb.yr}
noncomputable def r5aabaabbaaabbbaaabbaa : Panel := {r5aabaabbaaabbbaaabba with yr := r5aabaabbaaabbbaaabba.yl.mid r5aabaabbaaabbbaaabba.yr}
noncomputable def r5aabaabbaaabbbaaabbaaa : Panel := {r5aabaabbaaabbbaaabbaa with yr := r5aabaabbaaabbbaaabbaa.yl.mid r5aabaabbaaabbbaaabbaa.yr}
noncomputable def r5aabaabbaaabbbaaabbaaaa : Panel := {r5aabaabbaaabbbaaabbaaa with xr := r5aabaabbaaabbbaaabbaaa.xl.mid r5aabaabbaaabbbaaabbaaa.xr}
noncomputable def r5aabaabbaaabbbaaabbaaaaa : Panel := {r5aabaabbaaabbbaaabbaaaa with yr := r5aabaabbaaabbbaaabbaaaa.yl.mid r5aabaabbaaabbbaaabbaaaa.yr}
noncomputable def r5aabaabbaaabbbaaabbaaaaaa : Panel := {r5aabaabbaaabbbaaabbaaaaa with xr := r5aabaabbaaabbbaaabbaaaaa.xl.mid r5aabaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8e96d4a645bc343b.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e96d4a645bc343b.valid
theorem cents5aabaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8e96d4a645bc343b.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaaaaaa hw) (select vg5aabaabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaaaaaa hg5aabaabbaaabbbaaabbaaaaaa vg5aabaabbaaabbbaaabbaaaaaa cents5aabaabbaaabbbaaabbaaaaaa
noncomputable def r5aabaabbaaabbbaaabbaaaaab : Panel := {r5aabaabbaaabbbaaabbaaaaa with xl := r5aabaabbaaabbbaaabbaaaaa.xl.mid r5aabaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S471b23ce1d7e291d.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471b23ce1d7e291d.valid
theorem cents5aabaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S471b23ce1d7e291d.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaaaaab hw) (select vg5aabaabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaaaaab hg5aabaabbaaabbbaaabbaaaaab vg5aabaabbaaabbbaaabbaaaaab cents5aabaabbaaabbbaaabbaaaaab
theorem g5aabaabbaaabbbaaabbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaaa := cutX (region := r5aabaabbaaabbbaaabbaaaaa) g5aabaabbaaabbbaaabbaaaaaa g5aabaabbaaabbbaaabbaaaaab
noncomputable def r5aabaabbaaabbbaaabbaaaab : Panel := {r5aabaabbaaabbbaaabbaaaa with yl := r5aabaabbaaabbbaaabbaaaa.yl.mid r5aabaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa526ac384fa597c6.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa526ac384fa597c6.valid
theorem cents5aabaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa526ac384fa597c6.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaaaab hw) (select vg5aabaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaaaab hg5aabaabbaaabbbaaabbaaaab vg5aabaabbaaabbbaaabbaaaab cents5aabaabbaaabbbaaabbaaaab
theorem g5aabaabbaaabbbaaabbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaaa := cutY (region := r5aabaabbaaabbbaaabbaaaa) g5aabaabbaaabbbaaabbaaaaa g5aabaabbaaabbbaaabbaaaab
noncomputable def r5aabaabbaaabbbaaabbaaab : Panel := {r5aabaabbaaabbbaaabbaaa with xl := r5aabaabbaaabbbaaabbaaa.xl.mid r5aabaabbaaabbbaaabbaaa.xr}
noncomputable def hg5aabaabbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S483e3701b0aac919.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483e3701b0aac919.valid
theorem cents5aabaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S483e3701b0aac919.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaaab hw) (select vg5aabaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaaab hg5aabaabbaaabbbaaabbaaab vg5aabaabbaaabbbaaabbaaab cents5aabaabbaaabbbaaabbaaab
theorem g5aabaabbaaabbbaaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaa := cutX (region := r5aabaabbaaabbbaaabbaaa) g5aabaabbaaabbbaaabbaaaa g5aabaabbaaabbbaaabbaaab
noncomputable def r5aabaabbaaabbbaaabbaab : Panel := {r5aabaabbaaabbbaaabbaa with yl := r5aabaabbaaabbbaaabbaa.yl.mid r5aabaabbaaabbbaaabbaa.yr}
noncomputable def r5aabaabbaaabbbaaabbaaba : Panel := {r5aabaabbaaabbbaaabbaab with xr := r5aabaabbaaabbbaaabbaab.xl.mid r5aabaabbaaabbbaaabbaab.xr}
noncomputable def hg5aabaabbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaaba : SqPack.T5.Geo12.S064ea81d0bee7bd3.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064ea81d0bee7bd3.valid
theorem cents5aabaabbaaabbbaaabbaaba : SqPack.T5.Geo12.S064ea81d0bee7bd3.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaaba hw) (select vg5aabaabbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaaba hg5aabaabbaaabbbaaabbaaba vg5aabaabbaaabbbaaabbaaba cents5aabaabbaaabbbaaabbaaba
noncomputable def r5aabaabbaaabbbaaabbaabb : Panel := {r5aabaabbaaabbbaaabbaab with xl := r5aabaabbaaabbbaaabbaab.xl.mid r5aabaabbaaabbbaaabbaab.xr}
noncomputable def r5aabaabbaaabbbaaabbaabba : Panel := {r5aabaabbaaabbbaaabbaabb with xr := r5aabaabbaaabbbaaabbaabb.xl.mid r5aabaabbaaabbbaaabbaabb.xr}
noncomputable def hg5aabaabbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaabba : SqPack.T5.Geo12.S2da3ec937965d1b6.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da3ec937965d1b6.valid
theorem cents5aabaabbaaabbbaaabbaabba : SqPack.T5.Geo12.S2da3ec937965d1b6.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaabba hw) (select vg5aabaabbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaabba hg5aabaabbaaabbbaaabbaabba vg5aabaabbaaabbbaaabbaabba cents5aabaabbaaabbbaaabbaabba
noncomputable def r5aabaabbaaabbbaaabbaabbb : Panel := {r5aabaabbaaabbbaaabbaabb with xl := r5aabaabbaaabbbaaabbaabb.xl.mid r5aabaabbaaabbbaaabbaabb.xr}
noncomputable def r5aabaabbaaabbbaaabbaabbba : Panel := {r5aabaabbaaabbbaaabbaabbb with yr := r5aabaabbaaabbbaaabbaabbb.yl.mid r5aabaabbaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaabbba : SqPack.T5.Geo12.S27f49e951b8f4a2c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f49e951b8f4a2c.valid
theorem cents5aabaabbaaabbbaaabbaabbba : SqPack.T5.Geo12.S27f49e951b8f4a2c.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaabbba hw) (select vg5aabaabbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaabbba hg5aabaabbaaabbbaaabbaabbba vg5aabaabbaaabbbaaabbaabbba cents5aabaabbaaabbbaaabbaabbba
noncomputable def r5aabaabbaaabbbaaabbaabbbb : Panel := {r5aabaabbaaabbbaaabbaabbb with yl := r5aabaabbaaabbbaaabbaabbb.yl.mid r5aabaabbaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaabbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbaabbbb : SqPack.T5.Geo12.S6aaee5426a2d31c4.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaee5426a2d31c4.valid
theorem cents5aabaabbaaabbbaaabbaabbbb : SqPack.T5.Geo12.S6aaee5426a2d31c4.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbaabbbb hw) (select vg5aabaabbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbaabbbb hg5aabaabbaaabbbaaabbaabbbb vg5aabaabbaaabbbaaabbaabbbb cents5aabaabbaaabbbaaabbaabbbb
theorem g5aabaabbaaabbbaaabbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabbb := cutY (region := r5aabaabbaaabbbaaabbaabbb) g5aabaabbaaabbbaaabbaabbba g5aabaabbaaabbbaaabbaabbbb
theorem g5aabaabbaaabbbaaabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaabb := cutX (region := r5aabaabbaaabbbaaabbaabb) g5aabaabbaaabbbaaabbaabba g5aabaabbaaabbbaaabbaabbb
theorem g5aabaabbaaabbbaaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaab := cutX (region := r5aabaabbaaabbbaaabbaab) g5aabaabbaaabbbaaabbaaba g5aabaabbaaabbbaaabbaabb
theorem g5aabaabbaaabbbaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbaa := cutY (region := r5aabaabbaaabbbaaabbaa) g5aabaabbaaabbbaaabbaaa g5aabaabbaaabbbaaabbaab
noncomputable def r5aabaabbaaabbbaaabbab : Panel := {r5aabaabbaaabbbaaabba with yl := r5aabaabbaaabbbaaabba.yl.mid r5aabaabbaaabbbaaabba.yr}
noncomputable def hg5aabaabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbab : SqPack.T5.Geo12.S7b027d695023ee17.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b027d695023ee17.valid
theorem cents5aabaabbaaabbbaaabbab : SqPack.T5.Geo12.S7b027d695023ee17.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbab hw) (select vg5aabaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbab hg5aabaabbaaabbbaaabbab vg5aabaabbaaabbbaaabbab cents5aabaabbaaabbbaaabbab
theorem g5aabaabbaaabbbaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabba := cutY (region := r5aabaabbaaabbbaaabba) g5aabaabbaaabbbaaabbaa g5aabaabbaaabbbaaabbab
noncomputable def r5aabaabbaaabbbaaabbb : Panel := {r5aabaabbaaabbbaaabb with yl := r5aabaabbaaabbbaaabb.yl.mid r5aabaabbaaabbbaaabb.yr}
noncomputable def hg5aabaabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabbb : SqPack.T5.Geo12.Se67091e5703da725.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67091e5703da725.valid
theorem cents5aabaabbaaabbbaaabbb : SqPack.T5.Geo12.Se67091e5703da725.fees.pass 5 14 (select hg5aabaabbaaabbbaaabbb hw) (select vg5aabaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabbb hg5aabaabbaaabbbaaabbb vg5aabaabbaaabbbaaabbb cents5aabaabbaaabbbaaabbb
theorem g5aabaabbaaabbbaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaabb := cutY (region := r5aabaabbaaabbbaaabb) g5aabaabbaaabbbaaabba g5aabaabbaaabbbaaabbb
theorem g5aabaabbaaabbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaab := cutY (region := r5aabaabbaaabbbaaab) g5aabaabbaaabbbaaaba g5aabaabbaaabbbaaabb
theorem g5aabaabbaaabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaaa := cutX (region := r5aabaabbaaabbbaaa) g5aabaabbaaabbbaaaa g5aabaabbaaabbbaaab
noncomputable def r5aabaabbaaabbbaab : Panel := {r5aabaabbaaabbbaa with yl := r5aabaabbaaabbbaa.yl.mid r5aabaabbaaabbbaa.yr}
noncomputable def hg5aabaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaab : SqPack.T5.Geo12.Sae0886898176d3f2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0886898176d3f2.valid
theorem cents5aabaabbaaabbbaab : SqPack.T5.Geo12.Sae0886898176d3f2.fees.pass 5 14 (select hg5aabaabbaaabbbaab hw) (select vg5aabaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaab hg5aabaabbaaabbbaab vg5aabaabbaaabbbaab cents5aabaabbaaabbbaab
theorem g5aabaabbaaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaa := cutY (region := r5aabaabbaaabbbaa) g5aabaabbaaabbbaaa g5aabaabbaaabbbaab
noncomputable def r5aabaabbaaabbbab : Panel := {r5aabaabbaaabbba with xl := r5aabaabbaaabbba.xl.mid r5aabaabbaaabbba.xr}
noncomputable def r5aabaabbaaabbbaba : Panel := {r5aabaabbaaabbbab with yr := r5aabaabbaaabbbab.yl.mid r5aabaabbaaabbbab.yr}
noncomputable def r5aabaabbaaabbbabaa : Panel := {r5aabaabbaaabbbaba with xr := r5aabaabbaaabbbaba.xl.mid r5aabaabbaaabbbaba.xr}
noncomputable def r5aabaabbaaabbbabaaa : Panel := {r5aabaabbaaabbbabaa with yr := r5aabaabbaaabbbabaa.yl.mid r5aabaabbaaabbbabaa.yr}
noncomputable def hg5aabaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaaa : SqPack.T5.Geo12.S9c38cc180c2f4efc.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c38cc180c2f4efc.valid
theorem cents5aabaabbaaabbbabaaa : SqPack.T5.Geo12.S9c38cc180c2f4efc.fees.pass 5 14 (select hg5aabaabbaaabbbabaaa hw) (select vg5aabaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaaa hg5aabaabbaaabbbabaaa vg5aabaabbaaabbbabaaa cents5aabaabbaaabbbabaaa
noncomputable def r5aabaabbaaabbbabaab : Panel := {r5aabaabbaaabbbabaa with yl := r5aabaabbaaabbbabaa.yl.mid r5aabaabbaaabbbabaa.yr}
noncomputable def r5aabaabbaaabbbabaaba : Panel := {r5aabaabbaaabbbabaab with yr := r5aabaabbaaabbbabaab.yl.mid r5aabaabbaaabbbabaab.yr}
noncomputable def r5aabaabbaaabbbabaabaa : Panel := {r5aabaabbaaabbbabaaba with yr := r5aabaabbaaabbbabaaba.yl.mid r5aabaabbaaabbbabaaba.yr}
noncomputable def hg5aabaabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaabaa : SqPack.T5.Geo12.S1fb793c1dff6709f.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb793c1dff6709f.valid
theorem cents5aabaabbaaabbbabaabaa : SqPack.T5.Geo12.S1fb793c1dff6709f.fees.pass 5 14 (select hg5aabaabbaaabbbabaabaa hw) (select vg5aabaabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaabaa hg5aabaabbaaabbbabaabaa vg5aabaabbaaabbbabaabaa cents5aabaabbaaabbbabaabaa
noncomputable def r5aabaabbaaabbbabaabab : Panel := {r5aabaabbaaabbbabaaba with yl := r5aabaabbaaabbbabaaba.yl.mid r5aabaabbaaabbbabaaba.yr}
noncomputable def r5aabaabbaaabbbabaababa : Panel := {r5aabaabbaaabbbabaabab with yr := r5aabaabbaaabbbabaabab.yl.mid r5aabaabbaaabbbabaabab.yr}
noncomputable def r5aabaabbaaabbbabaababaa : Panel := {r5aabaabbaaabbbabaababa with xr := r5aabaabbaaabbbabaababa.xl.mid r5aabaabbaaabbbabaababa.xr}
noncomputable def hg5aabaabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaababaa : SqPack.T5.Geo12.Sa62234d33448d3f2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62234d33448d3f2.valid
theorem cents5aabaabbaaabbbabaababaa : SqPack.T5.Geo12.Sa62234d33448d3f2.fees.pass 5 14 (select hg5aabaabbaaabbbabaababaa hw) (select vg5aabaabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaababaa hg5aabaabbaaabbbabaababaa vg5aabaabbaaabbbabaababaa cents5aabaabbaaabbbabaababaa
noncomputable def r5aabaabbaaabbbabaababab : Panel := {r5aabaabbaaabbbabaababa with xl := r5aabaabbaaabbbabaababa.xl.mid r5aabaabbaaabbbabaababa.xr}
noncomputable def r5aabaabbaaabbbabaabababa : Panel := {r5aabaabbaaabbbabaababab with yr := r5aabaabbaaabbbabaababab.yl.mid r5aabaabbaaabbbabaababab.yr}
noncomputable def hg5aabaabbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaabababa : SqPack.T5.Geo12.S06feef18646212d2.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06feef18646212d2.valid
theorem cents5aabaabbaaabbbabaabababa : SqPack.T5.Geo12.S06feef18646212d2.fees.pass 5 14 (select hg5aabaabbaaabbbabaabababa hw) (select vg5aabaabbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaabababa hg5aabaabbaaabbbabaabababa vg5aabaabbaaabbbabaabababa cents5aabaabbaaabbbabaabababa
noncomputable def r5aabaabbaaabbbabaabababb : Panel := {r5aabaabbaaabbbabaababab with yl := r5aabaabbaaabbbabaababab.yl.mid r5aabaabbaaabbbabaababab.yr}
noncomputable def r5aabaabbaaabbbabaabababba : Panel := {r5aabaabbaaabbbabaabababb with xr := r5aabaabbaaabbbabaabababb.xl.mid r5aabaabbaaabbbabaabababb.xr}
noncomputable def hg5aabaabbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaabababba : SqPack.T5.Geo12.Scc0fac4831cb464a.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0fac4831cb464a.valid
theorem cents5aabaabbaaabbbabaabababba : SqPack.T5.Geo12.Scc0fac4831cb464a.fees.pass 5 14 (select hg5aabaabbaaabbbabaabababba hw) (select vg5aabaabbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaabababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaabababba hg5aabaabbaaabbbabaabababba vg5aabaabbaaabbbabaabababba cents5aabaabbaaabbbabaabababba
noncomputable def r5aabaabbaaabbbabaabababbb : Panel := {r5aabaabbaaabbbabaabababb with xl := r5aabaabbaaabbbabaabababb.xl.mid r5aabaabbaaabbbabaabababb.xr}
noncomputable def hg5aabaabbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaabababbb : SqPack.T5.Geo12.Sbd3333d7e05fa90a.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3333d7e05fa90a.valid
theorem cents5aabaabbaaabbbabaabababbb : SqPack.T5.Geo12.Sbd3333d7e05fa90a.fees.pass 5 14 (select hg5aabaabbaaabbbabaabababbb hw) (select vg5aabaabbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaabababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaabababbb hg5aabaabbaaabbbabaabababbb vg5aabaabbaaabbbabaabababbb cents5aabaabbaaabbbabaabababbb
theorem g5aabaabbaaabbbabaabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabababb := cutX (region := r5aabaabbaaabbbabaabababb) g5aabaabbaaabbbabaabababba g5aabaabbaaabbbabaabababbb
theorem g5aabaabbaaabbbabaababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaababab := cutY (region := r5aabaabbaaabbbabaababab) g5aabaabbaaabbbabaabababa g5aabaabbaaabbbabaabababb
theorem g5aabaabbaaabbbabaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaababa := cutX (region := r5aabaabbaaabbbabaababa) g5aabaabbaaabbbabaababaa g5aabaabbaaabbbabaababab
noncomputable def r5aabaabbaaabbbabaababb : Panel := {r5aabaabbaaabbbabaabab with yl := r5aabaabbaaabbbabaabab.yl.mid r5aabaabbaaabbbabaabab.yr}
noncomputable def hg5aabaabbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaababb : SqPack.T5.Geo12.Sb7b2b3ac922c6b78.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b2b3ac922c6b78.valid
theorem cents5aabaabbaaabbbabaababb : SqPack.T5.Geo12.Sb7b2b3ac922c6b78.fees.pass 5 14 (select hg5aabaabbaaabbbabaababb hw) (select vg5aabaabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaababb hg5aabaabbaaabbbabaababb vg5aabaabbaaabbbabaababb cents5aabaabbaaabbbabaababb
theorem g5aabaabbaaabbbabaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabab := cutY (region := r5aabaabbaaabbbabaabab) g5aabaabbaaabbbabaababa g5aabaabbaaabbbabaababb
theorem g5aabaabbaaabbbabaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaaba := cutY (region := r5aabaabbaaabbbabaaba) g5aabaabbaaabbbabaabaa g5aabaabbaaabbbabaabab
noncomputable def r5aabaabbaaabbbabaabb : Panel := {r5aabaabbaaabbbabaab with yl := r5aabaabbaaabbbabaab.yl.mid r5aabaabbaaabbbabaab.yr}
noncomputable def hg5aabaabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaabb : SqPack.T5.Geo12.S1863de3c8a048b2c.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1863de3c8a048b2c.valid
theorem cents5aabaabbaaabbbabaabb : SqPack.T5.Geo12.S1863de3c8a048b2c.fees.pass 5 14 (select hg5aabaabbaaabbbabaabb hw) (select vg5aabaabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaabb hg5aabaabbaaabbbabaabb vg5aabaabbaaabbbabaabb cents5aabaabbaaabbbabaabb
theorem g5aabaabbaaabbbabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaab := cutY (region := r5aabaabbaaabbbabaab) g5aabaabbaaabbbabaaba g5aabaabbaaabbbabaabb
theorem g5aabaabbaaabbbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabaa := cutY (region := r5aabaabbaaabbbabaa) g5aabaabbaaabbbabaaa g5aabaabbaaabbbabaab
noncomputable def r5aabaabbaaabbbabab : Panel := {r5aabaabbaaabbbaba with xl := r5aabaabbaaabbbaba.xl.mid r5aabaabbaaabbbaba.xr}
noncomputable def r5aabaabbaaabbbababa : Panel := {r5aabaabbaaabbbabab with yr := r5aabaabbaaabbbabab.yl.mid r5aabaabbaaabbbabab.yr}
noncomputable def hg5aabaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababa : SqPack.T5.Geo12.Sf89d48bf3a4e2cfe.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d48bf3a4e2cfe.valid
theorem cents5aabaabbaaabbbababa : SqPack.T5.Geo12.Sf89d48bf3a4e2cfe.fees.pass 5 14 (select hg5aabaabbaaabbbababa hw) (select vg5aabaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababa hg5aabaabbaaabbbababa vg5aabaabbaaabbbababa cents5aabaabbaaabbbababa
noncomputable def r5aabaabbaaabbbababb : Panel := {r5aabaabbaaabbbabab with yl := r5aabaabbaaabbbabab.yl.mid r5aabaabbaaabbbabab.yr}
noncomputable def r5aabaabbaaabbbababba : Panel := {r5aabaabbaaabbbababb with xr := r5aabaabbaaabbbababb.xl.mid r5aabaabbaaabbbababb.xr}
noncomputable def r5aabaabbaaabbbababbaa : Panel := {r5aabaabbaaabbbababba with yr := r5aabaabbaaabbbababba.yl.mid r5aabaabbaaabbbababba.yr}
noncomputable def r5aabaabbaaabbbababbaaa : Panel := {r5aabaabbaaabbbababbaa with yr := r5aabaabbaaabbbababbaa.yl.mid r5aabaabbaaabbbababbaa.yr}
noncomputable def hg5aabaabbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbaaa : SqPack.T5.Geo12.S0edb6e6b84223688.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edb6e6b84223688.valid
theorem cents5aabaabbaaabbbababbaaa : SqPack.T5.Geo12.S0edb6e6b84223688.fees.pass 5 14 (select hg5aabaabbaaabbbababbaaa hw) (select vg5aabaabbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbaaa hg5aabaabbaaabbbababbaaa vg5aabaabbaaabbbababbaaa cents5aabaabbaaabbbababbaaa
noncomputable def r5aabaabbaaabbbababbaab : Panel := {r5aabaabbaaabbbababbaa with yl := r5aabaabbaaabbbababbaa.yl.mid r5aabaabbaaabbbababbaa.yr}
noncomputable def r5aabaabbaaabbbababbaaba : Panel := {r5aabaabbaaabbbababbaab with yr := r5aabaabbaaabbbababbaab.yl.mid r5aabaabbaaabbbababbaab.yr}
noncomputable def hg5aabaabbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbaaba : SqPack.T5.Geo12.S1109e46272b10587.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1109e46272b10587.valid
theorem cents5aabaabbaaabbbababbaaba : SqPack.T5.Geo12.S1109e46272b10587.fees.pass 5 14 (select hg5aabaabbaaabbbababbaaba hw) (select vg5aabaabbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbaaba hg5aabaabbaaabbbababbaaba vg5aabaabbaaabbbababbaaba cents5aabaabbaaabbbababbaaba
noncomputable def r5aabaabbaaabbbababbaabb : Panel := {r5aabaabbaaabbbababbaab with yl := r5aabaabbaaabbbababbaab.yl.mid r5aabaabbaaabbbababbaab.yr}
noncomputable def r5aabaabbaaabbbababbaabba : Panel := {r5aabaabbaaabbbababbaabb with yr := r5aabaabbaaabbbababbaabb.yl.mid r5aabaabbaaabbbababbaabb.yr}
noncomputable def hg5aabaabbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbaabba : SqPack.T5.Geo12.S02d9f10e8ca5ed8d.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d9f10e8ca5ed8d.valid
theorem cents5aabaabbaaabbbababbaabba : SqPack.T5.Geo12.S02d9f10e8ca5ed8d.fees.pass 5 14 (select hg5aabaabbaaabbbababbaabba hw) (select vg5aabaabbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbaabba hg5aabaabbaaabbbababbaabba vg5aabaabbaaabbbababbaabba cents5aabaabbaaabbbababbaabba
noncomputable def r5aabaabbaaabbbababbaabbb : Panel := {r5aabaabbaaabbbababbaabb with yl := r5aabaabbaaabbbababbaabb.yl.mid r5aabaabbaaabbbababbaabb.yr}
noncomputable def hg5aabaabbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbaabbb : SqPack.T5.Geo12.Sd0b41463ea7c9f24.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b41463ea7c9f24.valid
theorem cents5aabaabbaaabbbababbaabbb : SqPack.T5.Geo12.Sd0b41463ea7c9f24.fees.pass 5 14 (select hg5aabaabbaaabbbababbaabbb hw) (select vg5aabaabbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbaabbb hg5aabaabbaaabbbababbaabbb vg5aabaabbaaabbbababbaabbb cents5aabaabbaaabbbababbaabbb
theorem g5aabaabbaaabbbababbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaabb := cutY (region := r5aabaabbaaabbbababbaabb) g5aabaabbaaabbbababbaabba g5aabaabbaaabbbababbaabbb
theorem g5aabaabbaaabbbababbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaab := cutY (region := r5aabaabbaaabbbababbaab) g5aabaabbaaabbbababbaaba g5aabaabbaaabbbababbaabb
theorem g5aabaabbaaabbbababbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbaa := cutY (region := r5aabaabbaaabbbababbaa) g5aabaabbaaabbbababbaaa g5aabaabbaaabbbababbaab
noncomputable def r5aabaabbaaabbbababbab : Panel := {r5aabaabbaaabbbababba with yl := r5aabaabbaaabbbababba.yl.mid r5aabaabbaaabbbababba.yr}
noncomputable def hg5aabaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbab : SqPack.T5.Geo12.S8250853a454e943d.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8250853a454e943d.valid
theorem cents5aabaabbaaabbbababbab : SqPack.T5.Geo12.S8250853a454e943d.fees.pass 5 14 (select hg5aabaabbaaabbbababbab hw) (select vg5aabaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbab hg5aabaabbaaabbbababbab vg5aabaabbaaabbbababbab cents5aabaabbaaabbbababbab
theorem g5aabaabbaaabbbababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababba := cutY (region := r5aabaabbaaabbbababba) g5aabaabbaaabbbababbaa g5aabaabbaaabbbababbab
noncomputable def r5aabaabbaaabbbababbb : Panel := {r5aabaabbaaabbbababb with xl := r5aabaabbaaabbbababb.xl.mid r5aabaabbaaabbbababb.xr}
noncomputable def r5aabaabbaaabbbababbba : Panel := {r5aabaabbaaabbbababbb with yr := r5aabaabbaaabbbababbb.yl.mid r5aabaabbaaabbbababbb.yr}
noncomputable def hg5aabaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbba : SqPack.T5.Geo12.S64f39fbca8c8e4dc.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f39fbca8c8e4dc.valid
theorem cents5aabaabbaaabbbababbba : SqPack.T5.Geo12.S64f39fbca8c8e4dc.fees.pass 5 14 (select hg5aabaabbaaabbbababbba hw) (select vg5aabaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbba hg5aabaabbaaabbbababbba vg5aabaabbaaabbbababbba cents5aabaabbaaabbbababbba
noncomputable def r5aabaabbaaabbbababbbb : Panel := {r5aabaabbaaabbbababbb with yl := r5aabaabbaaabbbababbb.yl.mid r5aabaabbaaabbbababbb.yr}
noncomputable def r5aabaabbaaabbbababbbba : Panel := {r5aabaabbaaabbbababbbb with xr := r5aabaabbaaabbbababbbb.xl.mid r5aabaabbaaabbbababbbb.xr}
noncomputable def hg5aabaabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbbba : SqPack.T5.Geo12.Sa541b33bfab8bb31.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa541b33bfab8bb31.valid
theorem cents5aabaabbaaabbbababbbba : SqPack.T5.Geo12.Sa541b33bfab8bb31.fees.pass 5 14 (select hg5aabaabbaaabbbababbbba hw) (select vg5aabaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbbba hg5aabaabbaaabbbababbbba vg5aabaabbaaabbbababbbba cents5aabaabbaaabbbababbbba
noncomputable def r5aabaabbaaabbbababbbbb : Panel := {r5aabaabbaaabbbababbbb with xl := r5aabaabbaaabbbababbbb.xl.mid r5aabaabbaaabbbababbbb.xr}
noncomputable def r5aabaabbaaabbbababbbbba : Panel := {r5aabaabbaaabbbababbbbb with yr := r5aabaabbaaabbbababbbbb.yl.mid r5aabaabbaaabbbababbbbb.yr}
noncomputable def r5aabaabbaaabbbababbbbbaa : Panel := {r5aabaabbaaabbbababbbbba with yr := r5aabaabbaaabbbababbbbba.yl.mid r5aabaabbaaabbbababbbbba.yr}
noncomputable def r5aabaabbaaabbbababbbbbaaa : Panel := {r5aabaabbaaabbbababbbbbaa with yr := r5aabaabbaaabbbababbbbbaa.yl.mid r5aabaabbaaabbbababbbbbaa.yr}
noncomputable def hg5aabaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.Se488efa8047170a7.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se488efa8047170a7.valid
theorem cents5aabaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.Se488efa8047170a7.fees.pass 5 14 (select hg5aabaabbaaabbbababbbbbaaa hw) (select vg5aabaabbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbbbbaaa hg5aabaabbaaabbbababbbbbaaa vg5aabaabbaaabbbababbbbbaaa cents5aabaabbaaabbbababbbbbaaa
noncomputable def r5aabaabbaaabbbababbbbbaab : Panel := {r5aabaabbaaabbbababbbbbaa with yl := r5aabaabbaaabbbababbbbbaa.yl.mid r5aabaabbaaabbbababbbbbaa.yr}
noncomputable def hg5aabaabbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbbbbaab : SqPack.T5.Geo12.Sab24dbee8fcd63f5.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab24dbee8fcd63f5.valid
theorem cents5aabaabbaaabbbababbbbbaab : SqPack.T5.Geo12.Sab24dbee8fcd63f5.fees.pass 5 14 (select hg5aabaabbaaabbbababbbbbaab hw) (select vg5aabaabbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbbbbaab hg5aabaabbaaabbbababbbbbaab vg5aabaabbaaabbbababbbbbaab cents5aabaabbaaabbbababbbbbaab
theorem g5aabaabbaaabbbababbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbaa := cutY (region := r5aabaabbaaabbbababbbbbaa) g5aabaabbaaabbbababbbbbaaa g5aabaabbaaabbbababbbbbaab
noncomputable def r5aabaabbaaabbbababbbbbab : Panel := {r5aabaabbaaabbbababbbbba with yl := r5aabaabbaaabbbababbbbba.yl.mid r5aabaabbaaabbbababbbbba.yr}
noncomputable def hg5aabaabbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbbbbab : SqPack.T5.Geo12.S794696741fcf1235.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794696741fcf1235.valid
theorem cents5aabaabbaaabbbababbbbbab : SqPack.T5.Geo12.S794696741fcf1235.fees.pass 5 14 (select hg5aabaabbaaabbbababbbbbab hw) (select vg5aabaabbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbbbbab hg5aabaabbaaabbbababbbbbab vg5aabaabbaaabbbababbbbbab cents5aabaabbaaabbbababbbbbab
theorem g5aabaabbaaabbbababbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbba := cutY (region := r5aabaabbaaabbbababbbbba) g5aabaabbaaabbbababbbbbaa g5aabaabbaaabbbababbbbbab
noncomputable def r5aabaabbaaabbbababbbbbb : Panel := {r5aabaabbaaabbbababbbbb with yl := r5aabaabbaaabbbababbbbb.yl.mid r5aabaabbaaabbbababbbbb.yr}
noncomputable def hg5aabaabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbbbbb : SqPack.T5.Geo12.S5abaa8f274af4e3f.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abaa8f274af4e3f.valid
theorem cents5aabaabbaaabbbababbbbbb : SqPack.T5.Geo12.S5abaa8f274af4e3f.fees.pass 5 14 (select hg5aabaabbaaabbbababbbbbb hw) (select vg5aabaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbbbbb hg5aabaabbaaabbbababbbbbb vg5aabaabbaaabbbababbbbbb cents5aabaabbaaabbbababbbbbb
theorem g5aabaabbaaabbbababbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbbb := cutY (region := r5aabaabbaaabbbababbbbb) g5aabaabbaaabbbababbbbba g5aabaabbaaabbbababbbbbb
theorem g5aabaabbaaabbbababbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbbb := cutX (region := r5aabaabbaaabbbababbbb) g5aabaabbaaabbbababbbba g5aabaabbaaabbbababbbbb
theorem g5aabaabbaaabbbababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababbb := cutY (region := r5aabaabbaaabbbababbb) g5aabaabbaaabbbababbba g5aabaabbaaabbbababbbb
theorem g5aabaabbaaabbbababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbababb := cutX (region := r5aabaabbaaabbbababb) g5aabaabbaaabbbababba g5aabaabbaaabbbababbb
theorem g5aabaabbaaabbbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabab := cutY (region := r5aabaabbaaabbbabab) g5aabaabbaaabbbababa g5aabaabbaaabbbababb
theorem g5aabaabbaaabbbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbaba := cutX (region := r5aabaabbaaabbbaba) g5aabaabbaaabbbabaa g5aabaabbaaabbbabab
noncomputable def r5aabaabbaaabbbabb : Panel := {r5aabaabbaaabbbab with yl := r5aabaabbaaabbbab.yl.mid r5aabaabbaaabbbab.yr}
noncomputable def hg5aabaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabb : SqPack.T5.Geo12.S5172daf2bd7fabd5.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5172daf2bd7fabd5.valid
theorem cents5aabaabbaaabbbabb : SqPack.T5.Geo12.S5172daf2bd7fabd5.fees.pass 5 14 (select hg5aabaabbaaabbbabb hw) (select vg5aabaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabb hg5aabaabbaaabbbabb vg5aabaabbaaabbbabb cents5aabaabbaaabbbabb
theorem g5aabaabbaaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbab := cutY (region := r5aabaabbaaabbbab) g5aabaabbaaabbbaba g5aabaabbaaabbbabb
theorem g5aabaabbaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbba := cutX (region := r5aabaabbaaabbba) g5aabaabbaaabbbaa g5aabaabbaaabbbab
noncomputable def r5aabaabbaaabbbb : Panel := {r5aabaabbaaabbb with yl := r5aabaabbaaabbb.yl.mid r5aabaabbaaabbb.yr}
noncomputable def hg5aabaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbb : SqPack.T5.Geo12.Sdd1effbfb85a6762.fees.valid (19/524288) (39/1048576) r5aabaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1effbfb85a6762.valid
theorem cents5aabaabbaaabbbb : SqPack.T5.Geo12.Sdd1effbfb85a6762.fees.pass 5 14 (select hg5aabaabbaaabbbb hw) (select vg5aabaabbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbb hg5aabaabbaaabbbb vg5aabaabbaaabbbb cents5aabaabbaaabbbb
theorem g5aabaabbaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabbb := cutY (region := r5aabaabbaaabbb) g5aabaabbaaabbba g5aabaabbaaabbbb
#print axioms g5aabaabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
