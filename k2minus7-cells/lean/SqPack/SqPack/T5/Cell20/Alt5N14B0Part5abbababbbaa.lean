import SqPack.T5.Geo12.P01012
import SqPack.T5.Geo12.P01014
import SqPack.T5.Geo12.P01015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbbaa : Panel := {r5abbababbba with xr := r5abbababbba.xl.mid r5abbababbba.xr}
noncomputable def r5abbababbbaaa : Panel := {r5abbababbbaa with yr := r5abbababbbaa.yl.mid r5abbababbbaa.yr}
noncomputable def r5abbababbbaaaa : Panel := {r5abbababbbaaa with yr := r5abbababbbaaa.yl.mid r5abbababbbaaa.yr}
noncomputable def hg5abbababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaaa : SqPack.T5.Geo12.S8f9dd57f0e3ca973.fees.valid (43/262144) (11/65536) r5abbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9dd57f0e3ca973.valid
theorem cents5abbababbbaaaa : SqPack.T5.Geo12.S8f9dd57f0e3ca973.fees.pass 5 14 (select hg5abbababbbaaaa hw) (select vg5abbababbbaaaa vw) = true := by decide +kernel
theorem g5abbababbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaaa hg5abbababbbaaaa vg5abbababbbaaaa cents5abbababbbaaaa
noncomputable def r5abbababbbaaab : Panel := {r5abbababbbaaa with yl := r5abbababbbaaa.yl.mid r5abbababbbaaa.yr}
noncomputable def hg5abbababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaab : SqPack.T5.Geo12.S02722a08c1e6c3a0.fees.valid (43/262144) (11/65536) r5abbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02722a08c1e6c3a0.valid
theorem cents5abbababbbaaab : SqPack.T5.Geo12.S02722a08c1e6c3a0.fees.pass 5 14 (select hg5abbababbbaaab hw) (select vg5abbababbbaaab vw) = true := by decide +kernel
theorem g5abbababbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaab hg5abbababbbaaab vg5abbababbbaaab cents5abbababbbaaab
theorem g5abbababbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaaa := cutY (region := r5abbababbbaaa) g5abbababbbaaaa g5abbababbbaaab
noncomputable def r5abbababbbaab : Panel := {r5abbababbbaa with yl := r5abbababbbaa.yl.mid r5abbababbbaa.yr}
noncomputable def r5abbababbbaaba : Panel := {r5abbababbbaab with xr := r5abbababbbaab.xl.mid r5abbababbbaab.xr}
noncomputable def r5abbababbbaabaa : Panel := {r5abbababbbaaba with yr := r5abbababbbaaba.yl.mid r5abbababbbaaba.yr}
noncomputable def r5abbababbbaabaaa : Panel := {r5abbababbbaabaa with xr := r5abbababbbaabaa.xl.mid r5abbababbbaabaa.xr}
noncomputable def r5abbababbbaabaaaa : Panel := {r5abbababbbaabaaa with yr := r5abbababbbaabaaa.yl.mid r5abbababbbaabaaa.yr}
noncomputable def r5abbababbbaabaaaaa : Panel := {r5abbababbbaabaaaa with yr := r5abbababbbaabaaaa.yl.mid r5abbababbbaabaaaa.yr}
noncomputable def hg5abbababbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaaa : SqPack.T5.Geo12.S9e77b1d797eeef06.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e77b1d797eeef06.valid
theorem cents5abbababbbaabaaaaa : SqPack.T5.Geo12.S9e77b1d797eeef06.fees.pass 5 14 (select hg5abbababbbaabaaaaa hw) (select vg5abbababbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbababbbaabaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaaa hg5abbababbbaabaaaaa vg5abbababbbaabaaaaa cents5abbababbbaabaaaaa
noncomputable def r5abbababbbaabaaaab : Panel := {r5abbababbbaabaaaa with yl := r5abbababbbaabaaaa.yl.mid r5abbababbbaabaaaa.yr}
noncomputable def r5abbababbbaabaaaaba : Panel := {r5abbababbbaabaaaab with yr := r5abbababbbaabaaaab.yl.mid r5abbababbbaabaaaab.yr}
noncomputable def hg5abbababbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaaba : SqPack.T5.Geo12.S8fce71f03b64f32c.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce71f03b64f32c.valid
theorem cents5abbababbbaabaaaaba : SqPack.T5.Geo12.S8fce71f03b64f32c.fees.pass 5 14 (select hg5abbababbbaabaaaaba hw) (select vg5abbababbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaaba hg5abbababbbaabaaaaba vg5abbababbbaabaaaaba cents5abbababbbaabaaaaba
noncomputable def r5abbababbbaabaaaabb : Panel := {r5abbababbbaabaaaab with yl := r5abbababbbaabaaaab.yl.mid r5abbababbbaabaaaab.yr}
noncomputable def r5abbababbbaabaaaabba : Panel := {r5abbababbbaabaaaabb with yr := r5abbababbbaabaaaabb.yl.mid r5abbababbbaabaaaabb.yr}
noncomputable def r5abbababbbaabaaaabbaa : Panel := {r5abbababbbaabaaaabba with xr := r5abbababbbaabaaaabba.xl.mid r5abbababbbaabaaaabba.xr}
noncomputable def r5abbababbbaabaaaabbaaa : Panel := {r5abbababbbaabaaaabbaa with yr := r5abbababbbaabaaaabbaa.yl.mid r5abbababbbaabaaaabbaa.yr}
noncomputable def hg5abbababbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbaaa : SqPack.T5.Geo12.S65bf86c696651679.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bf86c696651679.valid
theorem cents5abbababbbaabaaaabbaaa : SqPack.T5.Geo12.S65bf86c696651679.fees.pass 5 14 (select hg5abbababbbaabaaaabbaaa hw) (select vg5abbababbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbaaa hg5abbababbbaabaaaabbaaa vg5abbababbbaabaaaabbaaa cents5abbababbbaabaaaabbaaa
noncomputable def r5abbababbbaabaaaabbaab : Panel := {r5abbababbbaabaaaabbaa with yl := r5abbababbbaabaaaabbaa.yl.mid r5abbababbbaabaaaabbaa.yr}
noncomputable def r5abbababbbaabaaaabbaaba : Panel := {r5abbababbbaabaaaabbaab with xr := r5abbababbbaabaaaabbaab.xl.mid r5abbababbbaabaaaabbaab.xr}
noncomputable def hg5abbababbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbaaba : SqPack.T5.Geo12.S1f52fdf42f735252.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f52fdf42f735252.valid
theorem cents5abbababbbaabaaaabbaaba : SqPack.T5.Geo12.S1f52fdf42f735252.fees.pass 5 14 (select hg5abbababbbaabaaaabbaaba hw) (select vg5abbababbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbaaba hg5abbababbbaabaaaabbaaba vg5abbababbbaabaaaabbaaba cents5abbababbbaabaaaabbaaba
noncomputable def r5abbababbbaabaaaabbaabb : Panel := {r5abbababbbaabaaaabbaab with xl := r5abbababbbaabaaaabbaab.xl.mid r5abbababbbaabaaaabbaab.xr}
noncomputable def hg5abbababbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbaabb : SqPack.T5.Geo12.S8c51ae4c4318d88e.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c51ae4c4318d88e.valid
theorem cents5abbababbbaabaaaabbaabb : SqPack.T5.Geo12.S8c51ae4c4318d88e.fees.pass 5 14 (select hg5abbababbbaabaaaabbaabb hw) (select vg5abbababbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbaabb hg5abbababbbaabaaaabbaabb vg5abbababbbaabaaaabbaabb cents5abbababbbaabaaaabbaabb
theorem g5abbababbbaabaaaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbaab := cutX (region := r5abbababbbaabaaaabbaab) g5abbababbbaabaaaabbaaba g5abbababbbaabaaaabbaabb
theorem g5abbababbbaabaaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbaa := cutY (region := r5abbababbbaabaaaabbaa) g5abbababbbaabaaaabbaaa g5abbababbbaabaaaabbaab
noncomputable def r5abbababbbaabaaaabbab : Panel := {r5abbababbbaabaaaabba with xl := r5abbababbbaabaaaabba.xl.mid r5abbababbbaabaaaabba.xr}
noncomputable def hg5abbababbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbab : SqPack.T5.Geo12.S627ad75539d88f19.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627ad75539d88f19.valid
theorem cents5abbababbbaabaaaabbab : SqPack.T5.Geo12.S627ad75539d88f19.fees.pass 5 14 (select hg5abbababbbaabaaaabbab hw) (select vg5abbababbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbab hg5abbababbbaabaaaabbab vg5abbababbbaabaaaabbab cents5abbababbbaabaaaabbab
theorem g5abbababbbaabaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabba := cutX (region := r5abbababbbaabaaaabba) g5abbababbbaabaaaabbaa g5abbababbbaabaaaabbab
noncomputable def r5abbababbbaabaaaabbb : Panel := {r5abbababbbaabaaaabb with yl := r5abbababbbaabaaaabb.yl.mid r5abbababbbaabaaaabb.yr}
noncomputable def r5abbababbbaabaaaabbba : Panel := {r5abbababbbaabaaaabbb with xr := r5abbababbbaabaaaabbb.xl.mid r5abbababbbaabaaaabbb.xr}
noncomputable def hg5abbababbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbba : SqPack.T5.Geo12.Sfb6058d58cb1b995.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6058d58cb1b995.valid
theorem cents5abbababbbaabaaaabbba : SqPack.T5.Geo12.Sfb6058d58cb1b995.fees.pass 5 14 (select hg5abbababbbaabaaaabbba hw) (select vg5abbababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbba hg5abbababbbaabaaaabbba vg5abbababbbaabaaaabbba cents5abbababbbaabaaaabbba
noncomputable def r5abbababbbaabaaaabbbb : Panel := {r5abbababbbaabaaaabbb with xl := r5abbababbbaabaaaabbb.xl.mid r5abbababbbaabaaaabbb.xr}
noncomputable def r5abbababbbaabaaaabbbba : Panel := {r5abbababbbaabaaaabbbb with yr := r5abbababbbaabaaaabbbb.yl.mid r5abbababbbaabaaaabbbb.yr}
noncomputable def r5abbababbbaabaaaabbbbaa : Panel := {r5abbababbbaabaaaabbbba with xr := r5abbababbbaabaaaabbbba.xl.mid r5abbababbbaabaaaabbbba.xr}
noncomputable def r5abbababbbaabaaaabbbbaaa : Panel := {r5abbababbbaabaaaabbbbaa with yr := r5abbababbbaabaaaabbbbaa.yl.mid r5abbababbbaabaaaabbbbaa.yr}
noncomputable def hg5abbababbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbaaa : SqPack.T5.Geo12.S16bc9ab206fd2497.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bc9ab206fd2497.valid
theorem cents5abbababbbaabaaaabbbbaaa : SqPack.T5.Geo12.S16bc9ab206fd2497.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbaaa hw) (select vg5abbababbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbaaa hg5abbababbbaabaaaabbbbaaa vg5abbababbbaabaaaabbbbaaa cents5abbababbbaabaaaabbbbaaa
noncomputable def r5abbababbbaabaaaabbbbaab : Panel := {r5abbababbbaabaaaabbbbaa with yl := r5abbababbbaabaaaabbbbaa.yl.mid r5abbababbbaabaaaabbbbaa.yr}
noncomputable def r5abbababbbaabaaaabbbbaaba : Panel := {r5abbababbbaabaaaabbbbaab with yr := r5abbababbbaabaaaabbbbaab.yl.mid r5abbababbbaabaaaabbbbaab.yr}
noncomputable def hg5abbababbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbaaba : SqPack.T5.Geo12.S99e0ca21f3cbedba.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e0ca21f3cbedba.valid
theorem cents5abbababbbaabaaaabbbbaaba : SqPack.T5.Geo12.S99e0ca21f3cbedba.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbaaba hw) (select vg5abbababbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbaaba hg5abbababbbaabaaaabbbbaaba vg5abbababbbaabaaaabbbbaaba cents5abbababbbaabaaaabbbbaaba
noncomputable def r5abbababbbaabaaaabbbbaabb : Panel := {r5abbababbbaabaaaabbbbaab with yl := r5abbababbbaabaaaabbbbaab.yl.mid r5abbababbbaabaaaabbbbaab.yr}
noncomputable def hg5abbababbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbaabb : SqPack.T5.Geo12.S692a12792050bb4a.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692a12792050bb4a.valid
theorem cents5abbababbbaabaaaabbbbaabb : SqPack.T5.Geo12.S692a12792050bb4a.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbaabb hw) (select vg5abbababbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbaabb hg5abbababbbaabaaaabbbbaabb vg5abbababbbaabaaaabbbbaabb cents5abbababbbaabaaaabbbbaabb
theorem g5abbababbbaabaaaabbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbaab := cutY (region := r5abbababbbaabaaaabbbbaab) g5abbababbbaabaaaabbbbaaba g5abbababbbaabaaaabbbbaabb
theorem g5abbababbbaabaaaabbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbaa := cutY (region := r5abbababbbaabaaaabbbbaa) g5abbababbbaabaaaabbbbaaa g5abbababbbaabaaaabbbbaab
noncomputable def r5abbababbbaabaaaabbbbab : Panel := {r5abbababbbaabaaaabbbba with xl := r5abbababbbaabaaaabbbba.xl.mid r5abbababbbaabaaaabbbba.xr}
noncomputable def hg5abbababbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbab : SqPack.T5.Geo12.S895ec1a48f01cb25.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895ec1a48f01cb25.valid
theorem cents5abbababbbaabaaaabbbbab : SqPack.T5.Geo12.S895ec1a48f01cb25.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbab hw) (select vg5abbababbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbab hg5abbababbbaabaaaabbbbab vg5abbababbbaabaaaabbbbab cents5abbababbbaabaaaabbbbab
theorem g5abbababbbaabaaaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbba := cutX (region := r5abbababbbaabaaaabbbba) g5abbababbbaabaaaabbbbaa g5abbababbbaabaaaabbbbab
noncomputable def r5abbababbbaabaaaabbbbb : Panel := {r5abbababbbaabaaaabbbb with yl := r5abbababbbaabaaaabbbb.yl.mid r5abbababbbaabaaaabbbb.yr}
noncomputable def r5abbababbbaabaaaabbbbba : Panel := {r5abbababbbaabaaaabbbbb with xr := r5abbababbbaabaaaabbbbb.xl.mid r5abbababbbaabaaaabbbbb.xr}
noncomputable def hg5abbababbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbba : SqPack.T5.Geo12.Sa7859cda88c96de1.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7859cda88c96de1.valid
theorem cents5abbababbbaabaaaabbbbba : SqPack.T5.Geo12.Sa7859cda88c96de1.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbba hw) (select vg5abbababbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbba hg5abbababbbaabaaaabbbbba vg5abbababbbaabaaaabbbbba cents5abbababbbaabaaaabbbbba
noncomputable def r5abbababbbaabaaaabbbbbb : Panel := {r5abbababbbaabaaaabbbbb with xl := r5abbababbbaabaaaabbbbb.xl.mid r5abbababbbaabaaaabbbbb.xr}
noncomputable def r5abbababbbaabaaaabbbbbba : Panel := {r5abbababbbaabaaaabbbbbb with xr := r5abbababbbaabaaaabbbbbb.xl.mid r5abbababbbaabaaaabbbbbb.xr}
noncomputable def hg5abbababbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbbba : SqPack.T5.Geo12.S8dccb6e8dfdfb08d.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dccb6e8dfdfb08d.valid
theorem cents5abbababbbaabaaaabbbbbba : SqPack.T5.Geo12.S8dccb6e8dfdfb08d.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbbba hw) (select vg5abbababbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbbba hg5abbababbbaabaaaabbbbbba vg5abbababbbaabaaaabbbbbba cents5abbababbbaabaaaabbbbbba
noncomputable def r5abbababbbaabaaaabbbbbbb : Panel := {r5abbababbbaabaaaabbbbbb with xl := r5abbababbbaabaaaabbbbbb.xl.mid r5abbababbbaabaaaabbbbbb.xr}
noncomputable def hg5abbababbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaaabbbbbbb : SqPack.T5.Geo12.S0c089a02043aa4b7.fees.valid (43/262144) (11/65536) r5abbababbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c089a02043aa4b7.valid
theorem cents5abbababbbaabaaaabbbbbbb : SqPack.T5.Geo12.S0c089a02043aa4b7.fees.pass 5 14 (select hg5abbababbbaabaaaabbbbbbb hw) (select vg5abbababbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbababbbaabaaaabbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaaabbbbbbb hg5abbababbbaabaaaabbbbbbb vg5abbababbbaabaaaabbbbbbb cents5abbababbbaabaaaabbbbbbb
theorem g5abbababbbaabaaaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbbb := cutX (region := r5abbababbbaabaaaabbbbbb) g5abbababbbaabaaaabbbbbba g5abbababbbaabaaaabbbbbbb
theorem g5abbababbbaabaaaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbbb := cutX (region := r5abbababbbaabaaaabbbbb) g5abbababbbaabaaaabbbbba g5abbababbbaabaaaabbbbbb
theorem g5abbababbbaabaaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbbb := cutY (region := r5abbababbbaabaaaabbbb) g5abbababbbaabaaaabbbba g5abbababbbaabaaaabbbbb
theorem g5abbababbbaabaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabbb := cutX (region := r5abbababbbaabaaaabbb) g5abbababbbaabaaaabbba g5abbababbbaabaaaabbbb
theorem g5abbababbbaabaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaabb := cutY (region := r5abbababbbaabaaaabb) g5abbababbbaabaaaabba g5abbababbbaabaaaabbb
theorem g5abbababbbaabaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaab := cutY (region := r5abbababbbaabaaaab) g5abbababbbaabaaaaba g5abbababbbaabaaaabb
theorem g5abbababbbaabaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaaa := cutY (region := r5abbababbbaabaaaa) g5abbababbbaabaaaaa g5abbababbbaabaaaab
noncomputable def r5abbababbbaabaaab : Panel := {r5abbababbbaabaaa with yl := r5abbababbbaabaaa.yl.mid r5abbababbbaabaaa.yr}
noncomputable def hg5abbababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaab : SqPack.T5.Geo12.S475262dcff8c0f23.fees.valid (43/262144) (11/65536) r5abbababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475262dcff8c0f23.valid
theorem cents5abbababbbaabaaab : SqPack.T5.Geo12.S475262dcff8c0f23.fees.pass 5 14 (select hg5abbababbbaabaaab hw) (select vg5abbababbbaabaaab vw) = true := by decide +kernel
theorem g5abbababbbaabaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaab hg5abbababbbaabaaab vg5abbababbbaabaaab cents5abbababbbaabaaab
theorem g5abbababbbaabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaa := cutY (region := r5abbababbbaabaaa) g5abbababbbaabaaaa g5abbababbbaabaaab
noncomputable def r5abbababbbaabaab : Panel := {r5abbababbbaabaa with xl := r5abbababbbaabaa.xl.mid r5abbababbbaabaa.xr}
noncomputable def r5abbababbbaabaaba : Panel := {r5abbababbbaabaab with yr := r5abbababbbaabaab.yl.mid r5abbababbbaabaab.yr}
noncomputable def hg5abbababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaaba : SqPack.T5.Geo12.S99172555233b06ae.fees.valid (43/262144) (11/65536) r5abbababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99172555233b06ae.valid
theorem cents5abbababbbaabaaba : SqPack.T5.Geo12.S99172555233b06ae.fees.pass 5 14 (select hg5abbababbbaabaaba hw) (select vg5abbababbbaabaaba vw) = true := by decide +kernel
theorem g5abbababbbaabaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaaba hg5abbababbbaabaaba vg5abbababbbaabaaba cents5abbababbbaabaaba
noncomputable def r5abbababbbaabaabb : Panel := {r5abbababbbaabaab with yl := r5abbababbbaabaab.yl.mid r5abbababbbaabaab.yr}
noncomputable def r5abbababbbaabaabba : Panel := {r5abbababbbaabaabb with yr := r5abbababbbaabaabb.yl.mid r5abbababbbaabaabb.yr}
noncomputable def r5abbababbbaabaabbaa : Panel := {r5abbababbbaabaabba with yr := r5abbababbbaabaabba.yl.mid r5abbababbbaabaabba.yr}
noncomputable def r5abbababbbaabaabbaaa : Panel := {r5abbababbbaabaabbaa with yr := r5abbababbbaabaabbaa.yl.mid r5abbababbbaabaabbaa.yr}
noncomputable def r5abbababbbaabaabbaaaa : Panel := {r5abbababbbaabaabbaaa with xr := r5abbababbbaabaabbaaa.xl.mid r5abbababbbaabaabbaaa.xr}
noncomputable def r5abbababbbaabaabbaaaaa : Panel := {r5abbababbbaabaabbaaaa with yr := r5abbababbbaabaabbaaaa.yl.mid r5abbababbbaabaabbaaaa.yr}
noncomputable def r5abbababbbaabaabbaaaaaa : Panel := {r5abbababbbaabaabbaaaaa with xr := r5abbababbbaabaabbaaaaa.xl.mid r5abbababbbaabaabbaaaaa.xr}
noncomputable def r5abbababbbaabaabbaaaaaaa : Panel := {r5abbababbbaabaabbaaaaaa with yr := r5abbababbbaabaabbaaaaaa.yl.mid r5abbababbbaabaabbaaaaaa.yr}
noncomputable def hg5abbababbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaaaaaa : SqPack.T5.Geo12.Sb4e37abecacc2ddb.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e37abecacc2ddb.valid
theorem cents5abbababbbaabaabbaaaaaaa : SqPack.T5.Geo12.Sb4e37abecacc2ddb.fees.pass 5 14 (select hg5abbababbbaabaabbaaaaaaa hw) (select vg5abbababbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaaaaaa hg5abbababbbaabaabbaaaaaaa vg5abbababbbaabaabbaaaaaaa cents5abbababbbaabaabbaaaaaaa
noncomputable def r5abbababbbaabaabbaaaaaab : Panel := {r5abbababbbaabaabbaaaaaa with yl := r5abbababbbaabaabbaaaaaa.yl.mid r5abbababbbaabaabbaaaaaa.yr}
noncomputable def hg5abbababbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaaaaab : SqPack.T5.Geo12.Sb044ed833865d492.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb044ed833865d492.valid
theorem cents5abbababbbaabaabbaaaaaab : SqPack.T5.Geo12.Sb044ed833865d492.fees.pass 5 14 (select hg5abbababbbaabaabbaaaaaab hw) (select vg5abbababbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaaaaab hg5abbababbbaabaabbaaaaaab vg5abbababbbaabaabbaaaaaab cents5abbababbbaabaabbaaaaaab
theorem g5abbababbbaabaabbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaaaa := cutY (region := r5abbababbbaabaabbaaaaaa) g5abbababbbaabaabbaaaaaaa g5abbababbbaabaabbaaaaaab
noncomputable def r5abbababbbaabaabbaaaaab : Panel := {r5abbababbbaabaabbaaaaa with xl := r5abbababbbaabaabbaaaaa.xl.mid r5abbababbbaabaabbaaaaa.xr}
noncomputable def hg5abbababbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaaaab : SqPack.T5.Geo12.S90a18bc7e79b3268.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a18bc7e79b3268.valid
theorem cents5abbababbbaabaabbaaaaab : SqPack.T5.Geo12.S90a18bc7e79b3268.fees.pass 5 14 (select hg5abbababbbaabaabbaaaaab hw) (select vg5abbababbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaaaab hg5abbababbbaabaabbaaaaab vg5abbababbbaabaabbaaaaab cents5abbababbbaabaabbaaaaab
theorem g5abbababbbaabaabbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaaa := cutX (region := r5abbababbbaabaabbaaaaa) g5abbababbbaabaabbaaaaaa g5abbababbbaabaabbaaaaab
noncomputable def r5abbababbbaabaabbaaaab : Panel := {r5abbababbbaabaabbaaaa with yl := r5abbababbbaabaabbaaaa.yl.mid r5abbababbbaabaabbaaaa.yr}
noncomputable def hg5abbababbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaaab : SqPack.T5.Geo12.Sc9c1d77c380e6b82.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c1d77c380e6b82.valid
theorem cents5abbababbbaabaabbaaaab : SqPack.T5.Geo12.Sc9c1d77c380e6b82.fees.pass 5 14 (select hg5abbababbbaabaabbaaaab hw) (select vg5abbababbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaaab hg5abbababbbaabaabbaaaab vg5abbababbbaabaabbaaaab cents5abbababbbaabaabbaaaab
theorem g5abbababbbaabaabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaaa := cutY (region := r5abbababbbaabaabbaaaa) g5abbababbbaabaabbaaaaa g5abbababbbaabaabbaaaab
noncomputable def r5abbababbbaabaabbaaab : Panel := {r5abbababbbaabaabbaaa with xl := r5abbababbbaabaabbaaa.xl.mid r5abbababbbaabaabbaaa.xr}
noncomputable def hg5abbababbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaab : SqPack.T5.Geo12.S13620d210ec4e6ba.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13620d210ec4e6ba.valid
theorem cents5abbababbbaabaabbaaab : SqPack.T5.Geo12.S13620d210ec4e6ba.fees.pass 5 14 (select hg5abbababbbaabaabbaaab hw) (select vg5abbababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaab hg5abbababbbaabaabbaaab vg5abbababbbaabaabbaaab cents5abbababbbaabaabbaaab
theorem g5abbababbbaabaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaa := cutX (region := r5abbababbbaabaabbaaa) g5abbababbbaabaabbaaaa g5abbababbbaabaabbaaab
noncomputable def r5abbababbbaabaabbaab : Panel := {r5abbababbbaabaabbaa with yl := r5abbababbbaabaabbaa.yl.mid r5abbababbbaabaabbaa.yr}
noncomputable def r5abbababbbaabaabbaaba : Panel := {r5abbababbbaabaabbaab with xr := r5abbababbbaabaabbaab.xl.mid r5abbababbbaabaabbaab.xr}
noncomputable def hg5abbababbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaaba : SqPack.T5.Geo12.S4032b227b21499b0.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4032b227b21499b0.valid
theorem cents5abbababbbaabaabbaaba : SqPack.T5.Geo12.S4032b227b21499b0.fees.pass 5 14 (select hg5abbababbbaabaabbaaba hw) (select vg5abbababbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaaba hg5abbababbbaabaabbaaba vg5abbababbbaabaabbaaba cents5abbababbbaabaabbaaba
noncomputable def r5abbababbbaabaabbaabb : Panel := {r5abbababbbaabaabbaab with xl := r5abbababbbaabaabbaab.xl.mid r5abbababbbaabaabbaab.xr}
noncomputable def r5abbababbbaabaabbaabba : Panel := {r5abbababbbaabaabbaabb with xr := r5abbababbbaabaabbaabb.xl.mid r5abbababbbaabaabbaabb.xr}
noncomputable def hg5abbababbbaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaabba : SqPack.T5.Geo12.S1460c652c0325221.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1460c652c0325221.valid
theorem cents5abbababbbaabaabbaabba : SqPack.T5.Geo12.S1460c652c0325221.fees.pass 5 14 (select hg5abbababbbaabaabbaabba hw) (select vg5abbababbbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaabba hg5abbababbbaabaabbaabba vg5abbababbbaabaabbaabba cents5abbababbbaabaabbaabba
noncomputable def r5abbababbbaabaabbaabbb : Panel := {r5abbababbbaabaabbaabb with xl := r5abbababbbaabaabbaabb.xl.mid r5abbababbbaabaabbaabb.xr}
noncomputable def r5abbababbbaabaabbaabbba : Panel := {r5abbababbbaabaabbaabbb with yr := r5abbababbbaabaabbaabbb.yl.mid r5abbababbbaabaabbaabbb.yr}
noncomputable def r5abbababbbaabaabbaabbbaa : Panel := {r5abbababbbaabaabbaabbba with yr := r5abbababbbaabaabbaabbba.yl.mid r5abbababbbaabaabbaabbba.yr}
noncomputable def hg5abbababbbaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaabbbaa : SqPack.T5.Geo12.Seca6f511872a29ac.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca6f511872a29ac.valid
theorem cents5abbababbbaabaabbaabbbaa : SqPack.T5.Geo12.Seca6f511872a29ac.fees.pass 5 14 (select hg5abbababbbaabaabbaabbbaa hw) (select vg5abbababbbaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaabbbaa hg5abbababbbaabaabbaabbbaa vg5abbababbbaabaabbaabbbaa cents5abbababbbaabaabbaabbbaa
noncomputable def r5abbababbbaabaabbaabbbab : Panel := {r5abbababbbaabaabbaabbba with yl := r5abbababbbaabaabbaabbba.yl.mid r5abbababbbaabaabbaabbba.yr}
noncomputable def hg5abbababbbaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaabbbab : SqPack.T5.Geo12.Sd5b80b41e92d5956.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b80b41e92d5956.valid
theorem cents5abbababbbaabaabbaabbbab : SqPack.T5.Geo12.Sd5b80b41e92d5956.fees.pass 5 14 (select hg5abbababbbaabaabbaabbbab hw) (select vg5abbababbbaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaabbbab hg5abbababbbaabaabbaabbbab vg5abbababbbaabaabbaabbbab cents5abbababbbaabaabbaabbbab
theorem g5abbababbbaabaabbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabbba := cutY (region := r5abbababbbaabaabbaabbba) g5abbababbbaabaabbaabbbaa g5abbababbbaabaabbaabbbab
noncomputable def r5abbababbbaabaabbaabbbb : Panel := {r5abbababbbaabaabbaabbb with yl := r5abbababbbaabaabbaabbb.yl.mid r5abbababbbaabaabbaabbb.yr}
noncomputable def hg5abbababbbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbaabbbb : SqPack.T5.Geo12.S4e1171d0506ad60c.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1171d0506ad60c.valid
theorem cents5abbababbbaabaabbaabbbb : SqPack.T5.Geo12.S4e1171d0506ad60c.fees.pass 5 14 (select hg5abbababbbaabaabbaabbbb hw) (select vg5abbababbbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbababbbaabaabbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbaabbbb hg5abbababbbaabaabbaabbbb vg5abbababbbaabaabbaabbbb cents5abbababbbaabaabbaabbbb
theorem g5abbababbbaabaabbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabbb := cutY (region := r5abbababbbaabaabbaabbb) g5abbababbbaabaabbaabbba g5abbababbbaabaabbaabbbb
theorem g5abbababbbaabaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaabb := cutX (region := r5abbababbbaabaabbaabb) g5abbababbbaabaabbaabba g5abbababbbaabaabbaabbb
theorem g5abbababbbaabaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaab := cutX (region := r5abbababbbaabaabbaab) g5abbababbbaabaabbaaba g5abbababbbaabaabbaabb
theorem g5abbababbbaabaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbaa := cutY (region := r5abbababbbaabaabbaa) g5abbababbbaabaabbaaa g5abbababbbaabaabbaab
noncomputable def r5abbababbbaabaabbab : Panel := {r5abbababbbaabaabba with yl := r5abbababbbaabaabba.yl.mid r5abbababbbaabaabba.yr}
noncomputable def hg5abbababbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbab : SqPack.T5.Geo12.Scf761d8d301387b4.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf761d8d301387b4.valid
theorem cents5abbababbbaabaabbab : SqPack.T5.Geo12.Scf761d8d301387b4.fees.pass 5 14 (select hg5abbababbbaabaabbab hw) (select vg5abbababbbaabaabbab vw) = true := by decide +kernel
theorem g5abbababbbaabaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbab hg5abbababbbaabaabbab vg5abbababbbaabaabbab cents5abbababbbaabaabbab
theorem g5abbababbbaabaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabba := cutY (region := r5abbababbbaabaabba) g5abbababbbaabaabbaa g5abbababbbaabaabbab
noncomputable def r5abbababbbaabaabbb : Panel := {r5abbababbbaabaabb with yl := r5abbababbbaabaabb.yl.mid r5abbababbbaabaabb.yr}
noncomputable def hg5abbababbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabaabbb : SqPack.T5.Geo12.S422fc363c54630cb.fees.valid (43/262144) (11/65536) r5abbababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422fc363c54630cb.valid
theorem cents5abbababbbaabaabbb : SqPack.T5.Geo12.S422fc363c54630cb.fees.pass 5 14 (select hg5abbababbbaabaabbb hw) (select vg5abbababbbaabaabbb vw) = true := by decide +kernel
theorem g5abbababbbaabaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabaabbb hg5abbababbbaabaabbb vg5abbababbbaabaabbb cents5abbababbbaabaabbb
theorem g5abbababbbaabaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaabb := cutY (region := r5abbababbbaabaabb) g5abbababbbaabaabba g5abbababbbaabaabbb
theorem g5abbababbbaabaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaab := cutY (region := r5abbababbbaabaab) g5abbababbbaabaaba g5abbababbbaabaabb
theorem g5abbababbbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabaa := cutX (region := r5abbababbbaabaa) g5abbababbbaabaaa g5abbababbbaabaab
noncomputable def r5abbababbbaabab : Panel := {r5abbababbbaaba with yl := r5abbababbbaaba.yl.mid r5abbababbbaaba.yr}
noncomputable def hg5abbababbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabab : SqPack.T5.Geo12.S09a85efb8a5e17ce.fees.valid (43/262144) (11/65536) r5abbababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a85efb8a5e17ce.valid
theorem cents5abbababbbaabab : SqPack.T5.Geo12.S09a85efb8a5e17ce.fees.pass 5 14 (select hg5abbababbbaabab hw) (select vg5abbababbbaabab vw) = true := by decide +kernel
theorem g5abbababbbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabab hg5abbababbbaabab vg5abbababbbaabab cents5abbababbbaabab
theorem g5abbababbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaaba := cutY (region := r5abbababbbaaba) g5abbababbbaabaa g5abbababbbaabab
noncomputable def r5abbababbbaabb : Panel := {r5abbababbbaab with xl := r5abbababbbaab.xl.mid r5abbababbbaab.xr}
noncomputable def r5abbababbbaabba : Panel := {r5abbababbbaabb with yr := r5abbababbbaabb.yl.mid r5abbababbbaabb.yr}
noncomputable def r5abbababbbaabbaa : Panel := {r5abbababbbaabba with xr := r5abbababbbaabba.xl.mid r5abbababbbaabba.xr}
noncomputable def r5abbababbbaabbaaa : Panel := {r5abbababbbaabbaa with yr := r5abbababbbaabbaa.yl.mid r5abbababbbaabbaa.yr}
noncomputable def hg5abbababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaaa : SqPack.T5.Geo12.Se742ea34f1e864a5.fees.valid (43/262144) (11/65536) r5abbababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se742ea34f1e864a5.valid
theorem cents5abbababbbaabbaaa : SqPack.T5.Geo12.Se742ea34f1e864a5.fees.pass 5 14 (select hg5abbababbbaabbaaa hw) (select vg5abbababbbaabbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaaa hg5abbababbbaabbaaa vg5abbababbbaabbaaa cents5abbababbbaabbaaa
noncomputable def r5abbababbbaabbaab : Panel := {r5abbababbbaabbaa with yl := r5abbababbbaabbaa.yl.mid r5abbababbbaabbaa.yr}
noncomputable def r5abbababbbaabbaaba : Panel := {r5abbababbbaabbaab with yr := r5abbababbbaabbaab.yl.mid r5abbababbbaabbaab.yr}
noncomputable def r5abbababbbaabbaabaa : Panel := {r5abbababbbaabbaaba with yr := r5abbababbbaabbaaba.yl.mid r5abbababbbaabbaaba.yr}
noncomputable def r5abbababbbaabbaabaaa : Panel := {r5abbababbbaabbaabaa with yr := r5abbababbbaabbaabaa.yl.mid r5abbababbbaabbaabaa.yr}
noncomputable def hg5abbababbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaaa : SqPack.T5.Geo12.Sdd846f0fc5ac6af3.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd846f0fc5ac6af3.valid
theorem cents5abbababbbaabbaabaaa : SqPack.T5.Geo12.Sdd846f0fc5ac6af3.fees.pass 5 14 (select hg5abbababbbaabbaabaaa hw) (select vg5abbababbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaaa hg5abbababbbaabbaabaaa vg5abbababbbaabbaabaaa cents5abbababbbaabbaabaaa
noncomputable def r5abbababbbaabbaabaab : Panel := {r5abbababbbaabbaabaa with yl := r5abbababbbaabbaabaa.yl.mid r5abbababbbaabbaabaa.yr}
noncomputable def r5abbababbbaabbaabaaba : Panel := {r5abbababbbaabbaabaab with yr := r5abbababbbaabbaabaab.yl.mid r5abbababbbaabbaabaab.yr}
noncomputable def hg5abbababbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaaba : SqPack.T5.Geo12.Sf42dd77a60c810d0.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42dd77a60c810d0.valid
theorem cents5abbababbbaabbaabaaba : SqPack.T5.Geo12.Sf42dd77a60c810d0.fees.pass 5 14 (select hg5abbababbbaabbaabaaba hw) (select vg5abbababbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaaba hg5abbababbbaabbaabaaba vg5abbababbbaabbaabaaba cents5abbababbbaabbaabaaba
noncomputable def r5abbababbbaabbaabaabb : Panel := {r5abbababbbaabbaabaab with yl := r5abbababbbaabbaabaab.yl.mid r5abbababbbaabbaabaab.yr}
noncomputable def r5abbababbbaabbaabaabba : Panel := {r5abbababbbaabbaabaabb with xr := r5abbababbbaabbaabaabb.xl.mid r5abbababbbaabbaabaabb.xr}
noncomputable def r5abbababbbaabbaabaabbaa : Panel := {r5abbababbbaabbaabaabba with xr := r5abbababbbaabbaabaabba.xl.mid r5abbababbbaabbaabaabba.xr}
noncomputable def r5abbababbbaabbaabaabbaaa : Panel := {r5abbababbbaabbaabaabbaa with xr := r5abbababbbaabbaabaabbaa.xl.mid r5abbababbbaabbaabaabbaa.xr}
noncomputable def hg5abbababbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaabbaaa : SqPack.T5.Geo12.S5a11d878cce4ab8f.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a11d878cce4ab8f.valid
theorem cents5abbababbbaabbaabaabbaaa : SqPack.T5.Geo12.S5a11d878cce4ab8f.fees.pass 5 14 (select hg5abbababbbaabbaabaabbaaa hw) (select vg5abbababbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaabbaaa hg5abbababbbaabbaabaabbaaa vg5abbababbbaabbaabaabbaaa cents5abbababbbaabbaabaabbaaa
noncomputable def r5abbababbbaabbaabaabbaab : Panel := {r5abbababbbaabbaabaabbaa with xl := r5abbababbbaabbaabaabbaa.xl.mid r5abbababbbaabbaabaabbaa.xr}
noncomputable def hg5abbababbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaabbaab : SqPack.T5.Geo12.S0e712af4697219c8.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e712af4697219c8.valid
theorem cents5abbababbbaabbaabaabbaab : SqPack.T5.Geo12.S0e712af4697219c8.fees.pass 5 14 (select hg5abbababbbaabbaabaabbaab hw) (select vg5abbababbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaabbaab hg5abbababbbaabbaabaabbaab vg5abbababbbaabbaabaabbaab cents5abbababbbaabbaabaabbaab
theorem g5abbababbbaabbaabaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabbaa := cutX (region := r5abbababbbaabbaabaabbaa) g5abbababbbaabbaabaabbaaa g5abbababbbaabbaabaabbaab
noncomputable def r5abbababbbaabbaabaabbab : Panel := {r5abbababbbaabbaabaabba with xl := r5abbababbbaabbaabaabba.xl.mid r5abbababbbaabbaabaabba.xr}
noncomputable def hg5abbababbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaabbab : SqPack.T5.Geo12.S521fa610e216bef1.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521fa610e216bef1.valid
theorem cents5abbababbbaabbaabaabbab : SqPack.T5.Geo12.S521fa610e216bef1.fees.pass 5 14 (select hg5abbababbbaabbaabaabbab hw) (select vg5abbababbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaabbab hg5abbababbbaabbaabaabbab vg5abbababbbaabbaabaabbab cents5abbababbbaabbaabaabbab
theorem g5abbababbbaabbaabaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabba := cutX (region := r5abbababbbaabbaabaabba) g5abbababbbaabbaabaabbaa g5abbababbbaabbaabaabbab
noncomputable def r5abbababbbaabbaabaabbb : Panel := {r5abbababbbaabbaabaabb with xl := r5abbababbbaabbaabaabb.xl.mid r5abbababbbaabbaabaabb.xr}
noncomputable def hg5abbababbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabaabbb : SqPack.T5.Geo12.S19e8fe0f6351fe41.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e8fe0f6351fe41.valid
theorem cents5abbababbbaabbaabaabbb : SqPack.T5.Geo12.S19e8fe0f6351fe41.fees.pass 5 14 (select hg5abbababbbaabbaabaabbb hw) (select vg5abbababbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbababbbaabbaabaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabaabbb hg5abbababbbaabbaabaabbb vg5abbababbbaabbaabaabbb cents5abbababbbaabbaabaabbb
theorem g5abbababbbaabbaabaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaabb := cutX (region := r5abbababbbaabbaabaabb) g5abbababbbaabbaabaabba g5abbababbbaabbaabaabbb
theorem g5abbababbbaabbaabaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaab := cutY (region := r5abbababbbaabbaabaab) g5abbababbbaabbaabaaba g5abbababbbaabbaabaabb
theorem g5abbababbbaabbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabaa := cutY (region := r5abbababbbaabbaabaa) g5abbababbbaabbaabaaa g5abbababbbaabbaabaab
noncomputable def r5abbababbbaabbaabab : Panel := {r5abbababbbaabbaaba with yl := r5abbababbbaabbaaba.yl.mid r5abbababbbaabbaaba.yr}
noncomputable def r5abbababbbaabbaababa : Panel := {r5abbababbbaabbaabab with yr := r5abbababbbaabbaabab.yl.mid r5abbababbbaabbaabab.yr}
noncomputable def r5abbababbbaabbaababaa : Panel := {r5abbababbbaabbaababa with xr := r5abbababbbaabbaababa.xl.mid r5abbababbbaabbaababa.xr}
noncomputable def r5abbababbbaabbaababaaa : Panel := {r5abbababbbaabbaababaa with xr := r5abbababbbaabbaababaa.xl.mid r5abbababbbaabbaababaa.xr}
noncomputable def hg5abbababbbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaababaaa : SqPack.T5.Geo12.Sb436ae6a8b1c889f.fees.valid (43/262144) (11/65536) r5abbababbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb436ae6a8b1c889f.valid
theorem cents5abbababbbaabbaababaaa : SqPack.T5.Geo12.Sb436ae6a8b1c889f.fees.pass 5 14 (select hg5abbababbbaabbaababaaa hw) (select vg5abbababbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbaababaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaababaaa hg5abbababbbaabbaababaaa vg5abbababbbaabbaababaaa cents5abbababbbaabbaababaaa
noncomputable def r5abbababbbaabbaababaab : Panel := {r5abbababbbaabbaababaa with xl := r5abbababbbaabbaababaa.xl.mid r5abbababbbaabbaababaa.xr}
noncomputable def r5abbababbbaabbaababaaba : Panel := {r5abbababbbaabbaababaab with yr := r5abbababbbaabbaababaab.yl.mid r5abbababbbaabbaababaab.yr}
noncomputable def r5abbababbbaabbaababaabaa : Panel := {r5abbababbbaabbaababaaba with yr := r5abbababbbaabbaababaaba.yl.mid r5abbababbbaabbaababaaba.yr}
noncomputable def hg5abbababbbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaababaabaa : SqPack.T5.Geo12.Sea32f6638ecc4ac9.fees.valid (43/262144) (11/65536) r5abbababbbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea32f6638ecc4ac9.valid
theorem cents5abbababbbaabbaababaabaa : SqPack.T5.Geo12.Sea32f6638ecc4ac9.fees.pass 5 14 (select hg5abbababbbaabbaababaabaa hw) (select vg5abbababbbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbababbbaabbaababaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaababaabaa hg5abbababbbaabbaababaabaa vg5abbababbbaabbaababaabaa cents5abbababbbaabbaababaabaa
noncomputable def r5abbababbbaabbaababaabab : Panel := {r5abbababbbaabbaababaaba with yl := r5abbababbbaabbaababaaba.yl.mid r5abbababbbaabbaababaaba.yr}
noncomputable def hg5abbababbbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaababaabab : SqPack.T5.Geo12.Sc09b5ae27084c1ec.fees.valid (43/262144) (11/65536) r5abbababbbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09b5ae27084c1ec.valid
theorem cents5abbababbbaabbaababaabab : SqPack.T5.Geo12.Sc09b5ae27084c1ec.fees.pass 5 14 (select hg5abbababbbaabbaababaabab hw) (select vg5abbababbbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbababbbaabbaababaabab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaababaabab hg5abbababbbaabbaababaabab vg5abbababbbaabbaababaabab cents5abbababbbaabbaababaabab
theorem g5abbababbbaabbaababaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaaba := cutY (region := r5abbababbbaabbaababaaba) g5abbababbbaabbaababaabaa g5abbababbbaabbaababaabab
noncomputable def r5abbababbbaabbaababaabb : Panel := {r5abbababbbaabbaababaab with yl := r5abbababbbaabbaababaab.yl.mid r5abbababbbaabbaababaab.yr}
noncomputable def hg5abbababbbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaababaabb : SqPack.T5.Geo12.Sa835515041cf2ba5.fees.valid (43/262144) (11/65536) r5abbababbbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa835515041cf2ba5.valid
theorem cents5abbababbbaabbaababaabb : SqPack.T5.Geo12.Sa835515041cf2ba5.fees.pass 5 14 (select hg5abbababbbaabbaababaabb hw) (select vg5abbababbbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbababbbaabbaababaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaababaabb hg5abbababbbaabbaababaabb vg5abbababbbaabbaababaabb cents5abbababbbaabbaababaabb
theorem g5abbababbbaabbaababaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaab := cutY (region := r5abbababbbaabbaababaab) g5abbababbbaabbaababaaba g5abbababbbaabbaababaabb
theorem g5abbababbbaabbaababaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababaa := cutX (region := r5abbababbbaabbaababaa) g5abbababbbaabbaababaaa g5abbababbbaabbaababaab
noncomputable def r5abbababbbaabbaababab : Panel := {r5abbababbbaabbaababa with xl := r5abbababbbaabbaababa.xl.mid r5abbababbbaabbaababa.xr}
noncomputable def r5abbababbbaabbaabababa : Panel := {r5abbababbbaabbaababab with yr := r5abbababbbaabbaababab.yl.mid r5abbababbbaabbaababab.yr}
noncomputable def hg5abbababbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabababa : SqPack.T5.Geo12.S3f30910a911d89da.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f30910a911d89da.valid
theorem cents5abbababbbaabbaabababa : SqPack.T5.Geo12.S3f30910a911d89da.fees.pass 5 14 (select hg5abbababbbaabbaabababa hw) (select vg5abbababbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbababbbaabbaabababa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabababa hg5abbababbbaabbaabababa vg5abbababbbaabbaabababa cents5abbababbbaabbaabababa
noncomputable def r5abbababbbaabbaabababb : Panel := {r5abbababbbaabbaababab with yl := r5abbababbbaabbaababab.yl.mid r5abbababbbaabbaababab.yr}
noncomputable def r5abbababbbaabbaabababba : Panel := {r5abbababbbaabbaabababb with xr := r5abbababbbaabbaabababb.xl.mid r5abbababbbaabbaabababb.xr}
noncomputable def hg5abbababbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabababba : SqPack.T5.Geo12.Sd5e365fff02c76ae.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e365fff02c76ae.valid
theorem cents5abbababbbaabbaabababba : SqPack.T5.Geo12.Sd5e365fff02c76ae.fees.pass 5 14 (select hg5abbababbbaabbaabababba hw) (select vg5abbababbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbababbbaabbaabababba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabababba hg5abbababbbaabbaabababba vg5abbababbbaabbaabababba cents5abbababbbaabbaabababba
noncomputable def r5abbababbbaabbaabababbb : Panel := {r5abbababbbaabbaabababb with xl := r5abbababbbaabbaabababb.xl.mid r5abbababbbaabbaabababb.xr}
noncomputable def hg5abbababbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabababbb : SqPack.T5.Geo12.S03a5a1a0885059d2.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5a1a0885059d2.valid
theorem cents5abbababbbaabbaabababbb : SqPack.T5.Geo12.S03a5a1a0885059d2.fees.pass 5 14 (select hg5abbababbbaabbaabababbb hw) (select vg5abbababbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbababbbaabbaabababbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabababbb hg5abbababbbaabbaabababbb vg5abbababbbaabbaabababbb cents5abbababbbaabbaabababbb
theorem g5abbababbbaabbaabababb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabababb := cutX (region := r5abbababbbaabbaabababb) g5abbababbbaabbaabababba g5abbababbbaabbaabababbb
theorem g5abbababbbaabbaababab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababab := cutY (region := r5abbababbbaabbaababab) g5abbababbbaabbaabababa g5abbababbbaabbaabababb
theorem g5abbababbbaabbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababa := cutX (region := r5abbababbbaabbaababa) g5abbababbbaabbaababaa g5abbababbbaabbaababab
noncomputable def r5abbababbbaabbaababb : Panel := {r5abbababbbaabbaabab with yl := r5abbababbbaabbaabab.yl.mid r5abbababbbaabbaabab.yr}
noncomputable def hg5abbababbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaababb : SqPack.T5.Geo12.Sd97c9fb861d5e96d.fees.valid (43/262144) (11/65536) r5abbababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97c9fb861d5e96d.valid
theorem cents5abbababbbaabbaababb : SqPack.T5.Geo12.Sd97c9fb861d5e96d.fees.pass 5 14 (select hg5abbababbbaabbaababb hw) (select vg5abbababbbaabbaababb vw) = true := by decide +kernel
theorem g5abbababbbaabbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaababb hg5abbababbbaabbaababb vg5abbababbbaabbaababb cents5abbababbbaabbaababb
theorem g5abbababbbaabbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabab := cutY (region := r5abbababbbaabbaabab) g5abbababbbaabbaababa g5abbababbbaabbaababb
theorem g5abbababbbaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaaba := cutY (region := r5abbababbbaabbaaba) g5abbababbbaabbaabaa g5abbababbbaabbaabab
noncomputable def r5abbababbbaabbaabb : Panel := {r5abbababbbaabbaab with yl := r5abbababbbaabbaab.yl.mid r5abbababbbaabbaab.yr}
noncomputable def hg5abbababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaabb : SqPack.T5.Geo12.S813262d78a8ba84e.fees.valid (43/262144) (11/65536) r5abbababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813262d78a8ba84e.valid
theorem cents5abbababbbaabbaabb : SqPack.T5.Geo12.S813262d78a8ba84e.fees.pass 5 14 (select hg5abbababbbaabbaabb hw) (select vg5abbababbbaabbaabb vw) = true := by decide +kernel
theorem g5abbababbbaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaabb hg5abbababbbaabbaabb vg5abbababbbaabbaabb cents5abbababbbaabbaabb
theorem g5abbababbbaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaab := cutY (region := r5abbababbbaabbaab) g5abbababbbaabbaaba g5abbababbbaabbaabb
theorem g5abbababbbaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaa := cutY (region := r5abbababbbaabbaa) g5abbababbbaabbaaa g5abbababbbaabbaab
noncomputable def r5abbababbbaabbab : Panel := {r5abbababbbaabba with xl := r5abbababbbaabba.xl.mid r5abbababbbaabba.xr}
noncomputable def r5abbababbbaabbaba : Panel := {r5abbababbbaabbab with yr := r5abbababbbaabbab.yl.mid r5abbababbbaabbab.yr}
noncomputable def hg5abbababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbaba : SqPack.T5.Geo12.Sce6f1fc0ce2d0c98.fees.valid (43/262144) (11/65536) r5abbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6f1fc0ce2d0c98.valid
theorem cents5abbababbbaabbaba : SqPack.T5.Geo12.Sce6f1fc0ce2d0c98.fees.pass 5 14 (select hg5abbababbbaabbaba hw) (select vg5abbababbbaabbaba vw) = true := by decide +kernel
theorem g5abbababbbaabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbaba hg5abbababbbaabbaba vg5abbababbbaabbaba cents5abbababbbaabbaba
noncomputable def r5abbababbbaabbabb : Panel := {r5abbababbbaabbab with yl := r5abbababbbaabbab.yl.mid r5abbababbbaabbab.yr}
noncomputable def r5abbababbbaabbabba : Panel := {r5abbababbbaabbabb with xr := r5abbababbbaabbabb.xl.mid r5abbababbbaabbabb.xr}
noncomputable def r5abbababbbaabbabbaa : Panel := {r5abbababbbaabbabba with yr := r5abbababbbaabbabba.yl.mid r5abbababbbaabbabba.yr}
noncomputable def r5abbababbbaabbabbaaa : Panel := {r5abbababbbaabbabbaa with yr := r5abbababbbaabbabbaa.yl.mid r5abbababbbaabbabbaa.yr}
noncomputable def hg5abbababbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaaa : SqPack.T5.Geo12.Sfd66c0a8c00e4806.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd66c0a8c00e4806.valid
theorem cents5abbababbbaabbabbaaa : SqPack.T5.Geo12.Sfd66c0a8c00e4806.fees.pass 5 14 (select hg5abbababbbaabbabbaaa hw) (select vg5abbababbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaaa hg5abbababbbaabbabbaaa vg5abbababbbaabbabbaaa cents5abbababbbaabbabbaaa
noncomputable def r5abbababbbaabbabbaab : Panel := {r5abbababbbaabbabbaa with yl := r5abbababbbaabbabbaa.yl.mid r5abbababbbaabbabbaa.yr}
noncomputable def r5abbababbbaabbabbaaba : Panel := {r5abbababbbaabbabbaab with yr := r5abbababbbaabbabbaab.yl.mid r5abbababbbaabbabbaab.yr}
noncomputable def hg5abbababbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaaba : SqPack.T5.Geo12.Sdbf6e49023c1ff41.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf6e49023c1ff41.valid
theorem cents5abbababbbaabbabbaaba : SqPack.T5.Geo12.Sdbf6e49023c1ff41.fees.pass 5 14 (select hg5abbababbbaabbabbaaba hw) (select vg5abbababbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaaba hg5abbababbbaabbabbaaba vg5abbababbbaabbabbaaba cents5abbababbbaabbabbaaba
noncomputable def r5abbababbbaabbabbaabb : Panel := {r5abbababbbaabbabbaab with yl := r5abbababbbaabbabbaab.yl.mid r5abbababbbaabbabbaab.yr}
noncomputable def r5abbababbbaabbabbaabba : Panel := {r5abbababbbaabbabbaabb with yr := r5abbababbbaabbabbaabb.yl.mid r5abbababbbaabbabbaabb.yr}
noncomputable def hg5abbababbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaabba : SqPack.T5.Geo12.Sed6d8448f53b6fcc.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6d8448f53b6fcc.valid
theorem cents5abbababbbaabbabbaabba : SqPack.T5.Geo12.Sed6d8448f53b6fcc.fees.pass 5 14 (select hg5abbababbbaabbabbaabba hw) (select vg5abbababbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaabba hg5abbababbbaabbabbaabba vg5abbababbbaabbabbaabba cents5abbababbbaabbabbaabba
noncomputable def r5abbababbbaabbabbaabbb : Panel := {r5abbababbbaabbabbaabb with yl := r5abbababbbaabbabbaabb.yl.mid r5abbababbbaabbabbaabb.yr}
noncomputable def r5abbababbbaabbabbaabbba : Panel := {r5abbababbbaabbabbaabbb with xr := r5abbababbbaabbabbaabbb.xl.mid r5abbababbbaabbabbaabbb.xr}
noncomputable def hg5abbababbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaabbba : SqPack.T5.Geo12.S5118deac74795e3b.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5118deac74795e3b.valid
theorem cents5abbababbbaabbabbaabbba : SqPack.T5.Geo12.S5118deac74795e3b.fees.pass 5 14 (select hg5abbababbbaabbabbaabbba hw) (select vg5abbababbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaabbba hg5abbababbbaabbabbaabbba vg5abbababbbaabbabbaabbba cents5abbababbbaabbabbaabbba
noncomputable def r5abbababbbaabbabbaabbbb : Panel := {r5abbababbbaabbabbaabbb with xl := r5abbababbbaabbabbaabbb.xl.mid r5abbababbbaabbabbaabbb.xr}
noncomputable def r5abbababbbaabbabbaabbbba : Panel := {r5abbababbbaabbabbaabbbb with xr := r5abbababbbaabbabbaabbbb.xl.mid r5abbababbbaabbabbaabbbb.xr}
noncomputable def hg5abbababbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaabbbba : SqPack.T5.Geo12.S420784ed28a5315d.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420784ed28a5315d.valid
theorem cents5abbababbbaabbabbaabbbba : SqPack.T5.Geo12.S420784ed28a5315d.fees.pass 5 14 (select hg5abbababbbaabbabbaabbbba hw) (select vg5abbababbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaabbbba hg5abbababbbaabbabbaabbbba vg5abbababbbaabbabbaabbbba cents5abbababbbaabbabbaabbbba
noncomputable def r5abbababbbaabbabbaabbbbb : Panel := {r5abbababbbaabbabbaabbbb with xl := r5abbababbbaabbabbaabbbb.xl.mid r5abbababbbaabbabbaabbbb.xr}
noncomputable def hg5abbababbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbaabbbbb : SqPack.T5.Geo12.S68c688f9e706cb5e.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c688f9e706cb5e.valid
theorem cents5abbababbbaabbabbaabbbbb : SqPack.T5.Geo12.S68c688f9e706cb5e.fees.pass 5 14 (select hg5abbababbbaabbabbaabbbbb hw) (select vg5abbababbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbababbbaabbabbaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbaabbbbb hg5abbababbbaabbabbaabbbbb vg5abbababbbaabbabbaabbbbb cents5abbababbbaabbabbaabbbbb
theorem g5abbababbbaabbabbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabbbb := cutX (region := r5abbababbbaabbabbaabbbb) g5abbababbbaabbabbaabbbba g5abbababbbaabbabbaabbbbb
theorem g5abbababbbaabbabbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabbb := cutX (region := r5abbababbbaabbabbaabbb) g5abbababbbaabbabbaabbba g5abbababbbaabbabbaabbbb
theorem g5abbababbbaabbabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaabb := cutY (region := r5abbababbbaabbabbaabb) g5abbababbbaabbabbaabba g5abbababbbaabbabbaabbb
theorem g5abbababbbaabbabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaab := cutY (region := r5abbababbbaabbabbaab) g5abbababbbaabbabbaaba g5abbababbbaabbabbaabb
theorem g5abbababbbaabbabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbaa := cutY (region := r5abbababbbaabbabbaa) g5abbababbbaabbabbaaa g5abbababbbaabbabbaab
noncomputable def r5abbababbbaabbabbab : Panel := {r5abbababbbaabbabba with yl := r5abbababbbaabbabba.yl.mid r5abbababbbaabbabba.yr}
noncomputable def hg5abbababbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbab : SqPack.T5.Geo12.S1b034840d140b456.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b034840d140b456.valid
theorem cents5abbababbbaabbabbab : SqPack.T5.Geo12.S1b034840d140b456.fees.pass 5 14 (select hg5abbababbbaabbabbab hw) (select vg5abbababbbaabbabbab vw) = true := by decide +kernel
theorem g5abbababbbaabbabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbab hg5abbababbbaabbabbab vg5abbababbbaabbabbab cents5abbababbbaabbabbab
theorem g5abbababbbaabbabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabba := cutY (region := r5abbababbbaabbabba) g5abbababbbaabbabbaa g5abbababbbaabbabbab
noncomputable def r5abbababbbaabbabbb : Panel := {r5abbababbbaabbabb with xl := r5abbababbbaabbabb.xl.mid r5abbababbbaabbabb.xr}
noncomputable def r5abbababbbaabbabbba : Panel := {r5abbababbbaabbabbb with yr := r5abbababbbaabbabbb.yl.mid r5abbababbbaabbabbb.yr}
noncomputable def hg5abbababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbba : SqPack.T5.Geo12.S7b99fae5a681604d.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b99fae5a681604d.valid
theorem cents5abbababbbaabbabbba : SqPack.T5.Geo12.S7b99fae5a681604d.fees.pass 5 14 (select hg5abbababbbaabbabbba hw) (select vg5abbababbbaabbabbba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbba hg5abbababbbaabbabbba vg5abbababbbaabbabbba cents5abbababbbaabbabbba
noncomputable def r5abbababbbaabbabbbb : Panel := {r5abbababbbaabbabbb with yl := r5abbababbbaabbabbb.yl.mid r5abbababbbaabbabbb.yr}
noncomputable def r5abbababbbaabbabbbba : Panel := {r5abbababbbaabbabbbb with xr := r5abbababbbaabbabbbb.xl.mid r5abbababbbaabbabbbb.xr}
noncomputable def hg5abbababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbbba : SqPack.T5.Geo12.S0b75f7294bf8a4b5.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b75f7294bf8a4b5.valid
theorem cents5abbababbbaabbabbbba : SqPack.T5.Geo12.S0b75f7294bf8a4b5.fees.pass 5 14 (select hg5abbababbbaabbabbbba hw) (select vg5abbababbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbababbbaabbabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbbba hg5abbababbbaabbabbbba vg5abbababbbaabbabbbba cents5abbababbbaabbabbbba
noncomputable def r5abbababbbaabbabbbbb : Panel := {r5abbababbbaabbabbbb with xl := r5abbababbbaabbabbbb.xl.mid r5abbababbbaabbabbbb.xr}
noncomputable def r5abbababbbaabbabbbbba : Panel := {r5abbababbbaabbabbbbb with yr := r5abbababbbaabbabbbbb.yl.mid r5abbababbbaabbabbbbb.yr}
noncomputable def r5abbababbbaabbabbbbbaa : Panel := {r5abbababbbaabbabbbbba with yr := r5abbababbbaabbabbbbba.yl.mid r5abbababbbaabbabbbbba.yr}
noncomputable def r5abbababbbaabbabbbbbaaa : Panel := {r5abbababbbaabbabbbbbaa with yr := r5abbababbbaabbabbbbbaa.yl.mid r5abbababbbaabbabbbbbaa.yr}
noncomputable def hg5abbababbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbbbbaaa : SqPack.T5.Geo12.S47f1e1145fdb4771.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f1e1145fdb4771.valid
theorem cents5abbababbbaabbabbbbbaaa : SqPack.T5.Geo12.S47f1e1145fdb4771.fees.pass 5 14 (select hg5abbababbbaabbabbbbbaaa hw) (select vg5abbababbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbababbbaabbabbbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbbbbaaa hg5abbababbbaabbabbbbbaaa vg5abbababbbaabbabbbbbaaa cents5abbababbbaabbabbbbbaaa
noncomputable def r5abbababbbaabbabbbbbaab : Panel := {r5abbababbbaabbabbbbbaa with yl := r5abbababbbaabbabbbbbaa.yl.mid r5abbababbbaabbabbbbbaa.yr}
noncomputable def hg5abbababbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbbbbaab : SqPack.T5.Geo12.Sddeddc1beec8640b.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeddc1beec8640b.valid
theorem cents5abbababbbaabbabbbbbaab : SqPack.T5.Geo12.Sddeddc1beec8640b.fees.pass 5 14 (select hg5abbababbbaabbabbbbbaab hw) (select vg5abbababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbababbbaabbabbbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbbbbaab hg5abbababbbaabbabbbbbaab vg5abbababbbaabbabbbbbaab cents5abbababbbaabbabbbbbaab
theorem g5abbababbbaabbabbbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbbaa := cutY (region := r5abbababbbaabbabbbbbaa) g5abbababbbaabbabbbbbaaa g5abbababbbaabbabbbbbaab
noncomputable def r5abbababbbaabbabbbbbab : Panel := {r5abbababbbaabbabbbbba with yl := r5abbababbbaabbabbbbba.yl.mid r5abbababbbaabbabbbbba.yr}
noncomputable def hg5abbababbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbbbbab : SqPack.T5.Geo12.S9dd588c526cf8dfc.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd588c526cf8dfc.valid
theorem cents5abbababbbaabbabbbbbab : SqPack.T5.Geo12.S9dd588c526cf8dfc.fees.pass 5 14 (select hg5abbababbbaabbabbbbbab hw) (select vg5abbababbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbababbbaabbabbbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbbbbab hg5abbababbbaabbabbbbbab vg5abbababbbaabbabbbbbab cents5abbababbbaabbabbbbbab
theorem g5abbababbbaabbabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbba := cutY (region := r5abbababbbaabbabbbbba) g5abbababbbaabbabbbbbaa g5abbababbbaabbabbbbbab
noncomputable def r5abbababbbaabbabbbbbb : Panel := {r5abbababbbaabbabbbbb with yl := r5abbababbbaabbabbbbb.yl.mid r5abbababbbaabbabbbbb.yr}
noncomputable def hg5abbababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbabbbbbb : SqPack.T5.Geo12.S2e2cb6c445eed53e.fees.valid (43/262144) (11/65536) r5abbababbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2cb6c445eed53e.valid
theorem cents5abbababbbaabbabbbbbb : SqPack.T5.Geo12.S2e2cb6c445eed53e.fees.pass 5 14 (select hg5abbababbbaabbabbbbbb hw) (select vg5abbababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbababbbaabbabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbabbbbbb hg5abbababbbaabbabbbbbb vg5abbababbbaabbabbbbbb cents5abbababbbaabbabbbbbb
theorem g5abbababbbaabbabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbbb := cutY (region := r5abbababbbaabbabbbbb) g5abbababbbaabbabbbbba g5abbababbbaabbabbbbbb
theorem g5abbababbbaabbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbbb := cutX (region := r5abbababbbaabbabbbb) g5abbababbbaabbabbbba g5abbababbbaabbabbbbb
theorem g5abbababbbaabbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabbb := cutY (region := r5abbababbbaabbabbb) g5abbababbbaabbabbba g5abbababbbaabbabbbb
theorem g5abbababbbaabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbabb := cutX (region := r5abbababbbaabbabb) g5abbababbbaabbabba g5abbababbbaabbabbb
theorem g5abbababbbaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbab := cutY (region := r5abbababbbaabbab) g5abbababbbaabbaba g5abbababbbaabbabb
theorem g5abbababbbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbaabba := cutX (region := r5abbababbbaabba) g5abbababbbaabbaa g5abbababbbaabbab
noncomputable def r5abbababbbaabbb : Panel := {r5abbababbbaabb with yl := r5abbababbbaabb.yl.mid r5abbababbbaabb.yr}
noncomputable def hg5abbababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaabbb : SqPack.T5.Geo12.S77f493d725ad1f03.fees.valid (43/262144) (11/65536) r5abbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f493d725ad1f03.valid
theorem cents5abbababbbaabbb : SqPack.T5.Geo12.S77f493d725ad1f03.fees.pass 5 14 (select hg5abbababbbaabbb hw) (select vg5abbababbbaabbb vw) = true := by decide +kernel
theorem g5abbababbbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaabbb hg5abbababbbaabbb vg5abbababbbaabbb cents5abbababbbaabbb
theorem g5abbababbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbaabb := cutY (region := r5abbababbbaabb) g5abbababbbaabba g5abbababbbaabbb
theorem g5abbababbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbaab := cutX (region := r5abbababbbaab) g5abbababbbaaba g5abbababbbaabb
theorem g5abbababbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbaa := cutY (region := r5abbababbbaa) g5abbababbbaaa g5abbababbbaab
#print axioms g5abbababbbaa
end SqPack.T5.Cell20.Alt5N14B0
