import SqPack.T5.Geo12.P01220
import SqPack.T5.Geo12.P01221
import SqPack.T5.Geo12.P01222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with yr := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaa : SqPack.T5.Geo12.S47224d3c123384ff.fees.valid (7/32768) (29/131072) r5abbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47224d3c123384ff.valid
theorem cents5abbbbaabaaaa : SqPack.T5.Geo12.S47224d3c123384ff.fees.pass 5 14 (select hg5abbbbaabaaaa hw) (select vg5abbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaa hg5abbbbaabaaaa vg5abbbbaabaaaa cents5abbbbaabaaaa
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with yl := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaab : SqPack.T5.Geo12.S124e5b875082075f.fees.valid (7/32768) (29/131072) r5abbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124e5b875082075f.valid
theorem cents5abbbbaabaaab : SqPack.T5.Geo12.S124e5b875082075f.fees.pass 5 14 (select hg5abbbbaabaaab hw) (select vg5abbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaab hg5abbbbaabaaab vg5abbbbaabaaab cents5abbbbaabaaab
theorem g5abbbbaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaaa := cutY (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaba : Panel := {r5abbbbaabaab with xr := r5abbbbaabaab.xl.mid r5abbbbaabaab.xr}
noncomputable def r5abbbbaabaabaa : Panel := {r5abbbbaabaaba with yr := r5abbbbaabaaba.yl.mid r5abbbbaabaaba.yr}
noncomputable def r5abbbbaabaabaaa : Panel := {r5abbbbaabaabaa with xr := r5abbbbaabaabaa.xl.mid r5abbbbaabaabaa.xr}
noncomputable def r5abbbbaabaabaaaa : Panel := {r5abbbbaabaabaaa with yr := r5abbbbaabaabaaa.yl.mid r5abbbbaabaabaaa.yr}
noncomputable def r5abbbbaabaabaaaaa : Panel := {r5abbbbaabaabaaaa with yr := r5abbbbaabaabaaaa.yl.mid r5abbbbaabaabaaaa.yr}
noncomputable def hg5abbbbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaaa : SqPack.T5.Geo12.S58e2526a698bfe15.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e2526a698bfe15.valid
theorem cents5abbbbaabaabaaaaa : SqPack.T5.Geo12.S58e2526a698bfe15.fees.pass 5 14 (select hg5abbbbaabaabaaaaa hw) (select vg5abbbbaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaaa hg5abbbbaabaabaaaaa vg5abbbbaabaabaaaaa cents5abbbbaabaabaaaaa
noncomputable def r5abbbbaabaabaaaab : Panel := {r5abbbbaabaabaaaa with yl := r5abbbbaabaabaaaa.yl.mid r5abbbbaabaabaaaa.yr}
noncomputable def r5abbbbaabaabaaaaba : Panel := {r5abbbbaabaabaaaab with yr := r5abbbbaabaabaaaab.yl.mid r5abbbbaabaabaaaab.yr}
noncomputable def hg5abbbbaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaaba : SqPack.T5.Geo12.S123bebe881051815.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123bebe881051815.valid
theorem cents5abbbbaabaabaaaaba : SqPack.T5.Geo12.S123bebe881051815.fees.pass 5 14 (select hg5abbbbaabaabaaaaba hw) (select vg5abbbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaaba hg5abbbbaabaabaaaaba vg5abbbbaabaabaaaaba cents5abbbbaabaabaaaaba
noncomputable def r5abbbbaabaabaaaabb : Panel := {r5abbbbaabaabaaaab with yl := r5abbbbaabaabaaaab.yl.mid r5abbbbaabaabaaaab.yr}
noncomputable def r5abbbbaabaabaaaabba : Panel := {r5abbbbaabaabaaaabb with yr := r5abbbbaabaabaaaabb.yl.mid r5abbbbaabaabaaaabb.yr}
noncomputable def r5abbbbaabaabaaaabbaa : Panel := {r5abbbbaabaabaaaabba with xr := r5abbbbaabaabaaaabba.xl.mid r5abbbbaabaabaaaabba.xr}
noncomputable def r5abbbbaabaabaaaabbaaa : Panel := {r5abbbbaabaabaaaabbaa with yr := r5abbbbaabaabaaaabbaa.yl.mid r5abbbbaabaabaaaabbaa.yr}
noncomputable def hg5abbbbaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbaaa : SqPack.T5.Geo12.S9aff9a0c8c779802.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aff9a0c8c779802.valid
theorem cents5abbbbaabaabaaaabbaaa : SqPack.T5.Geo12.S9aff9a0c8c779802.fees.pass 5 14 (select hg5abbbbaabaabaaaabbaaa hw) (select vg5abbbbaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbaaa hg5abbbbaabaabaaaabbaaa vg5abbbbaabaabaaaabbaaa cents5abbbbaabaabaaaabbaaa
noncomputable def r5abbbbaabaabaaaabbaab : Panel := {r5abbbbaabaabaaaabbaa with yl := r5abbbbaabaabaaaabbaa.yl.mid r5abbbbaabaabaaaabbaa.yr}
noncomputable def r5abbbbaabaabaaaabbaaba : Panel := {r5abbbbaabaabaaaabbaab with xr := r5abbbbaabaabaaaabbaab.xl.mid r5abbbbaabaabaaaabbaab.xr}
noncomputable def hg5abbbbaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbaaba : SqPack.T5.Geo12.Sdf858ffb0eb8340c.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf858ffb0eb8340c.valid
theorem cents5abbbbaabaabaaaabbaaba : SqPack.T5.Geo12.Sdf858ffb0eb8340c.fees.pass 5 14 (select hg5abbbbaabaabaaaabbaaba hw) (select vg5abbbbaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbaaba hg5abbbbaabaabaaaabbaaba vg5abbbbaabaabaaaabbaaba cents5abbbbaabaabaaaabbaaba
noncomputable def r5abbbbaabaabaaaabbaabb : Panel := {r5abbbbaabaabaaaabbaab with xl := r5abbbbaabaabaaaabbaab.xl.mid r5abbbbaabaabaaaabbaab.xr}
noncomputable def hg5abbbbaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbaabb : SqPack.T5.Geo12.Sdbf76da8b7ee73ab.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf76da8b7ee73ab.valid
theorem cents5abbbbaabaabaaaabbaabb : SqPack.T5.Geo12.Sdbf76da8b7ee73ab.fees.pass 5 14 (select hg5abbbbaabaabaaaabbaabb hw) (select vg5abbbbaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbaabb hg5abbbbaabaabaaaabbaabb vg5abbbbaabaabaaaabbaabb cents5abbbbaabaabaaaabbaabb
theorem g5abbbbaabaabaaaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbaab := cutX (region := r5abbbbaabaabaaaabbaab) g5abbbbaabaabaaaabbaaba g5abbbbaabaabaaaabbaabb
theorem g5abbbbaabaabaaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbaa := cutY (region := r5abbbbaabaabaaaabbaa) g5abbbbaabaabaaaabbaaa g5abbbbaabaabaaaabbaab
noncomputable def r5abbbbaabaabaaaabbab : Panel := {r5abbbbaabaabaaaabba with xl := r5abbbbaabaabaaaabba.xl.mid r5abbbbaabaabaaaabba.xr}
noncomputable def hg5abbbbaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbab : SqPack.T5.Geo12.S32a55a94320540d1.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a55a94320540d1.valid
theorem cents5abbbbaabaabaaaabbab : SqPack.T5.Geo12.S32a55a94320540d1.fees.pass 5 14 (select hg5abbbbaabaabaaaabbab hw) (select vg5abbbbaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbab hg5abbbbaabaabaaaabbab vg5abbbbaabaabaaaabbab cents5abbbbaabaabaaaabbab
theorem g5abbbbaabaabaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabba := cutX (region := r5abbbbaabaabaaaabba) g5abbbbaabaabaaaabbaa g5abbbbaabaabaaaabbab
noncomputable def r5abbbbaabaabaaaabbb : Panel := {r5abbbbaabaabaaaabb with yl := r5abbbbaabaabaaaabb.yl.mid r5abbbbaabaabaaaabb.yr}
noncomputable def r5abbbbaabaabaaaabbba : Panel := {r5abbbbaabaabaaaabbb with xr := r5abbbbaabaabaaaabbb.xl.mid r5abbbbaabaabaaaabbb.xr}
noncomputable def hg5abbbbaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbba : SqPack.T5.Geo12.Sb311812e6906d4fe.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb311812e6906d4fe.valid
theorem cents5abbbbaabaabaaaabbba : SqPack.T5.Geo12.Sb311812e6906d4fe.fees.pass 5 14 (select hg5abbbbaabaabaaaabbba hw) (select vg5abbbbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbba hg5abbbbaabaabaaaabbba vg5abbbbaabaabaaaabbba cents5abbbbaabaabaaaabbba
noncomputable def r5abbbbaabaabaaaabbbb : Panel := {r5abbbbaabaabaaaabbb with xl := r5abbbbaabaabaaaabbb.xl.mid r5abbbbaabaabaaaabbb.xr}
noncomputable def r5abbbbaabaabaaaabbbba : Panel := {r5abbbbaabaabaaaabbbb with yr := r5abbbbaabaabaaaabbbb.yl.mid r5abbbbaabaabaaaabbbb.yr}
noncomputable def r5abbbbaabaabaaaabbbbaa : Panel := {r5abbbbaabaabaaaabbbba with xr := r5abbbbaabaabaaaabbbba.xl.mid r5abbbbaabaabaaaabbbba.xr}
noncomputable def r5abbbbaabaabaaaabbbbaaa : Panel := {r5abbbbaabaabaaaabbbbaa with yr := r5abbbbaabaabaaaabbbbaa.yl.mid r5abbbbaabaabaaaabbbbaa.yr}
noncomputable def hg5abbbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S340d3855adb0e4b3.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340d3855adb0e4b3.valid
theorem cents5abbbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S340d3855adb0e4b3.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbaaa hw) (select vg5abbbbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbaaa hg5abbbbaabaabaaaabbbbaaa vg5abbbbaabaabaaaabbbbaaa cents5abbbbaabaabaaaabbbbaaa
noncomputable def r5abbbbaabaabaaaabbbbaab : Panel := {r5abbbbaabaabaaaabbbbaa with yl := r5abbbbaabaabaaaabbbbaa.yl.mid r5abbbbaabaabaaaabbbbaa.yr}
noncomputable def hg5abbbbaabaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbaab : SqPack.T5.Geo12.Se8ac56f709123dbb.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ac56f709123dbb.valid
theorem cents5abbbbaabaabaaaabbbbaab : SqPack.T5.Geo12.Se8ac56f709123dbb.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbaab hw) (select vg5abbbbaabaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbaab hg5abbbbaabaabaaaabbbbaab vg5abbbbaabaabaaaabbbbaab cents5abbbbaabaabaaaabbbbaab
theorem g5abbbbaabaabaaaabbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbaa := cutY (region := r5abbbbaabaabaaaabbbbaa) g5abbbbaabaabaaaabbbbaaa g5abbbbaabaabaaaabbbbaab
noncomputable def r5abbbbaabaabaaaabbbbab : Panel := {r5abbbbaabaabaaaabbbba with xl := r5abbbbaabaabaaaabbbba.xl.mid r5abbbbaabaabaaaabbbba.xr}
noncomputable def hg5abbbbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbab : SqPack.T5.Geo12.S8e24b87e60ddbbcc.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e24b87e60ddbbcc.valid
theorem cents5abbbbaabaabaaaabbbbab : SqPack.T5.Geo12.S8e24b87e60ddbbcc.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbab hw) (select vg5abbbbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbab hg5abbbbaabaabaaaabbbbab vg5abbbbaabaabaaaabbbbab cents5abbbbaabaabaaaabbbbab
theorem g5abbbbaabaabaaaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbba := cutX (region := r5abbbbaabaabaaaabbbba) g5abbbbaabaabaaaabbbbaa g5abbbbaabaabaaaabbbbab
noncomputable def r5abbbbaabaabaaaabbbbb : Panel := {r5abbbbaabaabaaaabbbb with yl := r5abbbbaabaabaaaabbbb.yl.mid r5abbbbaabaabaaaabbbb.yr}
noncomputable def r5abbbbaabaabaaaabbbbba : Panel := {r5abbbbaabaabaaaabbbbb with xr := r5abbbbaabaabaaaabbbbb.xl.mid r5abbbbaabaabaaaabbbbb.xr}
noncomputable def hg5abbbbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbba : SqPack.T5.Geo12.S9eea1f2d0460be78.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eea1f2d0460be78.valid
theorem cents5abbbbaabaabaaaabbbbba : SqPack.T5.Geo12.S9eea1f2d0460be78.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbba hw) (select vg5abbbbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbba hg5abbbbaabaabaaaabbbbba vg5abbbbaabaabaaaabbbbba cents5abbbbaabaabaaaabbbbba
noncomputable def r5abbbbaabaabaaaabbbbbb : Panel := {r5abbbbaabaabaaaabbbbb with xl := r5abbbbaabaabaaaabbbbb.xl.mid r5abbbbaabaabaaaabbbbb.xr}
noncomputable def r5abbbbaabaabaaaabbbbbba : Panel := {r5abbbbaabaabaaaabbbbbb with yr := r5abbbbaabaabaaaabbbbbb.yl.mid r5abbbbaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sfbb7dc218ef38085.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb7dc218ef38085.valid
theorem cents5abbbbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sfbb7dc218ef38085.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbbba hw) (select vg5abbbbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbbba hg5abbbbaabaabaaaabbbbbba vg5abbbbaabaabaaaabbbbbba cents5abbbbaabaabaaaabbbbbba
noncomputable def r5abbbbaabaabaaaabbbbbbb : Panel := {r5abbbbaabaabaaaabbbbbb with yl := r5abbbbaabaabaaaabbbbbb.yl.mid r5abbbbaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S9d9bfd55ca569312.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9bfd55ca569312.valid
theorem cents5abbbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S9d9bfd55ca569312.fees.pass 5 14 (select hg5abbbbaabaabaaaabbbbbbb hw) (select vg5abbbbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaabaaaabbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaaabbbbbbb hg5abbbbaabaabaaaabbbbbbb vg5abbbbaabaabaaaabbbbbbb cents5abbbbaabaabaaaabbbbbbb
theorem g5abbbbaabaabaaaabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbbb := cutY (region := r5abbbbaabaabaaaabbbbbb) g5abbbbaabaabaaaabbbbbba g5abbbbaabaabaaaabbbbbbb
theorem g5abbbbaabaabaaaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbbb := cutX (region := r5abbbbaabaabaaaabbbbb) g5abbbbaabaabaaaabbbbba g5abbbbaabaabaaaabbbbbb
theorem g5abbbbaabaabaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbbb := cutY (region := r5abbbbaabaabaaaabbbb) g5abbbbaabaabaaaabbbba g5abbbbaabaabaaaabbbbb
theorem g5abbbbaabaabaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabbb := cutX (region := r5abbbbaabaabaaaabbb) g5abbbbaabaabaaaabbba g5abbbbaabaabaaaabbbb
theorem g5abbbbaabaabaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaabb := cutY (region := r5abbbbaabaabaaaabb) g5abbbbaabaabaaaabba g5abbbbaabaabaaaabbb
theorem g5abbbbaabaabaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaab := cutY (region := r5abbbbaabaabaaaab) g5abbbbaabaabaaaaba g5abbbbaabaabaaaabb
theorem g5abbbbaabaabaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaaa := cutY (region := r5abbbbaabaabaaaa) g5abbbbaabaabaaaaa g5abbbbaabaabaaaab
noncomputable def r5abbbbaabaabaaab : Panel := {r5abbbbaabaabaaa with yl := r5abbbbaabaabaaa.yl.mid r5abbbbaabaabaaa.yr}
noncomputable def hg5abbbbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaab : SqPack.T5.Geo12.S06a25218d6ec65f0.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a25218d6ec65f0.valid
theorem cents5abbbbaabaabaaab : SqPack.T5.Geo12.S06a25218d6ec65f0.fees.pass 5 14 (select hg5abbbbaabaabaaab hw) (select vg5abbbbaabaabaaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaab hg5abbbbaabaabaaab vg5abbbbaabaabaaab cents5abbbbaabaabaaab
theorem g5abbbbaabaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaa := cutY (region := r5abbbbaabaabaaa) g5abbbbaabaabaaaa g5abbbbaabaabaaab
noncomputable def r5abbbbaabaabaab : Panel := {r5abbbbaabaabaa with xl := r5abbbbaabaabaa.xl.mid r5abbbbaabaabaa.xr}
noncomputable def r5abbbbaabaabaaba : Panel := {r5abbbbaabaabaab with yr := r5abbbbaabaabaab.yl.mid r5abbbbaabaabaab.yr}
noncomputable def hg5abbbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaaba : SqPack.T5.Geo12.S5296dcd7b8261282.fees.valid (7/32768) (29/131072) r5abbbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296dcd7b8261282.valid
theorem cents5abbbbaabaabaaba : SqPack.T5.Geo12.S5296dcd7b8261282.fees.pass 5 14 (select hg5abbbbaabaabaaba hw) (select vg5abbbbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaaba hg5abbbbaabaabaaba vg5abbbbaabaabaaba cents5abbbbaabaabaaba
noncomputable def r5abbbbaabaabaabb : Panel := {r5abbbbaabaabaab with yl := r5abbbbaabaabaab.yl.mid r5abbbbaabaabaab.yr}
noncomputable def r5abbbbaabaabaabba : Panel := {r5abbbbaabaabaabb with yr := r5abbbbaabaabaabb.yl.mid r5abbbbaabaabaabb.yr}
noncomputable def r5abbbbaabaabaabbaa : Panel := {r5abbbbaabaabaabba with yr := r5abbbbaabaabaabba.yl.mid r5abbbbaabaabaabba.yr}
noncomputable def r5abbbbaabaabaabbaaa : Panel := {r5abbbbaabaabaabbaa with yr := r5abbbbaabaabaabbaa.yl.mid r5abbbbaabaabaabbaa.yr}
noncomputable def r5abbbbaabaabaabbaaaa : Panel := {r5abbbbaabaabaabbaaa with xr := r5abbbbaabaabaabbaaa.xl.mid r5abbbbaabaabaabbaaa.xr}
noncomputable def r5abbbbaabaabaabbaaaaa : Panel := {r5abbbbaabaabaabbaaaa with yr := r5abbbbaabaabaabbaaaa.yl.mid r5abbbbaabaabaabbaaaa.yr}
noncomputable def r5abbbbaabaabaabbaaaaaa : Panel := {r5abbbbaabaabaabbaaaaa with xr := r5abbbbaabaabaabbaaaaa.xl.mid r5abbbbaabaabaabbaaaaa.xr}
noncomputable def r5abbbbaabaabaabbaaaaaaa : Panel := {r5abbbbaabaabaabbaaaaaa with yr := r5abbbbaabaabaabbaaaaaa.yl.mid r5abbbbaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbbaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sd781b314e1898518.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd781b314e1898518.valid
theorem cents5abbbbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sd781b314e1898518.fees.pass 5 14 (select hg5abbbbaabaabaabbaaaaaaa hw) (select vg5abbbbaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaaaaaaa hg5abbbbaabaabaabbaaaaaaa vg5abbbbaabaabaabbaaaaaaa cents5abbbbaabaabaabbaaaaaaa
noncomputable def r5abbbbaabaabaabbaaaaaab : Panel := {r5abbbbaabaabaabbaaaaaa with yl := r5abbbbaabaabaabbaaaaaa.yl.mid r5abbbbaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbbaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sb790e2d6a8f39d91.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb790e2d6a8f39d91.valid
theorem cents5abbbbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sb790e2d6a8f39d91.fees.pass 5 14 (select hg5abbbbaabaabaabbaaaaaab hw) (select vg5abbbbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaaaaaab hg5abbbbaabaabaabbaaaaaab vg5abbbbaabaabaabbaaaaaab cents5abbbbaabaabaabbaaaaaab
theorem g5abbbbaabaabaabbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaaaa := cutY (region := r5abbbbaabaabaabbaaaaaa) g5abbbbaabaabaabbaaaaaaa g5abbbbaabaabaabbaaaaaab
noncomputable def r5abbbbaabaabaabbaaaaab : Panel := {r5abbbbaabaabaabbaaaaa with xl := r5abbbbaabaabaabbaaaaa.xl.mid r5abbbbaabaabaabbaaaaa.xr}
noncomputable def hg5abbbbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaaaaab : SqPack.T5.Geo12.S8a6da95cdc5c195d.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6da95cdc5c195d.valid
theorem cents5abbbbaabaabaabbaaaaab : SqPack.T5.Geo12.S8a6da95cdc5c195d.fees.pass 5 14 (select hg5abbbbaabaabaabbaaaaab hw) (select vg5abbbbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaaaaab hg5abbbbaabaabaabbaaaaab vg5abbbbaabaabaabbaaaaab cents5abbbbaabaabaabbaaaaab
theorem g5abbbbaabaabaabbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaaa := cutX (region := r5abbbbaabaabaabbaaaaa) g5abbbbaabaabaabbaaaaaa g5abbbbaabaabaabbaaaaab
noncomputable def r5abbbbaabaabaabbaaaab : Panel := {r5abbbbaabaabaabbaaaa with yl := r5abbbbaabaabaabbaaaa.yl.mid r5abbbbaabaabaabbaaaa.yr}
noncomputable def hg5abbbbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaaaab : SqPack.T5.Geo12.Sfc1b33af4cfc81a0.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1b33af4cfc81a0.valid
theorem cents5abbbbaabaabaabbaaaab : SqPack.T5.Geo12.Sfc1b33af4cfc81a0.fees.pass 5 14 (select hg5abbbbaabaabaabbaaaab hw) (select vg5abbbbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaaaab hg5abbbbaabaabaabbaaaab vg5abbbbaabaabaabbaaaab cents5abbbbaabaabaabbaaaab
theorem g5abbbbaabaabaabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaaa := cutY (region := r5abbbbaabaabaabbaaaa) g5abbbbaabaabaabbaaaaa g5abbbbaabaabaabbaaaab
noncomputable def r5abbbbaabaabaabbaaab : Panel := {r5abbbbaabaabaabbaaa with xl := r5abbbbaabaabaabbaaa.xl.mid r5abbbbaabaabaabbaaa.xr}
noncomputable def hg5abbbbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaaab : SqPack.T5.Geo12.S2ecf98e635f58286.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecf98e635f58286.valid
theorem cents5abbbbaabaabaabbaaab : SqPack.T5.Geo12.S2ecf98e635f58286.fees.pass 5 14 (select hg5abbbbaabaabaabbaaab hw) (select vg5abbbbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaaab hg5abbbbaabaabaabbaaab vg5abbbbaabaabaabbaaab cents5abbbbaabaabaabbaaab
theorem g5abbbbaabaabaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaa := cutX (region := r5abbbbaabaabaabbaaa) g5abbbbaabaabaabbaaaa g5abbbbaabaabaabbaaab
noncomputable def r5abbbbaabaabaabbaab : Panel := {r5abbbbaabaabaabbaa with yl := r5abbbbaabaabaabbaa.yl.mid r5abbbbaabaabaabbaa.yr}
noncomputable def r5abbbbaabaabaabbaaba : Panel := {r5abbbbaabaabaabbaab with yr := r5abbbbaabaabaabbaab.yl.mid r5abbbbaabaabaabbaab.yr}
noncomputable def r5abbbbaabaabaabbaabaa : Panel := {r5abbbbaabaabaabbaaba with yr := r5abbbbaabaabaabbaaba.yl.mid r5abbbbaabaabaabbaaba.yr}
noncomputable def r5abbbbaabaabaabbaabaaa : Panel := {r5abbbbaabaabaabbaabaa with xr := r5abbbbaabaabaabbaabaa.xl.mid r5abbbbaabaabaabbaabaa.xr}
noncomputable def hg5abbbbaabaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaabaaa : SqPack.T5.Geo12.Sdfcc6d4da021e862.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcc6d4da021e862.valid
theorem cents5abbbbaabaabaabbaabaaa : SqPack.T5.Geo12.Sdfcc6d4da021e862.fees.pass 5 14 (select hg5abbbbaabaabaabbaabaaa hw) (select vg5abbbbaabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaabaaa hg5abbbbaabaabaabbaabaaa vg5abbbbaabaabaabbaabaaa cents5abbbbaabaabaabbaabaaa
noncomputable def r5abbbbaabaabaabbaabaab : Panel := {r5abbbbaabaabaabbaabaa with xl := r5abbbbaabaabaabbaabaa.xl.mid r5abbbbaabaabaabbaabaa.xr}
noncomputable def r5abbbbaabaabaabbaabaaba : Panel := {r5abbbbaabaabaabbaabaab with xr := r5abbbbaabaabaabbaabaab.xl.mid r5abbbbaabaabaabbaabaab.xr}
noncomputable def hg5abbbbaabaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaabaaba : SqPack.T5.Geo12.S37662c33eff6ebfe.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37662c33eff6ebfe.valid
theorem cents5abbbbaabaabaabbaabaaba : SqPack.T5.Geo12.S37662c33eff6ebfe.fees.pass 5 14 (select hg5abbbbaabaabaabbaabaaba hw) (select vg5abbbbaabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaabaaba hg5abbbbaabaabaabbaabaaba vg5abbbbaabaabaabbaabaaba cents5abbbbaabaabaabbaabaaba
noncomputable def r5abbbbaabaabaabbaabaabb : Panel := {r5abbbbaabaabaabbaabaab with xl := r5abbbbaabaabaabbaabaab.xl.mid r5abbbbaabaabaabbaabaab.xr}
noncomputable def hg5abbbbaabaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaabaabb : SqPack.T5.Geo12.Sa9b6bd865fea12e4.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b6bd865fea12e4.valid
theorem cents5abbbbaabaabaabbaabaabb : SqPack.T5.Geo12.Sa9b6bd865fea12e4.fees.pass 5 14 (select hg5abbbbaabaabaabbaabaabb hw) (select vg5abbbbaabaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaabaabb hg5abbbbaabaabaabbaabaabb vg5abbbbaabaabaabbaabaabb cents5abbbbaabaabaabbaabaabb
theorem g5abbbbaabaabaabbaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabaab := cutX (region := r5abbbbaabaabaabbaabaab) g5abbbbaabaabaabbaabaaba g5abbbbaabaabaabbaabaabb
theorem g5abbbbaabaabaabbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabaa := cutX (region := r5abbbbaabaabaabbaabaa) g5abbbbaabaabaabbaabaaa g5abbbbaabaabaabbaabaab
noncomputable def r5abbbbaabaabaabbaabab : Panel := {r5abbbbaabaabaabbaaba with yl := r5abbbbaabaabaabbaaba.yl.mid r5abbbbaabaabaabbaaba.yr}
noncomputable def hg5abbbbaabaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaabab : SqPack.T5.Geo12.S16f238d8c9bf0423.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f238d8c9bf0423.valid
theorem cents5abbbbaabaabaabbaabab : SqPack.T5.Geo12.S16f238d8c9bf0423.fees.pass 5 14 (select hg5abbbbaabaabaabbaabab hw) (select vg5abbbbaabaabaabbaabab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaabab hg5abbbbaabaabaabbaabab vg5abbbbaabaabaabbaabab cents5abbbbaabaabaabbaabab
theorem g5abbbbaabaabaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaaba := cutY (region := r5abbbbaabaabaabbaaba) g5abbbbaabaabaabbaabaa g5abbbbaabaabaabbaabab
noncomputable def r5abbbbaabaabaabbaabb : Panel := {r5abbbbaabaabaabbaab with yl := r5abbbbaabaabaabbaab.yl.mid r5abbbbaabaabaabbaab.yr}
noncomputable def hg5abbbbaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbaabb : SqPack.T5.Geo12.See2cc533962f3433.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2cc533962f3433.valid
theorem cents5abbbbaabaabaabbaabb : SqPack.T5.Geo12.See2cc533962f3433.fees.pass 5 14 (select hg5abbbbaabaabaabbaabb hw) (select vg5abbbbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbaabb hg5abbbbaabaabaabbaabb vg5abbbbaabaabaabbaabb cents5abbbbaabaabaabbaabb
theorem g5abbbbaabaabaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaab := cutY (region := r5abbbbaabaabaabbaab) g5abbbbaabaabaabbaaba g5abbbbaabaabaabbaabb
theorem g5abbbbaabaabaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbaa := cutY (region := r5abbbbaabaabaabbaa) g5abbbbaabaabaabbaaa g5abbbbaabaabaabbaab
noncomputable def r5abbbbaabaabaabbab : Panel := {r5abbbbaabaabaabba with yl := r5abbbbaabaabaabba.yl.mid r5abbbbaabaabaabba.yr}
noncomputable def hg5abbbbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbab : SqPack.T5.Geo12.Se8c37cc0a580c7fa.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c37cc0a580c7fa.valid
theorem cents5abbbbaabaabaabbab : SqPack.T5.Geo12.Se8c37cc0a580c7fa.fees.pass 5 14 (select hg5abbbbaabaabaabbab hw) (select vg5abbbbaabaabaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbab hg5abbbbaabaabaabbab vg5abbbbaabaabaabbab cents5abbbbaabaabaabbab
theorem g5abbbbaabaabaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabba := cutY (region := r5abbbbaabaabaabba) g5abbbbaabaabaabbaa g5abbbbaabaabaabbab
noncomputable def r5abbbbaabaabaabbb : Panel := {r5abbbbaabaabaabb with yl := r5abbbbaabaabaabb.yl.mid r5abbbbaabaabaabb.yr}
noncomputable def hg5abbbbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabaabbb : SqPack.T5.Geo12.Sb68ebd82037ea486.fees.valid (7/32768) (29/131072) r5abbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68ebd82037ea486.valid
theorem cents5abbbbaabaabaabbb : SqPack.T5.Geo12.Sb68ebd82037ea486.fees.pass 5 14 (select hg5abbbbaabaabaabbb hw) (select vg5abbbbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaabaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabaabbb hg5abbbbaabaabaabbb vg5abbbbaabaabaabbb cents5abbbbaabaabaabbb
theorem g5abbbbaabaabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaabb := cutY (region := r5abbbbaabaabaabb) g5abbbbaabaabaabba g5abbbbaabaabaabbb
theorem g5abbbbaabaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaab := cutY (region := r5abbbbaabaabaab) g5abbbbaabaabaaba g5abbbbaabaabaabb
theorem g5abbbbaabaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabaa := cutX (region := r5abbbbaabaabaa) g5abbbbaabaabaaa g5abbbbaabaabaab
noncomputable def r5abbbbaabaabab : Panel := {r5abbbbaabaaba with yl := r5abbbbaabaaba.yl.mid r5abbbbaabaaba.yr}
noncomputable def hg5abbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabab : SqPack.T5.Geo12.S405fba6178dac9cd.fees.valid (7/32768) (29/131072) r5abbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405fba6178dac9cd.valid
theorem cents5abbbbaabaabab : SqPack.T5.Geo12.S405fba6178dac9cd.fees.pass 5 14 (select hg5abbbbaabaabab hw) (select vg5abbbbaabaabab vw) = true := by decide +kernel
theorem g5abbbbaabaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabab hg5abbbbaabaabab vg5abbbbaabaabab cents5abbbbaabaabab
theorem g5abbbbaabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaaba := cutY (region := r5abbbbaabaaba) g5abbbbaabaabaa g5abbbbaabaabab
noncomputable def r5abbbbaabaabb : Panel := {r5abbbbaabaab with xl := r5abbbbaabaab.xl.mid r5abbbbaabaab.xr}
noncomputable def r5abbbbaabaabba : Panel := {r5abbbbaabaabb with yr := r5abbbbaabaabb.yl.mid r5abbbbaabaabb.yr}
noncomputable def r5abbbbaabaabbaa : Panel := {r5abbbbaabaabba with xr := r5abbbbaabaabba.xl.mid r5abbbbaabaabba.xr}
noncomputable def r5abbbbaabaabbaaa : Panel := {r5abbbbaabaabbaa with yr := r5abbbbaabaabbaa.yl.mid r5abbbbaabaabbaa.yr}
noncomputable def hg5abbbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaaa : SqPack.T5.Geo12.S72dcb3e95939ae19.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dcb3e95939ae19.valid
theorem cents5abbbbaabaabbaaa : SqPack.T5.Geo12.S72dcb3e95939ae19.fees.pass 5 14 (select hg5abbbbaabaabbaaa hw) (select vg5abbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaaa hg5abbbbaabaabbaaa vg5abbbbaabaabbaaa cents5abbbbaabaabbaaa
noncomputable def r5abbbbaabaabbaab : Panel := {r5abbbbaabaabbaa with yl := r5abbbbaabaabbaa.yl.mid r5abbbbaabaabbaa.yr}
noncomputable def r5abbbbaabaabbaaba : Panel := {r5abbbbaabaabbaab with yr := r5abbbbaabaabbaab.yl.mid r5abbbbaabaabbaab.yr}
noncomputable def r5abbbbaabaabbaabaa : Panel := {r5abbbbaabaabbaaba with yr := r5abbbbaabaabbaaba.yl.mid r5abbbbaabaabbaaba.yr}
noncomputable def r5abbbbaabaabbaabaaa : Panel := {r5abbbbaabaabbaabaa with yr := r5abbbbaabaabbaabaa.yl.mid r5abbbbaabaabbaabaa.yr}
noncomputable def hg5abbbbaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaaa : SqPack.T5.Geo12.S00e10294a2c08bda.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e10294a2c08bda.valid
theorem cents5abbbbaabaabbaabaaa : SqPack.T5.Geo12.S00e10294a2c08bda.fees.pass 5 14 (select hg5abbbbaabaabbaabaaa hw) (select vg5abbbbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaaa hg5abbbbaabaabbaabaaa vg5abbbbaabaabbaabaaa cents5abbbbaabaabbaabaaa
noncomputable def r5abbbbaabaabbaabaab : Panel := {r5abbbbaabaabbaabaa with yl := r5abbbbaabaabbaabaa.yl.mid r5abbbbaabaabbaabaa.yr}
noncomputable def r5abbbbaabaabbaabaaba : Panel := {r5abbbbaabaabbaabaab with yr := r5abbbbaabaabbaabaab.yl.mid r5abbbbaabaabbaabaab.yr}
noncomputable def hg5abbbbaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaaba : SqPack.T5.Geo12.S3bd8dfc768605612.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd8dfc768605612.valid
theorem cents5abbbbaabaabbaabaaba : SqPack.T5.Geo12.S3bd8dfc768605612.fees.pass 5 14 (select hg5abbbbaabaabbaabaaba hw) (select vg5abbbbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaaba hg5abbbbaabaabbaabaaba vg5abbbbaabaabbaabaaba cents5abbbbaabaabbaabaaba
noncomputable def r5abbbbaabaabbaabaabb : Panel := {r5abbbbaabaabbaabaab with yl := r5abbbbaabaabbaabaab.yl.mid r5abbbbaabaabbaabaab.yr}
noncomputable def r5abbbbaabaabbaabaabba : Panel := {r5abbbbaabaabbaabaabb with xr := r5abbbbaabaabbaabaabb.xl.mid r5abbbbaabaabbaabaabb.xr}
noncomputable def r5abbbbaabaabbaabaabbaa : Panel := {r5abbbbaabaabbaabaabba with xr := r5abbbbaabaabbaabaabba.xl.mid r5abbbbaabaabbaabaabba.xr}
noncomputable def r5abbbbaabaabbaabaabbaaa : Panel := {r5abbbbaabaabbaabaabbaa with yr := r5abbbbaabaabbaabaabbaa.yl.mid r5abbbbaabaabbaabaabbaa.yr}
noncomputable def hg5abbbbaabaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaabbaaa : SqPack.T5.Geo12.Sb9c7634ac9fde5f3.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c7634ac9fde5f3.valid
theorem cents5abbbbaabaabbaabaabbaaa : SqPack.T5.Geo12.Sb9c7634ac9fde5f3.fees.pass 5 14 (select hg5abbbbaabaabbaabaabbaaa hw) (select vg5abbbbaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaabbaaa hg5abbbbaabaabbaabaabbaaa vg5abbbbaabaabbaabaabbaaa cents5abbbbaabaabbaabaabbaaa
noncomputable def r5abbbbaabaabbaabaabbaab : Panel := {r5abbbbaabaabbaabaabbaa with yl := r5abbbbaabaabbaabaabbaa.yl.mid r5abbbbaabaabbaabaabbaa.yr}
noncomputable def hg5abbbbaabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaabbaab : SqPack.T5.Geo12.Sf2576c7b36b5a565.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2576c7b36b5a565.valid
theorem cents5abbbbaabaabbaabaabbaab : SqPack.T5.Geo12.Sf2576c7b36b5a565.fees.pass 5 14 (select hg5abbbbaabaabbaabaabbaab hw) (select vg5abbbbaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaabbaab hg5abbbbaabaabbaabaabbaab vg5abbbbaabaabbaabaabbaab cents5abbbbaabaabbaabaabbaab
theorem g5abbbbaabaabbaabaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabbaa := cutY (region := r5abbbbaabaabbaabaabbaa) g5abbbbaabaabbaabaabbaaa g5abbbbaabaabbaabaabbaab
noncomputable def r5abbbbaabaabbaabaabbab : Panel := {r5abbbbaabaabbaabaabba with xl := r5abbbbaabaabbaabaabba.xl.mid r5abbbbaabaabbaabaabba.xr}
noncomputable def hg5abbbbaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaabbab : SqPack.T5.Geo12.S2a49dc9d8674d2ee.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a49dc9d8674d2ee.valid
theorem cents5abbbbaabaabbaabaabbab : SqPack.T5.Geo12.S2a49dc9d8674d2ee.fees.pass 5 14 (select hg5abbbbaabaabbaabaabbab hw) (select vg5abbbbaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaabbab hg5abbbbaabaabbaabaabbab vg5abbbbaabaabbaabaabbab cents5abbbbaabaabbaabaabbab
theorem g5abbbbaabaabbaabaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabba := cutX (region := r5abbbbaabaabbaabaabba) g5abbbbaabaabbaabaabbaa g5abbbbaabaabbaabaabbab
noncomputable def r5abbbbaabaabbaabaabbb : Panel := {r5abbbbaabaabbaabaabb with xl := r5abbbbaabaabbaabaabb.xl.mid r5abbbbaabaabbaabaabb.xr}
noncomputable def hg5abbbbaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabaabbb : SqPack.T5.Geo12.S93f28b8502073c58.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f28b8502073c58.valid
theorem cents5abbbbaabaabbaabaabbb : SqPack.T5.Geo12.S93f28b8502073c58.fees.pass 5 14 (select hg5abbbbaabaabbaabaabbb hw) (select vg5abbbbaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabaabbb hg5abbbbaabaabbaabaabbb vg5abbbbaabaabbaabaabbb cents5abbbbaabaabbaabaabbb
theorem g5abbbbaabaabbaabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaabb := cutX (region := r5abbbbaabaabbaabaabb) g5abbbbaabaabbaabaabba g5abbbbaabaabbaabaabbb
theorem g5abbbbaabaabbaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaab := cutY (region := r5abbbbaabaabbaabaab) g5abbbbaabaabbaabaaba g5abbbbaabaabbaabaabb
theorem g5abbbbaabaabbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabaa := cutY (region := r5abbbbaabaabbaabaa) g5abbbbaabaabbaabaaa g5abbbbaabaabbaabaab
noncomputable def r5abbbbaabaabbaabab : Panel := {r5abbbbaabaabbaaba with yl := r5abbbbaabaabbaaba.yl.mid r5abbbbaabaabbaaba.yr}
noncomputable def r5abbbbaabaabbaababa : Panel := {r5abbbbaabaabbaabab with yr := r5abbbbaabaabbaabab.yl.mid r5abbbbaabaabbaabab.yr}
noncomputable def r5abbbbaabaabbaababaa : Panel := {r5abbbbaabaabbaababa with xr := r5abbbbaabaabbaababa.xl.mid r5abbbbaabaabbaababa.xr}
noncomputable def hg5abbbbaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaababaa : SqPack.T5.Geo12.S07b1a46dc286b4a3.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b1a46dc286b4a3.valid
theorem cents5abbbbaabaabbaababaa : SqPack.T5.Geo12.S07b1a46dc286b4a3.fees.pass 5 14 (select hg5abbbbaabaabbaababaa hw) (select vg5abbbbaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaababaa hg5abbbbaabaabbaababaa vg5abbbbaabaabbaababaa cents5abbbbaabaabbaababaa
noncomputable def r5abbbbaabaabbaababab : Panel := {r5abbbbaabaabbaababa with xl := r5abbbbaabaabbaababa.xl.mid r5abbbbaabaabbaababa.xr}
noncomputable def r5abbbbaabaabbaabababa : Panel := {r5abbbbaabaabbaababab with yr := r5abbbbaabaabbaababab.yl.mid r5abbbbaabaabbaababab.yr}
noncomputable def hg5abbbbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabababa : SqPack.T5.Geo12.S28d07a60e4947b84.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d07a60e4947b84.valid
theorem cents5abbbbaabaabbaabababa : SqPack.T5.Geo12.S28d07a60e4947b84.fees.pass 5 14 (select hg5abbbbaabaabbaabababa hw) (select vg5abbbbaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabababa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabababa hg5abbbbaabaabbaabababa vg5abbbbaabaabbaabababa cents5abbbbaabaabbaabababa
noncomputable def r5abbbbaabaabbaabababb : Panel := {r5abbbbaabaabbaababab with yl := r5abbbbaabaabbaababab.yl.mid r5abbbbaabaabbaababab.yr}
noncomputable def r5abbbbaabaabbaabababba : Panel := {r5abbbbaabaabbaabababb with xr := r5abbbbaabaabbaabababb.xl.mid r5abbbbaabaabbaabababb.xr}
noncomputable def hg5abbbbaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabababba : SqPack.T5.Geo12.Sea163d3c345ad691.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea163d3c345ad691.valid
theorem cents5abbbbaabaabbaabababba : SqPack.T5.Geo12.Sea163d3c345ad691.fees.pass 5 14 (select hg5abbbbaabaabbaabababba hw) (select vg5abbbbaabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabababba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabababba hg5abbbbaabaabbaabababba vg5abbbbaabaabbaabababba cents5abbbbaabaabbaabababba
noncomputable def r5abbbbaabaabbaabababbb : Panel := {r5abbbbaabaabbaabababb with xl := r5abbbbaabaabbaabababb.xl.mid r5abbbbaabaabbaabababb.xr}
noncomputable def hg5abbbbaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabababbb : SqPack.T5.Geo12.Sb4b9fd55969549df.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b9fd55969549df.valid
theorem cents5abbbbaabaabbaabababbb : SqPack.T5.Geo12.Sb4b9fd55969549df.fees.pass 5 14 (select hg5abbbbaabaabbaabababbb hw) (select vg5abbbbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabababbb hg5abbbbaabaabbaabababbb vg5abbbbaabaabbaabababbb cents5abbbbaabaabbaabababbb
theorem g5abbbbaabaabbaabababb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabababb := cutX (region := r5abbbbaabaabbaabababb) g5abbbbaabaabbaabababba g5abbbbaabaabbaabababbb
theorem g5abbbbaabaabbaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaababab := cutY (region := r5abbbbaabaabbaababab) g5abbbbaabaabbaabababa g5abbbbaabaabbaabababb
theorem g5abbbbaabaabbaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaababa := cutX (region := r5abbbbaabaabbaababa) g5abbbbaabaabbaababaa g5abbbbaabaabbaababab
noncomputable def r5abbbbaabaabbaababb : Panel := {r5abbbbaabaabbaabab with yl := r5abbbbaabaabbaabab.yl.mid r5abbbbaabaabbaabab.yr}
noncomputable def hg5abbbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaababb : SqPack.T5.Geo12.Sed0504a83c0feb96.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0504a83c0feb96.valid
theorem cents5abbbbaabaabbaababb : SqPack.T5.Geo12.Sed0504a83c0feb96.fees.pass 5 14 (select hg5abbbbaabaabbaababb hw) (select vg5abbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaabaabbaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaababb hg5abbbbaabaabbaababb vg5abbbbaabaabbaababb cents5abbbbaabaabbaababb
theorem g5abbbbaabaabbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabab := cutY (region := r5abbbbaabaabbaabab) g5abbbbaabaabbaababa g5abbbbaabaabbaababb
theorem g5abbbbaabaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaaba := cutY (region := r5abbbbaabaabbaaba) g5abbbbaabaabbaabaa g5abbbbaabaabbaabab
noncomputable def r5abbbbaabaabbaabb : Panel := {r5abbbbaabaabbaab with yl := r5abbbbaabaabbaab.yl.mid r5abbbbaabaabbaab.yr}
noncomputable def hg5abbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaabb : SqPack.T5.Geo12.S00e974e193d17de3.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e974e193d17de3.valid
theorem cents5abbbbaabaabbaabb : SqPack.T5.Geo12.S00e974e193d17de3.fees.pass 5 14 (select hg5abbbbaabaabbaabb hw) (select vg5abbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaabb hg5abbbbaabaabbaabb vg5abbbbaabaabbaabb cents5abbbbaabaabbaabb
theorem g5abbbbaabaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaab := cutY (region := r5abbbbaabaabbaab) g5abbbbaabaabbaaba g5abbbbaabaabbaabb
theorem g5abbbbaabaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaa := cutY (region := r5abbbbaabaabbaa) g5abbbbaabaabbaaa g5abbbbaabaabbaab
noncomputable def r5abbbbaabaabbab : Panel := {r5abbbbaabaabba with xl := r5abbbbaabaabba.xl.mid r5abbbbaabaabba.xr}
noncomputable def r5abbbbaabaabbaba : Panel := {r5abbbbaabaabbab with yr := r5abbbbaabaabbab.yl.mid r5abbbbaabaabbab.yr}
noncomputable def hg5abbbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbaba : SqPack.T5.Geo12.S0b75d00ada9d532b.fees.valid (7/32768) (29/131072) r5abbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b75d00ada9d532b.valid
theorem cents5abbbbaabaabbaba : SqPack.T5.Geo12.S0b75d00ada9d532b.fees.pass 5 14 (select hg5abbbbaabaabbaba hw) (select vg5abbbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbbaabaabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbaba hg5abbbbaabaabbaba vg5abbbbaabaabbaba cents5abbbbaabaabbaba
noncomputable def r5abbbbaabaabbabb : Panel := {r5abbbbaabaabbab with yl := r5abbbbaabaabbab.yl.mid r5abbbbaabaabbab.yr}
noncomputable def r5abbbbaabaabbabba : Panel := {r5abbbbaabaabbabb with xr := r5abbbbaabaabbabb.xl.mid r5abbbbaabaabbabb.xr}
noncomputable def r5abbbbaabaabbabbaa : Panel := {r5abbbbaabaabbabba with yr := r5abbbbaabaabbabba.yl.mid r5abbbbaabaabbabba.yr}
noncomputable def r5abbbbaabaabbabbaaa : Panel := {r5abbbbaabaabbabbaa with yr := r5abbbbaabaabbabbaa.yl.mid r5abbbbaabaabbabbaa.yr}
noncomputable def hg5abbbbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaaa : SqPack.T5.Geo12.S6ecf04f479efd825.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecf04f479efd825.valid
theorem cents5abbbbaabaabbabbaaa : SqPack.T5.Geo12.S6ecf04f479efd825.fees.pass 5 14 (select hg5abbbbaabaabbabbaaa hw) (select vg5abbbbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaaa hg5abbbbaabaabbabbaaa vg5abbbbaabaabbabbaaa cents5abbbbaabaabbabbaaa
noncomputable def r5abbbbaabaabbabbaab : Panel := {r5abbbbaabaabbabbaa with yl := r5abbbbaabaabbabbaa.yl.mid r5abbbbaabaabbabbaa.yr}
noncomputable def r5abbbbaabaabbabbaaba : Panel := {r5abbbbaabaabbabbaab with yr := r5abbbbaabaabbabbaab.yl.mid r5abbbbaabaabbabbaab.yr}
noncomputable def hg5abbbbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaaba : SqPack.T5.Geo12.S62e099cc01e61737.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e099cc01e61737.valid
theorem cents5abbbbaabaabbabbaaba : SqPack.T5.Geo12.S62e099cc01e61737.fees.pass 5 14 (select hg5abbbbaabaabbabbaaba hw) (select vg5abbbbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaaba hg5abbbbaabaabbabbaaba vg5abbbbaabaabbabbaaba cents5abbbbaabaabbabbaaba
noncomputable def r5abbbbaabaabbabbaabb : Panel := {r5abbbbaabaabbabbaab with yl := r5abbbbaabaabbabbaab.yl.mid r5abbbbaabaabbabbaab.yr}
noncomputable def r5abbbbaabaabbabbaabba : Panel := {r5abbbbaabaabbabbaabb with yr := r5abbbbaabaabbabbaabb.yl.mid r5abbbbaabaabbabbaabb.yr}
noncomputable def hg5abbbbaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaabba : SqPack.T5.Geo12.S2870c4d4d536f03e.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2870c4d4d536f03e.valid
theorem cents5abbbbaabaabbabbaabba : SqPack.T5.Geo12.S2870c4d4d536f03e.fees.pass 5 14 (select hg5abbbbaabaabbabbaabba hw) (select vg5abbbbaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaabba hg5abbbbaabaabbabbaabba vg5abbbbaabaabbabbaabba cents5abbbbaabaabbabbaabba
noncomputable def r5abbbbaabaabbabbaabbb : Panel := {r5abbbbaabaabbabbaabb with yl := r5abbbbaabaabbabbaabb.yl.mid r5abbbbaabaabbabbaabb.yr}
noncomputable def r5abbbbaabaabbabbaabbba : Panel := {r5abbbbaabaabbabbaabbb with xr := r5abbbbaabaabbabbaabbb.xl.mid r5abbbbaabaabbabbaabbb.xr}
noncomputable def hg5abbbbaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaabbba : SqPack.T5.Geo12.S47817d3a5c291c62.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47817d3a5c291c62.valid
theorem cents5abbbbaabaabbabbaabbba : SqPack.T5.Geo12.S47817d3a5c291c62.fees.pass 5 14 (select hg5abbbbaabaabbabbaabbba hw) (select vg5abbbbaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaabbba hg5abbbbaabaabbabbaabbba vg5abbbbaabaabbabbaabbba cents5abbbbaabaabbabbaabbba
noncomputable def r5abbbbaabaabbabbaabbbb : Panel := {r5abbbbaabaabbabbaabbb with xl := r5abbbbaabaabbabbaabbb.xl.mid r5abbbbaabaabbabbaabbb.xr}
noncomputable def r5abbbbaabaabbabbaabbbba : Panel := {r5abbbbaabaabbabbaabbbb with xr := r5abbbbaabaabbabbaabbbb.xl.mid r5abbbbaabaabbabbaabbbb.xr}
noncomputable def hg5abbbbaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaabbbba : SqPack.T5.Geo12.Se4187aa66480a635.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4187aa66480a635.valid
theorem cents5abbbbaabaabbabbaabbbba : SqPack.T5.Geo12.Se4187aa66480a635.fees.pass 5 14 (select hg5abbbbaabaabbabbaabbbba hw) (select vg5abbbbaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaabbbba hg5abbbbaabaabbabbaabbbba vg5abbbbaabaabbabbaabbbba cents5abbbbaabaabbabbaabbbba
noncomputable def r5abbbbaabaabbabbaabbbbb : Panel := {r5abbbbaabaabbabbaabbbb with xl := r5abbbbaabaabbabbaabbbb.xl.mid r5abbbbaabaabbabbaabbbb.xr}
noncomputable def hg5abbbbaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbaabbbbb : SqPack.T5.Geo12.Scc5616e5a4330d93.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5616e5a4330d93.valid
theorem cents5abbbbaabaabbabbaabbbbb : SqPack.T5.Geo12.Scc5616e5a4330d93.fees.pass 5 14 (select hg5abbbbaabaabbabbaabbbbb hw) (select vg5abbbbaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbaabbbbb hg5abbbbaabaabbabbaabbbbb vg5abbbbaabaabbabbaabbbbb cents5abbbbaabaabbabbaabbbbb
theorem g5abbbbaabaabbabbaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabbbb := cutX (region := r5abbbbaabaabbabbaabbbb) g5abbbbaabaabbabbaabbbba g5abbbbaabaabbabbaabbbbb
theorem g5abbbbaabaabbabbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabbb := cutX (region := r5abbbbaabaabbabbaabbb) g5abbbbaabaabbabbaabbba g5abbbbaabaabbabbaabbbb
theorem g5abbbbaabaabbabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaabb := cutY (region := r5abbbbaabaabbabbaabb) g5abbbbaabaabbabbaabba g5abbbbaabaabbabbaabbb
theorem g5abbbbaabaabbabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaab := cutY (region := r5abbbbaabaabbabbaab) g5abbbbaabaabbabbaaba g5abbbbaabaabbabbaabb
theorem g5abbbbaabaabbabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbaa := cutY (region := r5abbbbaabaabbabbaa) g5abbbbaabaabbabbaaa g5abbbbaabaabbabbaab
noncomputable def r5abbbbaabaabbabbab : Panel := {r5abbbbaabaabbabba with yl := r5abbbbaabaabbabba.yl.mid r5abbbbaabaabbabba.yr}
noncomputable def hg5abbbbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbab : SqPack.T5.Geo12.S50193ad48862af20.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50193ad48862af20.valid
theorem cents5abbbbaabaabbabbab : SqPack.T5.Geo12.S50193ad48862af20.fees.pass 5 14 (select hg5abbbbaabaabbabbab hw) (select vg5abbbbaabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbab hg5abbbbaabaabbabbab vg5abbbbaabaabbabbab cents5abbbbaabaabbabbab
theorem g5abbbbaabaabbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabba := cutY (region := r5abbbbaabaabbabba) g5abbbbaabaabbabbaa g5abbbbaabaabbabbab
noncomputable def r5abbbbaabaabbabbb : Panel := {r5abbbbaabaabbabb with xl := r5abbbbaabaabbabb.xl.mid r5abbbbaabaabbabb.xr}
noncomputable def r5abbbbaabaabbabbba : Panel := {r5abbbbaabaabbabbb with yr := r5abbbbaabaabbabbb.yl.mid r5abbbbaabaabbabbb.yr}
noncomputable def hg5abbbbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbba : SqPack.T5.Geo12.S6f8d81ce9c3c7dbf.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8d81ce9c3c7dbf.valid
theorem cents5abbbbaabaabbabbba : SqPack.T5.Geo12.S6f8d81ce9c3c7dbf.fees.pass 5 14 (select hg5abbbbaabaabbabbba hw) (select vg5abbbbaabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbba hg5abbbbaabaabbabbba vg5abbbbaabaabbabbba cents5abbbbaabaabbabbba
noncomputable def r5abbbbaabaabbabbbb : Panel := {r5abbbbaabaabbabbb with yl := r5abbbbaabaabbabbb.yl.mid r5abbbbaabaabbabbb.yr}
noncomputable def r5abbbbaabaabbabbbba : Panel := {r5abbbbaabaabbabbbb with xr := r5abbbbaabaabbabbbb.xl.mid r5abbbbaabaabbabbbb.xr}
noncomputable def hg5abbbbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbbba : SqPack.T5.Geo12.S94749dc8f0701977.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94749dc8f0701977.valid
theorem cents5abbbbaabaabbabbbba : SqPack.T5.Geo12.S94749dc8f0701977.fees.pass 5 14 (select hg5abbbbaabaabbabbbba hw) (select vg5abbbbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbbba hg5abbbbaabaabbabbbba vg5abbbbaabaabbabbbba cents5abbbbaabaabbabbbba
noncomputable def r5abbbbaabaabbabbbbb : Panel := {r5abbbbaabaabbabbbb with xl := r5abbbbaabaabbabbbb.xl.mid r5abbbbaabaabbabbbb.xr}
noncomputable def r5abbbbaabaabbabbbbba : Panel := {r5abbbbaabaabbabbbbb with yr := r5abbbbaabaabbabbbbb.yl.mid r5abbbbaabaabbabbbbb.yr}
noncomputable def r5abbbbaabaabbabbbbbaa : Panel := {r5abbbbaabaabbabbbbba with yr := r5abbbbaabaabbabbbbba.yl.mid r5abbbbaabaabbabbbbba.yr}
noncomputable def r5abbbbaabaabbabbbbbaaa : Panel := {r5abbbbaabaabbabbbbbaa with yr := r5abbbbaabaabbabbbbbaa.yl.mid r5abbbbaabaabbabbbbbaa.yr}
noncomputable def hg5abbbbaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbbbbaaa : SqPack.T5.Geo12.S4ada2f3326e8fa34.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ada2f3326e8fa34.valid
theorem cents5abbbbaabaabbabbbbbaaa : SqPack.T5.Geo12.S4ada2f3326e8fa34.fees.pass 5 14 (select hg5abbbbaabaabbabbbbbaaa hw) (select vg5abbbbaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbbbbaaa hg5abbbbaabaabbabbbbbaaa vg5abbbbaabaabbabbbbbaaa cents5abbbbaabaabbabbbbbaaa
noncomputable def r5abbbbaabaabbabbbbbaab : Panel := {r5abbbbaabaabbabbbbbaa with yl := r5abbbbaabaabbabbbbbaa.yl.mid r5abbbbaabaabbabbbbbaa.yr}
noncomputable def hg5abbbbaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbbbbaab : SqPack.T5.Geo12.S8b13af49a5dac91d.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b13af49a5dac91d.valid
theorem cents5abbbbaabaabbabbbbbaab : SqPack.T5.Geo12.S8b13af49a5dac91d.fees.pass 5 14 (select hg5abbbbaabaabbabbbbbaab hw) (select vg5abbbbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbbbbaab hg5abbbbaabaabbabbbbbaab vg5abbbbaabaabbabbbbbaab cents5abbbbaabaabbabbbbbaab
theorem g5abbbbaabaabbabbbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbbaa := cutY (region := r5abbbbaabaabbabbbbbaa) g5abbbbaabaabbabbbbbaaa g5abbbbaabaabbabbbbbaab
noncomputable def r5abbbbaabaabbabbbbbab : Panel := {r5abbbbaabaabbabbbbba with yl := r5abbbbaabaabbabbbbba.yl.mid r5abbbbaabaabbabbbbba.yr}
noncomputable def hg5abbbbaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbbbbab : SqPack.T5.Geo12.Se6a1cfc0ec954aaa.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a1cfc0ec954aaa.valid
theorem cents5abbbbaabaabbabbbbbab : SqPack.T5.Geo12.Se6a1cfc0ec954aaa.fees.pass 5 14 (select hg5abbbbaabaabbabbbbbab hw) (select vg5abbbbaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbbbbab hg5abbbbaabaabbabbbbbab vg5abbbbaabaabbabbbbbab cents5abbbbaabaabbabbbbbab
theorem g5abbbbaabaabbabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbba := cutY (region := r5abbbbaabaabbabbbbba) g5abbbbaabaabbabbbbbaa g5abbbbaabaabbabbbbbab
noncomputable def r5abbbbaabaabbabbbbbb : Panel := {r5abbbbaabaabbabbbbb with yl := r5abbbbaabaabbabbbbb.yl.mid r5abbbbaabaabbabbbbb.yr}
noncomputable def hg5abbbbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbabbbbbb : SqPack.T5.Geo12.S4112969999016188.fees.valid (7/32768) (29/131072) r5abbbbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4112969999016188.valid
theorem cents5abbbbaabaabbabbbbbb : SqPack.T5.Geo12.S4112969999016188.fees.pass 5 14 (select hg5abbbbaabaabbabbbbbb hw) (select vg5abbbbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaabbabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbabbbbbb hg5abbbbaabaabbabbbbbb vg5abbbbaabaabbabbbbbb cents5abbbbaabaabbabbbbbb
theorem g5abbbbaabaabbabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbbb := cutY (region := r5abbbbaabaabbabbbbb) g5abbbbaabaabbabbbbba g5abbbbaabaabbabbbbbb
theorem g5abbbbaabaabbabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbbb := cutX (region := r5abbbbaabaabbabbbb) g5abbbbaabaabbabbbba g5abbbbaabaabbabbbbb
theorem g5abbbbaabaabbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabbb := cutY (region := r5abbbbaabaabbabbb) g5abbbbaabaabbabbba g5abbbbaabaabbabbbb
theorem g5abbbbaabaabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbabb := cutX (region := r5abbbbaabaabbabb) g5abbbbaabaabbabba g5abbbbaabaabbabbb
theorem g5abbbbaabaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbab := cutY (region := r5abbbbaabaabbab) g5abbbbaabaabbaba g5abbbbaabaabbabb
theorem g5abbbbaabaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabba := cutX (region := r5abbbbaabaabba) g5abbbbaabaabbaa g5abbbbaabaabbab
noncomputable def r5abbbbaabaabbb : Panel := {r5abbbbaabaabb with yl := r5abbbbaabaabb.yl.mid r5abbbbaabaabb.yr}
noncomputable def hg5abbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabbb : SqPack.T5.Geo12.S7276da5c84951e1d.fees.valid (7/32768) (29/131072) r5abbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7276da5c84951e1d.valid
theorem cents5abbbbaabaabbb : SqPack.T5.Geo12.S7276da5c84951e1d.fees.pass 5 14 (select hg5abbbbaabaabbb hw) (select vg5abbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabbb hg5abbbbaabaabbb vg5abbbbaabaabbb cents5abbbbaabaabbb
theorem g5abbbbaabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaabaabb := cutY (region := r5abbbbaabaabb) g5abbbbaabaabba g5abbbbaabaabbb
theorem g5abbbbaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaabaab := cutX (region := r5abbbbaabaab) g5abbbbaabaaba g5abbbbaabaabb
theorem g5abbbbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
#print axioms g5abbbbaabaa
end SqPack.T5.Cell20.Alt5N14B0
