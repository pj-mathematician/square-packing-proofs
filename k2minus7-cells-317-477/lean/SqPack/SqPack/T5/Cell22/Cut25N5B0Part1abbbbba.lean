import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo22.S72e5059a569ca402.fees.valid (15/65536) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e5059a569ca402.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo22.S72e5059a569ca402.fees.pass 25 5 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo22.S6931fb7288a63bc4.fees.valid (15/65536) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6931fb7288a63bc4.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo22.S6931fb7288a63bc4.fees.pass 25 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo22.Se8997f7118d2887a.fees.valid (15/65536) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8997f7118d2887a.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo22.Se8997f7118d2887a.fees.pass 25 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with yr := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Geo22.S9af012199556cbf0.fees.valid (15/65536) (1/4096) r1abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af012199556cbf0.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Geo22.S9af012199556cbf0.fees.pass 25 5 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with yl := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with xr := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaba : SqPack.T5.Geo22.Sedcf00bd089d1021.fees.valid (15/65536) (1/4096) r1abbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedcf00bd089d1021.valid
theorem cents1abbbbbaabbaba : SqPack.T5.Geo22.Sedcf00bd089d1021.fees.pass 25 5 (select hg1abbbbbaabbaba hw) (select vg1abbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaba hg1abbbbbaabbaba vg1abbbbbaabbaba cents1abbbbbaabbaba
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with xl := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabb : SqPack.T5.Geo22.S85089430234366ed.fees.valid (15/65536) (1/4096) r1abbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85089430234366ed.valid
theorem cents1abbbbbaabbabb : SqPack.T5.Geo22.S85089430234366ed.fees.pass 25 5 (select hg1abbbbbaabbabb hw) (select vg1abbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabb hg1abbbbbaabbabb vg1abbbbbaabbabb cents1abbbbbaabbabb
theorem g1abbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbaabbab := cutX (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbaabba := cutY (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbb : SqPack.T5.Geo22.S56e8e85c4f69c189.fees.valid (15/65536) (1/4096) r1abbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e8e85c4f69c189.valid
theorem cents1abbbbbaabbb : SqPack.T5.Geo22.S56e8e85c4f69c189.fees.pass 25 5 (select hg1abbbbbaabbb hw) (select vg1abbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbb hg1abbbbbaabbb vg1abbbbbaabbb cents1abbbbbaabbb
theorem g1abbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo22.Sdebad331d793735d.fees.valid (15/65536) (1/4096) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebad331d793735d.valid
theorem cents1abbbbbaba : SqPack.T5.Geo22.Sdebad331d793735d.fees.pass 25 5 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo22.S86c73cc88477c139.fees.valid (15/65536) (1/4096) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c73cc88477c139.valid
theorem cents1abbbbbabba : SqPack.T5.Geo22.S86c73cc88477c139.fees.pass 25 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Geo22.S40773579f6e0fe5e.fees.valid (15/65536) (1/4096) r1abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40773579f6e0fe5e.valid
theorem cents1abbbbbabbba : SqPack.T5.Geo22.S40773579f6e0fe5e.fees.pass 25 5 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Geo22.S38b21a15287411da.fees.valid (15/65536) (1/4096) r1abbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b21a15287411da.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Geo22.S38b21a15287411da.fees.pass 25 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbab : SqPack.T5.Geo22.Sb88d3f8d595a8066.fees.valid (15/65536) (1/4096) r1abbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88d3f8d595a8066.valid
theorem cents1abbbbbabbbbab : SqPack.T5.Geo22.Sb88d3f8d595a8066.fees.pass 25 5 (select hg1abbbbbabbbbab hw) (select vg1abbbbbabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbab hg1abbbbbabbbbab vg1abbbbbabbbbab cents1abbbbbabbbbab
theorem g1abbbbbabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Geo22.S3f466e187d76c2bc.fees.valid (15/65536) (1/4096) r1abbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f466e187d76c2bc.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Geo22.S3f466e187d76c2bc.fees.pass 25 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell22.Cut25N5B0
