import SqPack.T5.Geo12.P05397
import SqPack.T5.Geo12.P05398
import SqPack.T5.Geo12.P05399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with yr := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def hg5abbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaa : SqPack.T5.Geo12.S7dc4f2b15119503b.fees.valid (9/65536) (5/32768) r5abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc4f2b15119503b.valid
theorem cents5abbaabbaaaa : SqPack.T5.Geo12.S7dc4f2b15119503b.fees.pass 5 14 (select hg5abbaabbaaaa hw) (select vg5abbaabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaa hg5abbaabbaaaa vg5abbaabbaaaa cents5abbaabbaaaa
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with yl := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def hg5abbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaab : SqPack.T5.Geo12.S2ebd7c960cf12c08.fees.valid (9/65536) (5/32768) r5abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebd7c960cf12c08.valid
theorem cents5abbaabbaaab : SqPack.T5.Geo12.S2ebd7c960cf12c08.fees.pass 5 14 (select hg5abbaabbaaab hw) (select vg5abbaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaab hg5abbaabbaaab vg5abbaabbaaab cents5abbaabbaaab
theorem g5abbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaaa := cutY (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def r5abbaabbaabaaaaa : Panel := {r5abbaabbaabaaaa with yr := r5abbaabbaabaaaa.yl.mid r5abbaabbaabaaaa.yr}
noncomputable def hg5abbaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaa : SqPack.T5.Geo12.Sc00852641424a750.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00852641424a750.valid
theorem cents5abbaabbaabaaaaa : SqPack.T5.Geo12.Sc00852641424a750.fees.pass 5 14 (select hg5abbaabbaabaaaaa hw) (select vg5abbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaa hg5abbaabbaabaaaaa vg5abbaabbaabaaaaa cents5abbaabbaabaaaaa
noncomputable def r5abbaabbaabaaaab : Panel := {r5abbaabbaabaaaa with yl := r5abbaabbaabaaaa.yl.mid r5abbaabbaabaaaa.yr}
noncomputable def r5abbaabbaabaaaaba : Panel := {r5abbaabbaabaaaab with yr := r5abbaabbaabaaaab.yl.mid r5abbaabbaabaaaab.yr}
noncomputable def hg5abbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaba : SqPack.T5.Geo12.S18ea1245aae8dcb7.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ea1245aae8dcb7.valid
theorem cents5abbaabbaabaaaaba : SqPack.T5.Geo12.S18ea1245aae8dcb7.fees.pass 5 14 (select hg5abbaabbaabaaaaba hw) (select vg5abbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaba hg5abbaabbaabaaaaba vg5abbaabbaabaaaaba cents5abbaabbaabaaaaba
noncomputable def r5abbaabbaabaaaabb : Panel := {r5abbaabbaabaaaab with yl := r5abbaabbaabaaaab.yl.mid r5abbaabbaabaaaab.yr}
noncomputable def r5abbaabbaabaaaabba : Panel := {r5abbaabbaabaaaabb with yr := r5abbaabbaabaaaabb.yl.mid r5abbaabbaabaaaabb.yr}
noncomputable def r5abbaabbaabaaaabbaa : Panel := {r5abbaabbaabaaaabba with xr := r5abbaabbaabaaaabba.xl.mid r5abbaabbaabaaaabba.xr}
noncomputable def r5abbaabbaabaaaabbaaa : Panel := {r5abbaabbaabaaaabbaa with yr := r5abbaabbaabaaaabbaa.yl.mid r5abbaabbaabaaaabbaa.yr}
noncomputable def hg5abbaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbaaa : SqPack.T5.Geo12.S2d79a994b8814d8c.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d79a994b8814d8c.valid
theorem cents5abbaabbaabaaaabbaaa : SqPack.T5.Geo12.S2d79a994b8814d8c.fees.pass 5 14 (select hg5abbaabbaabaaaabbaaa hw) (select vg5abbaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbaaa hg5abbaabbaabaaaabbaaa vg5abbaabbaabaaaabbaaa cents5abbaabbaabaaaabbaaa
noncomputable def r5abbaabbaabaaaabbaab : Panel := {r5abbaabbaabaaaabbaa with yl := r5abbaabbaabaaaabbaa.yl.mid r5abbaabbaabaaaabbaa.yr}
noncomputable def r5abbaabbaabaaaabbaaba : Panel := {r5abbaabbaabaaaabbaab with xr := r5abbaabbaabaaaabbaab.xl.mid r5abbaabbaabaaaabbaab.xr}
noncomputable def hg5abbaabbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbaaba : SqPack.T5.Geo12.Sd7d55fe3bb3ac3c0.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d55fe3bb3ac3c0.valid
theorem cents5abbaabbaabaaaabbaaba : SqPack.T5.Geo12.Sd7d55fe3bb3ac3c0.fees.pass 5 14 (select hg5abbaabbaabaaaabbaaba hw) (select vg5abbaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbaaba hg5abbaabbaabaaaabbaaba vg5abbaabbaabaaaabbaaba cents5abbaabbaabaaaabbaaba
noncomputable def r5abbaabbaabaaaabbaabb : Panel := {r5abbaabbaabaaaabbaab with xl := r5abbaabbaabaaaabbaab.xl.mid r5abbaabbaabaaaabbaab.xr}
noncomputable def hg5abbaabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbaabb : SqPack.T5.Geo12.Sfbab60a828f51444.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbab60a828f51444.valid
theorem cents5abbaabbaabaaaabbaabb : SqPack.T5.Geo12.Sfbab60a828f51444.fees.pass 5 14 (select hg5abbaabbaabaaaabbaabb hw) (select vg5abbaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbaabb hg5abbaabbaabaaaabbaabb vg5abbaabbaabaaaabbaabb cents5abbaabbaabaaaabbaabb
theorem g5abbaabbaabaaaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaab := cutX (region := r5abbaabbaabaaaabbaab) g5abbaabbaabaaaabbaaba g5abbaabbaabaaaabbaabb
theorem g5abbaabbaabaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaa := cutY (region := r5abbaabbaabaaaabbaa) g5abbaabbaabaaaabbaaa g5abbaabbaabaaaabbaab
noncomputable def r5abbaabbaabaaaabbab : Panel := {r5abbaabbaabaaaabba with xl := r5abbaabbaabaaaabba.xl.mid r5abbaabbaabaaaabba.xr}
noncomputable def hg5abbaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbab : SqPack.T5.Geo12.Sc63702be1988e9da.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63702be1988e9da.valid
theorem cents5abbaabbaabaaaabbab : SqPack.T5.Geo12.Sc63702be1988e9da.fees.pass 5 14 (select hg5abbaabbaabaaaabbab hw) (select vg5abbaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbab hg5abbaabbaabaaaabbab vg5abbaabbaabaaaabbab cents5abbaabbaabaaaabbab
theorem g5abbaabbaabaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabba := cutX (region := r5abbaabbaabaaaabba) g5abbaabbaabaaaabbaa g5abbaabbaabaaaabbab
noncomputable def r5abbaabbaabaaaabbb : Panel := {r5abbaabbaabaaaabb with yl := r5abbaabbaabaaaabb.yl.mid r5abbaabbaabaaaabb.yr}
noncomputable def r5abbaabbaabaaaabbba : Panel := {r5abbaabbaabaaaabbb with xr := r5abbaabbaabaaaabbb.xl.mid r5abbaabbaabaaaabbb.xr}
noncomputable def hg5abbaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbba : SqPack.T5.Geo12.Scaf45e48e92737ca.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf45e48e92737ca.valid
theorem cents5abbaabbaabaaaabbba : SqPack.T5.Geo12.Scaf45e48e92737ca.fees.pass 5 14 (select hg5abbaabbaabaaaabbba hw) (select vg5abbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbba hg5abbaabbaabaaaabbba vg5abbaabbaabaaaabbba cents5abbaabbaabaaaabbba
noncomputable def r5abbaabbaabaaaabbbb : Panel := {r5abbaabbaabaaaabbb with xl := r5abbaabbaabaaaabbb.xl.mid r5abbaabbaabaaaabbb.xr}
noncomputable def r5abbaabbaabaaaabbbba : Panel := {r5abbaabbaabaaaabbbb with yr := r5abbaabbaabaaaabbbb.yl.mid r5abbaabbaabaaaabbbb.yr}
noncomputable def hg5abbaabbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbbba : SqPack.T5.Geo12.S6c2ac565fe5bf937.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2ac565fe5bf937.valid
theorem cents5abbaabbaabaaaabbbba : SqPack.T5.Geo12.S6c2ac565fe5bf937.fees.pass 5 14 (select hg5abbaabbaabaaaabbbba hw) (select vg5abbaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbbba hg5abbaabbaabaaaabbbba vg5abbaabbaabaaaabbbba cents5abbaabbaabaaaabbbba
noncomputable def r5abbaabbaabaaaabbbbb : Panel := {r5abbaabbaabaaaabbbb with yl := r5abbaabbaabaaaabbbb.yl.mid r5abbaabbaabaaaabbbb.yr}
noncomputable def r5abbaabbaabaaaabbbbba : Panel := {r5abbaabbaabaaaabbbbb with xr := r5abbaabbaabaaaabbbbb.xl.mid r5abbaabbaabaaaabbbbb.xr}
noncomputable def hg5abbaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbbbba : SqPack.T5.Geo12.Sce3e953e911f7c8b.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3e953e911f7c8b.valid
theorem cents5abbaabbaabaaaabbbbba : SqPack.T5.Geo12.Sce3e953e911f7c8b.fees.pass 5 14 (select hg5abbaabbaabaaaabbbbba hw) (select vg5abbaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbbbba hg5abbaabbaabaaaabbbbba vg5abbaabbaabaaaabbbbba cents5abbaabbaabaaaabbbbba
noncomputable def r5abbaabbaabaaaabbbbbb : Panel := {r5abbaabbaabaaaabbbbb with xl := r5abbaabbaabaaaabbbbb.xl.mid r5abbaabbaabaaaabbbbb.xr}
noncomputable def r5abbaabbaabaaaabbbbbba : Panel := {r5abbaabbaabaaaabbbbbb with xr := r5abbaabbaabaaaabbbbbb.xl.mid r5abbaabbaabaaaabbbbbb.xr}
noncomputable def hg5abbaabbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sa3fcbf85a871e562.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fcbf85a871e562.valid
theorem cents5abbaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sa3fcbf85a871e562.fees.pass 5 14 (select hg5abbaabbaabaaaabbbbbba hw) (select vg5abbaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbbbbba hg5abbaabbaabaaaabbbbbba vg5abbaabbaabaaaabbbbbba cents5abbaabbaabaaaabbbbbba
noncomputable def r5abbaabbaabaaaabbbbbbb : Panel := {r5abbaabbaabaaaabbbbbb with xl := r5abbaabbaabaaaabbbbbb.xl.mid r5abbaabbaabaaaabbbbbb.xr}
noncomputable def hg5abbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Se40bc739a6b8ce36.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40bc739a6b8ce36.valid
theorem cents5abbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Se40bc739a6b8ce36.fees.pass 5 14 (select hg5abbaabbaabaaaabbbbbbb hw) (select vg5abbaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbbbbbb hg5abbaabbaabaaaabbbbbbb vg5abbaabbaabaaaabbbbbbb cents5abbaabbaabaaaabbbbbbb
theorem g5abbaabbaabaaaabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbbbb := cutX (region := r5abbaabbaabaaaabbbbbb) g5abbaabbaabaaaabbbbbba g5abbaabbaabaaaabbbbbbb
theorem g5abbaabbaabaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbbb := cutX (region := r5abbaabbaabaaaabbbbb) g5abbaabbaabaaaabbbbba g5abbaabbaabaaaabbbbbb
theorem g5abbaabbaabaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbbb := cutY (region := r5abbaabbaabaaaabbbb) g5abbaabbaabaaaabbbba g5abbaabbaabaaaabbbbb
theorem g5abbaabbaabaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbb := cutX (region := r5abbaabbaabaaaabbb) g5abbaabbaabaaaabbba g5abbaabbaabaaaabbbb
theorem g5abbaabbaabaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabb := cutY (region := r5abbaabbaabaaaabb) g5abbaabbaabaaaabba g5abbaabbaabaaaabbb
theorem g5abbaabbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaab := cutY (region := r5abbaabbaabaaaab) g5abbaabbaabaaaaba g5abbaabbaabaaaabb
theorem g5abbaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaa := cutY (region := r5abbaabbaabaaaa) g5abbaabbaabaaaaa g5abbaabbaabaaaab
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Geo12.Sfa04a7d44181aa29.fees.valid (9/65536) (5/32768) r5abbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04a7d44181aa29.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Geo12.Sfa04a7d44181aa29.fees.pass 5 14 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Geo12.S6f3c3d2dddbdb995.fees.valid (9/65536) (5/32768) r5abbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3c3d2dddbdb995.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Geo12.S6f3c3d2dddbdb995.fees.pass 5 14 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def r5abbaabbaabaabba : Panel := {r5abbaabbaabaabb with yr := r5abbaabbaabaabb.yl.mid r5abbaabbaabaabb.yr}
noncomputable def r5abbaabbaabaabbaa : Panel := {r5abbaabbaabaabba with yr := r5abbaabbaabaabba.yl.mid r5abbaabbaabaabba.yr}
noncomputable def r5abbaabbaabaabbaaa : Panel := {r5abbaabbaabaabbaa with yr := r5abbaabbaabaabbaa.yl.mid r5abbaabbaabaabbaa.yr}
noncomputable def r5abbaabbaabaabbaaaa : Panel := {r5abbaabbaabaabbaaa with xr := r5abbaabbaabaabbaaa.xl.mid r5abbaabbaabaabbaaa.xr}
noncomputable def r5abbaabbaabaabbaaaaa : Panel := {r5abbaabbaabaabbaaaa with yr := r5abbaabbaabaabbaaaa.yl.mid r5abbaabbaabaabbaaaa.yr}
noncomputable def r5abbaabbaabaabbaaaaaa : Panel := {r5abbaabbaabaabbaaaaa with xr := r5abbaabbaabaabbaaaaa.xl.mid r5abbaabbaabaabbaaaaa.xr}
noncomputable def hg5abbaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sfd7ef0de5ede8ec3.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7ef0de5ede8ec3.valid
theorem cents5abbaabbaabaabbaaaaaa : SqPack.T5.Geo12.Sfd7ef0de5ede8ec3.fees.pass 5 14 (select hg5abbaabbaabaabbaaaaaa hw) (select vg5abbaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaaaaa hg5abbaabbaabaabbaaaaaa vg5abbaabbaabaabbaaaaaa cents5abbaabbaabaabbaaaaaa
noncomputable def r5abbaabbaabaabbaaaaab : Panel := {r5abbaabbaabaabbaaaaa with xl := r5abbaabbaabaabbaaaaa.xl.mid r5abbaabbaabaabbaaaaa.xr}
noncomputable def hg5abbaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaaaab : SqPack.T5.Geo12.S70d501c94df0ce4e.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d501c94df0ce4e.valid
theorem cents5abbaabbaabaabbaaaaab : SqPack.T5.Geo12.S70d501c94df0ce4e.fees.pass 5 14 (select hg5abbaabbaabaabbaaaaab hw) (select vg5abbaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaaaab hg5abbaabbaabaabbaaaaab vg5abbaabbaabaabbaaaaab cents5abbaabbaabaabbaaaaab
theorem g5abbaabbaabaabbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaaaa := cutX (region := r5abbaabbaabaabbaaaaa) g5abbaabbaabaabbaaaaaa g5abbaabbaabaabbaaaaab
noncomputable def r5abbaabbaabaabbaaaab : Panel := {r5abbaabbaabaabbaaaa with yl := r5abbaabbaabaabbaaaa.yl.mid r5abbaabbaabaabbaaaa.yr}
noncomputable def hg5abbaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaaab : SqPack.T5.Geo12.Sc97b8bb8a05a75a4.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97b8bb8a05a75a4.valid
theorem cents5abbaabbaabaabbaaaab : SqPack.T5.Geo12.Sc97b8bb8a05a75a4.fees.pass 5 14 (select hg5abbaabbaabaabbaaaab hw) (select vg5abbaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaaab hg5abbaabbaabaabbaaaab vg5abbaabbaabaabbaaaab cents5abbaabbaabaabbaaaab
theorem g5abbaabbaabaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaaa := cutY (region := r5abbaabbaabaabbaaaa) g5abbaabbaabaabbaaaaa g5abbaabbaabaabbaaaab
noncomputable def r5abbaabbaabaabbaaab : Panel := {r5abbaabbaabaabbaaa with xl := r5abbaabbaabaabbaaa.xl.mid r5abbaabbaabaabbaaa.xr}
noncomputable def hg5abbaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaab : SqPack.T5.Geo12.S6c607735aa40dd84.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c607735aa40dd84.valid
theorem cents5abbaabbaabaabbaaab : SqPack.T5.Geo12.S6c607735aa40dd84.fees.pass 5 14 (select hg5abbaabbaabaabbaaab hw) (select vg5abbaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaab hg5abbaabbaabaabbaaab vg5abbaabbaabaabbaaab cents5abbaabbaabaabbaaab
theorem g5abbaabbaabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaa := cutX (region := r5abbaabbaabaabbaaa) g5abbaabbaabaabbaaaa g5abbaabbaabaabbaaab
noncomputable def r5abbaabbaabaabbaab : Panel := {r5abbaabbaabaabbaa with yl := r5abbaabbaabaabbaa.yl.mid r5abbaabbaabaabbaa.yr}
noncomputable def r5abbaabbaabaabbaaba : Panel := {r5abbaabbaabaabbaab with xr := r5abbaabbaabaabbaab.xl.mid r5abbaabbaabaabbaab.xr}
noncomputable def hg5abbaabbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaba : SqPack.T5.Geo12.S5f6e3dd8c25cca3c.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e3dd8c25cca3c.valid
theorem cents5abbaabbaabaabbaaba : SqPack.T5.Geo12.S5f6e3dd8c25cca3c.fees.pass 5 14 (select hg5abbaabbaabaabbaaba hw) (select vg5abbaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaba hg5abbaabbaabaabbaaba vg5abbaabbaabaabbaaba cents5abbaabbaabaabbaaba
noncomputable def r5abbaabbaabaabbaabb : Panel := {r5abbaabbaabaabbaab with xl := r5abbaabbaabaabbaab.xl.mid r5abbaabbaabaabbaab.xr}
noncomputable def r5abbaabbaabaabbaabba : Panel := {r5abbaabbaabaabbaabb with xr := r5abbaabbaabaabbaabb.xl.mid r5abbaabbaabaabbaabb.xr}
noncomputable def hg5abbaabbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabba : SqPack.T5.Geo12.S8cf6a0a5b7f43ead.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf6a0a5b7f43ead.valid
theorem cents5abbaabbaabaabbaabba : SqPack.T5.Geo12.S8cf6a0a5b7f43ead.fees.pass 5 14 (select hg5abbaabbaabaabbaabba hw) (select vg5abbaabbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabba hg5abbaabbaabaabbaabba vg5abbaabbaabaabbaabba cents5abbaabbaabaabbaabba
noncomputable def r5abbaabbaabaabbaabbb : Panel := {r5abbaabbaabaabbaabb with xl := r5abbaabbaabaabbaabb.xl.mid r5abbaabbaabaabbaabb.xr}
noncomputable def r5abbaabbaabaabbaabbba : Panel := {r5abbaabbaabaabbaabbb with yr := r5abbaabbaabaabbaabbb.yl.mid r5abbaabbaabaabbaabbb.yr}
noncomputable def hg5abbaabbaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabbba : SqPack.T5.Geo12.Sdb3f0ad2ed50b492.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3f0ad2ed50b492.valid
theorem cents5abbaabbaabaabbaabbba : SqPack.T5.Geo12.Sdb3f0ad2ed50b492.fees.pass 5 14 (select hg5abbaabbaabaabbaabbba hw) (select vg5abbaabbaabaabbaabbba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabbba hg5abbaabbaabaabbaabbba vg5abbaabbaabaabbaabbba cents5abbaabbaabaabbaabbba
noncomputable def r5abbaabbaabaabbaabbbb : Panel := {r5abbaabbaabaabbaabbb with yl := r5abbaabbaabaabbaabbb.yl.mid r5abbaabbaabaabbaabbb.yr}
noncomputable def hg5abbaabbaabaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabbbb : SqPack.T5.Geo12.S109ac89cf4fe7484.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109ac89cf4fe7484.valid
theorem cents5abbaabbaabaabbaabbbb : SqPack.T5.Geo12.S109ac89cf4fe7484.fees.pass 5 14 (select hg5abbaabbaabaabbaabbbb hw) (select vg5abbaabbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabbbb hg5abbaabbaabaabbaabbbb vg5abbaabbaabaabbaabbbb cents5abbaabbaabaabbaabbbb
theorem g5abbaabbaabaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabbb := cutY (region := r5abbaabbaabaabbaabbb) g5abbaabbaabaabbaabbba g5abbaabbaabaabbaabbbb
theorem g5abbaabbaabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabb := cutX (region := r5abbaabbaabaabbaabb) g5abbaabbaabaabbaabba g5abbaabbaabaabbaabbb
theorem g5abbaabbaabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaab := cutX (region := r5abbaabbaabaabbaab) g5abbaabbaabaabbaaba g5abbaabbaabaabbaabb
theorem g5abbaabbaabaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaa := cutY (region := r5abbaabbaabaabbaa) g5abbaabbaabaabbaaa g5abbaabbaabaabbaab
noncomputable def r5abbaabbaabaabbab : Panel := {r5abbaabbaabaabba with yl := r5abbaabbaabaabba.yl.mid r5abbaabbaabaabba.yr}
noncomputable def hg5abbaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbab : SqPack.T5.Geo12.Sa8e50f14c65a8ece.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e50f14c65a8ece.valid
theorem cents5abbaabbaabaabbab : SqPack.T5.Geo12.Sa8e50f14c65a8ece.fees.pass 5 14 (select hg5abbaabbaabaabbab hw) (select vg5abbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbab hg5abbaabbaabaabbab vg5abbaabbaabaabbab cents5abbaabbaabaabbab
theorem g5abbaabbaabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabba := cutY (region := r5abbaabbaabaabba) g5abbaabbaabaabbaa g5abbaabbaabaabbab
noncomputable def r5abbaabbaabaabbb : Panel := {r5abbaabbaabaabb with yl := r5abbaabbaabaabb.yl.mid r5abbaabbaabaabb.yr}
noncomputable def hg5abbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbb : SqPack.T5.Geo12.Sc1ba5740e6c9fb5a.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ba5740e6c9fb5a.valid
theorem cents5abbaabbaabaabbb : SqPack.T5.Geo12.Sc1ba5740e6c9fb5a.fees.pass 5 14 (select hg5abbaabbaabaabbb hw) (select vg5abbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbb hg5abbaabbaabaabbb vg5abbaabbaabaabbb cents5abbaabbaabaabbb
theorem g5abbaabbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabb := cutY (region := r5abbaabbaabaabb) g5abbaabbaabaabba g5abbaabbaabaabbb
theorem g5abbaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Geo12.S6c451361699c6831.fees.valid (9/65536) (5/32768) r5abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c451361699c6831.valid
theorem cents5abbaabbaabab : SqPack.T5.Geo12.S6c451361699c6831.fees.pass 5 14 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with xr := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaaa : Panel := {r5abbaabbaabbaa with yr := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaa : SqPack.T5.Geo12.S2275b9adff6302eb.fees.valid (9/65536) (5/32768) r5abbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2275b9adff6302eb.valid
theorem cents5abbaabbaabbaaa : SqPack.T5.Geo12.S2275b9adff6302eb.fees.pass 5 14 (select hg5abbaabbaabbaaa hw) (select vg5abbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaa hg5abbaabbaabbaaa vg5abbaabbaabbaaa cents5abbaabbaabbaaa
noncomputable def r5abbaabbaabbaab : Panel := {r5abbaabbaabbaa with yl := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def r5abbaabbaabbaaba : Panel := {r5abbaabbaabbaab with yr := r5abbaabbaabbaab.yl.mid r5abbaabbaabbaab.yr}
noncomputable def r5abbaabbaabbaabaa : Panel := {r5abbaabbaabbaaba with yr := r5abbaabbaabbaaba.yl.mid r5abbaabbaabbaaba.yr}
noncomputable def hg5abbaabbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabaa : SqPack.T5.Geo12.Sf1ae079c81ee4d91.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae079c81ee4d91.valid
theorem cents5abbaabbaabbaabaa : SqPack.T5.Geo12.Sf1ae079c81ee4d91.fees.pass 5 14 (select hg5abbaabbaabbaabaa hw) (select vg5abbaabbaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabaa hg5abbaabbaabbaabaa vg5abbaabbaabbaabaa cents5abbaabbaabbaabaa
noncomputable def r5abbaabbaabbaabab : Panel := {r5abbaabbaabbaaba with yl := r5abbaabbaabbaaba.yl.mid r5abbaabbaabbaaba.yr}
noncomputable def r5abbaabbaabbaababa : Panel := {r5abbaabbaabbaabab with xr := r5abbaabbaabbaabab.xl.mid r5abbaabbaabbaabab.xr}
noncomputable def hg5abbaabbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaababa : SqPack.T5.Geo12.Sc1c91592e60d39b9.fees.valid (9/65536) (5/32768) r5abbaabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c91592e60d39b9.valid
theorem cents5abbaabbaabbaababa : SqPack.T5.Geo12.Sc1c91592e60d39b9.fees.pass 5 14 (select hg5abbaabbaabbaababa hw) (select vg5abbaabbaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaababa hg5abbaabbaabbaababa vg5abbaabbaabbaababa cents5abbaabbaabbaababa
noncomputable def r5abbaabbaabbaababb : Panel := {r5abbaabbaabbaabab with xl := r5abbaabbaabbaabab.xl.mid r5abbaabbaabbaabab.xr}
noncomputable def r5abbaabbaabbaababba : Panel := {r5abbaabbaabbaababb with yr := r5abbaabbaabbaababb.yl.mid r5abbaabbaabbaababb.yr}
noncomputable def r5abbaabbaabbaababbaa : Panel := {r5abbaabbaabbaababba with yr := r5abbaabbaabbaababba.yl.mid r5abbaabbaabbaababba.yr}
noncomputable def hg5abbaabbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaababbaa : SqPack.T5.Geo12.S6e4b079244945fe7.fees.valid (9/65536) (5/32768) r5abbaabbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4b079244945fe7.valid
theorem cents5abbaabbaabbaababbaa : SqPack.T5.Geo12.S6e4b079244945fe7.fees.pass 5 14 (select hg5abbaabbaabbaababbaa hw) (select vg5abbaabbaabbaababbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaababbaa hg5abbaabbaabbaababbaa vg5abbaabbaabbaababbaa cents5abbaabbaabbaababbaa
noncomputable def r5abbaabbaabbaababbab : Panel := {r5abbaabbaabbaababba with yl := r5abbaabbaabbaababba.yl.mid r5abbaabbaabbaababba.yr}
noncomputable def r5abbaabbaabbaababbaba : Panel := {r5abbaabbaabbaababbab with yr := r5abbaabbaabbaababbab.yl.mid r5abbaabbaabbaababbab.yr}
noncomputable def hg5abbaabbaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaababbaba : SqPack.T5.Geo12.S8b591fb74d30889c.fees.valid (9/65536) (5/32768) r5abbaabbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b591fb74d30889c.valid
theorem cents5abbaabbaabbaababbaba : SqPack.T5.Geo12.S8b591fb74d30889c.fees.pass 5 14 (select hg5abbaabbaabbaababbaba hw) (select vg5abbaabbaabbaababbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaababbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaababbaba hg5abbaabbaabbaababbaba vg5abbaabbaabbaababbaba cents5abbaabbaabbaababbaba
noncomputable def r5abbaabbaabbaababbabb : Panel := {r5abbaabbaabbaababbab with yl := r5abbaabbaabbaababbab.yl.mid r5abbaabbaabbaababbab.yr}
noncomputable def hg5abbaabbaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaababbabb : SqPack.T5.Geo12.Sda2394bb9199619d.fees.valid (9/65536) (5/32768) r5abbaabbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2394bb9199619d.valid
theorem cents5abbaabbaabbaababbabb : SqPack.T5.Geo12.Sda2394bb9199619d.fees.pass 5 14 (select hg5abbaabbaabbaababbabb hw) (select vg5abbaabbaabbaababbabb vw) = true := by decide +kernel
theorem g5abbaabbaabbaababbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaababbabb hg5abbaabbaabbaababbabb vg5abbaabbaabbaababbabb cents5abbaabbaabbaababbabb
theorem g5abbaabbaabbaababbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababbab := cutY (region := r5abbaabbaabbaababbab) g5abbaabbaabbaababbaba g5abbaabbaabbaababbabb
theorem g5abbaabbaabbaababba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababba := cutY (region := r5abbaabbaabbaababba) g5abbaabbaabbaababbaa g5abbaabbaabbaababbab
noncomputable def r5abbaabbaabbaababbb : Panel := {r5abbaabbaabbaababb with yl := r5abbaabbaabbaababb.yl.mid r5abbaabbaabbaababb.yr}
noncomputable def hg5abbaabbaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaababbb : SqPack.T5.Geo12.Sba6d69a0ad22e759.fees.valid (9/65536) (5/32768) r5abbaabbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6d69a0ad22e759.valid
theorem cents5abbaabbaabbaababbb : SqPack.T5.Geo12.Sba6d69a0ad22e759.fees.pass 5 14 (select hg5abbaabbaabbaababbb hw) (select vg5abbaabbaabbaababbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaababbb hg5abbaabbaabbaababbb vg5abbaabbaabbaababbb cents5abbaabbaabbaababbb
theorem g5abbaabbaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaababb := cutY (region := r5abbaabbaabbaababb) g5abbaabbaabbaababba g5abbaabbaabbaababbb
theorem g5abbaabbaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabab := cutX (region := r5abbaabbaabbaabab) g5abbaabbaabbaababa g5abbaabbaabbaababb
theorem g5abbaabbaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaaba := cutY (region := r5abbaabbaabbaaba) g5abbaabbaabbaabaa g5abbaabbaabbaabab
noncomputable def r5abbaabbaabbaabb : Panel := {r5abbaabbaabbaab with yl := r5abbaabbaabbaab.yl.mid r5abbaabbaabbaab.yr}
noncomputable def hg5abbaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabb : SqPack.T5.Geo12.S6f3b0571a78d305a.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3b0571a78d305a.valid
theorem cents5abbaabbaabbaabb : SqPack.T5.Geo12.S6f3b0571a78d305a.fees.pass 5 14 (select hg5abbaabbaabbaabb hw) (select vg5abbaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabb hg5abbaabbaabbaabb vg5abbaabbaabbaabb cents5abbaabbaabbaabb
theorem g5abbaabbaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaab := cutY (region := r5abbaabbaabbaab) g5abbaabbaabbaaba g5abbaabbaabbaabb
theorem g5abbaabbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaa := cutY (region := r5abbaabbaabbaa) g5abbaabbaabbaaa g5abbaabbaabbaab
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with xl := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with yr := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaba : SqPack.T5.Geo12.Se1e0ea30bdc17312.fees.valid (9/65536) (5/32768) r5abbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e0ea30bdc17312.valid
theorem cents5abbaabbaabbaba : SqPack.T5.Geo12.Se1e0ea30bdc17312.fees.pass 5 14 (select hg5abbaabbaabbaba hw) (select vg5abbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaba hg5abbaabbaabbaba vg5abbaabbaabbaba cents5abbaabbaabbaba
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with yl := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with xr := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbaa : Panel := {r5abbaabbaabbabba with yr := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def r5abbaabbaabbabbaaa : Panel := {r5abbaabbaabbabbaa with yr := r5abbaabbaabbabbaa.yl.mid r5abbaabbaabbabbaa.yr}
noncomputable def hg5abbaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaa : SqPack.T5.Geo12.Sf3424b251ace56b1.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3424b251ace56b1.valid
theorem cents5abbaabbaabbabbaaa : SqPack.T5.Geo12.Sf3424b251ace56b1.fees.pass 5 14 (select hg5abbaabbaabbabbaaa hw) (select vg5abbaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaa hg5abbaabbaabbabbaaa vg5abbaabbaabbabbaaa cents5abbaabbaabbabbaaa
noncomputable def r5abbaabbaabbabbaab : Panel := {r5abbaabbaabbabbaa with yl := r5abbaabbaabbabbaa.yl.mid r5abbaabbaabbabbaa.yr}
noncomputable def r5abbaabbaabbabbaaba : Panel := {r5abbaabbaabbabbaab with yr := r5abbaabbaabbabbaab.yl.mid r5abbaabbaabbabbaab.yr}
noncomputable def hg5abbaabbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaba : SqPack.T5.Geo12.S5ac881bc1583096d.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac881bc1583096d.valid
theorem cents5abbaabbaabbabbaaba : SqPack.T5.Geo12.S5ac881bc1583096d.fees.pass 5 14 (select hg5abbaabbaabbabbaaba hw) (select vg5abbaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaba hg5abbaabbaabbabbaaba vg5abbaabbaabbabbaaba cents5abbaabbaabbabbaaba
noncomputable def r5abbaabbaabbabbaabb : Panel := {r5abbaabbaabbabbaab with yl := r5abbaabbaabbabbaab.yl.mid r5abbaabbaabbabbaab.yr}
noncomputable def r5abbaabbaabbabbaabba : Panel := {r5abbaabbaabbabbaabb with yr := r5abbaabbaabbabbaabb.yl.mid r5abbaabbaabbabbaabb.yr}
noncomputable def hg5abbaabbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaabba : SqPack.T5.Geo12.S16740d50fd60c82a.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16740d50fd60c82a.valid
theorem cents5abbaabbaabbabbaabba : SqPack.T5.Geo12.S16740d50fd60c82a.fees.pass 5 14 (select hg5abbaabbaabbabbaabba hw) (select vg5abbaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaabba hg5abbaabbaabbabbaabba vg5abbaabbaabbabbaabba cents5abbaabbaabbabbaabba
noncomputable def r5abbaabbaabbabbaabbb : Panel := {r5abbaabbaabbabbaabb with yl := r5abbaabbaabbabbaabb.yl.mid r5abbaabbaabbabbaabb.yr}
noncomputable def hg5abbaabbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaabbb : SqPack.T5.Geo12.S0e95ae7911290509.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e95ae7911290509.valid
theorem cents5abbaabbaabbabbaabbb : SqPack.T5.Geo12.S0e95ae7911290509.fees.pass 5 14 (select hg5abbaabbaabbabbaabbb hw) (select vg5abbaabbaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaabbb hg5abbaabbaabbabbaabbb vg5abbaabbaabbabbaabbb cents5abbaabbaabbabbaabbb
theorem g5abbaabbaabbabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaabb := cutY (region := r5abbaabbaabbabbaabb) g5abbaabbaabbabbaabba g5abbaabbaabbabbaabbb
theorem g5abbaabbaabbabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaab := cutY (region := r5abbaabbaabbabbaab) g5abbaabbaabbabbaaba g5abbaabbaabbabbaabb
theorem g5abbaabbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaa := cutY (region := r5abbaabbaabbabbaa) g5abbaabbaabbabbaaa g5abbaabbaabbabbaab
noncomputable def r5abbaabbaabbabbab : Panel := {r5abbaabbaabbabba with yl := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbab : SqPack.T5.Geo12.S0b2e1bfafc432a67.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2e1bfafc432a67.valid
theorem cents5abbaabbaabbabbab : SqPack.T5.Geo12.S0b2e1bfafc432a67.fees.pass 5 14 (select hg5abbaabbaabbabbab hw) (select vg5abbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbab hg5abbaabbaabbabbab vg5abbaabbaabbabbab cents5abbaabbaabbabbab
theorem g5abbaabbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabba := cutY (region := r5abbaabbaabbabba) g5abbaabbaabbabbaa g5abbaabbaabbabbab
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with xl := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with yr := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbba : SqPack.T5.Geo12.S65aeee62f8008246.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aeee62f8008246.valid
theorem cents5abbaabbaabbabbba : SqPack.T5.Geo12.S65aeee62f8008246.fees.pass 5 14 (select hg5abbaabbaabbabbba hw) (select vg5abbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbba hg5abbaabbaabbabbba vg5abbaabbaabbabbba cents5abbaabbaabbabbba
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with yl := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def r5abbaabbaabbabbbba : Panel := {r5abbaabbaabbabbbb with xr := r5abbaabbaabbabbbb.xl.mid r5abbaabbaabbabbbb.xr}
noncomputable def hg5abbaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbba : SqPack.T5.Geo12.S17ed1dd5e80569dd.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ed1dd5e80569dd.valid
theorem cents5abbaabbaabbabbbba : SqPack.T5.Geo12.S17ed1dd5e80569dd.fees.pass 5 14 (select hg5abbaabbaabbabbbba hw) (select vg5abbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbba hg5abbaabbaabbabbbba vg5abbaabbaabbabbbba cents5abbaabbaabbabbbba
noncomputable def r5abbaabbaabbabbbbb : Panel := {r5abbaabbaabbabbbb with xl := r5abbaabbaabbabbbb.xl.mid r5abbaabbaabbabbbb.xr}
noncomputable def r5abbaabbaabbabbbbba : Panel := {r5abbaabbaabbabbbbb with yr := r5abbaabbaabbabbbbb.yl.mid r5abbaabbaabbabbbbb.yr}
noncomputable def r5abbaabbaabbabbbbbaa : Panel := {r5abbaabbaabbabbbbba with yr := r5abbaabbaabbabbbbba.yl.mid r5abbaabbaabbabbbbba.yr}
noncomputable def r5abbaabbaabbabbbbbaaa : Panel := {r5abbaabbaabbabbbbbaa with yr := r5abbaabbaabbabbbbbaa.yl.mid r5abbaabbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7a681c51620d8e95.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a681c51620d8e95.valid
theorem cents5abbaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7a681c51620d8e95.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaaa hw) (select vg5abbaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaaa hg5abbaabbaabbabbbbbaaa vg5abbaabbaabbabbbbbaaa cents5abbaabbaabbabbbbbaaa
noncomputable def r5abbaabbaabbabbbbbaab : Panel := {r5abbaabbaabbabbbbbaa with yl := r5abbaabbaabbabbbbbaa.yl.mid r5abbaabbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaab : SqPack.T5.Geo12.S1f4da1a02f6ac548.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4da1a02f6ac548.valid
theorem cents5abbaabbaabbabbbbbaab : SqPack.T5.Geo12.S1f4da1a02f6ac548.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaab hw) (select vg5abbaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaab hg5abbaabbaabbabbbbbaab vg5abbaabbaabbabbbbbaab cents5abbaabbaabbabbbbbaab
theorem g5abbaabbaabbabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaa := cutY (region := r5abbaabbaabbabbbbbaa) g5abbaabbaabbabbbbbaaa g5abbaabbaabbabbbbbaab
noncomputable def r5abbaabbaabbabbbbbab : Panel := {r5abbaabbaabbabbbbba with yl := r5abbaabbaabbabbbbba.yl.mid r5abbaabbaabbabbbbba.yr}
noncomputable def hg5abbaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbab : SqPack.T5.Geo12.S03665cc022382ce4.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03665cc022382ce4.valid
theorem cents5abbaabbaabbabbbbbab : SqPack.T5.Geo12.S03665cc022382ce4.fees.pass 5 14 (select hg5abbaabbaabbabbbbbab hw) (select vg5abbaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbab hg5abbaabbaabbabbbbbab vg5abbaabbaabbabbbbbab cents5abbaabbaabbabbbbbab
theorem g5abbaabbaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbba := cutY (region := r5abbaabbaabbabbbbba) g5abbaabbaabbabbbbbaa g5abbaabbaabbabbbbbab
noncomputable def r5abbaabbaabbabbbbbb : Panel := {r5abbaabbaabbabbbbb with yl := r5abbaabbaabbabbbbb.yl.mid r5abbaabbaabbabbbbb.yr}
noncomputable def hg5abbaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbb : SqPack.T5.Geo12.Sdfeb5c7d16d596d2.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfeb5c7d16d596d2.valid
theorem cents5abbaabbaabbabbbbbb : SqPack.T5.Geo12.Sdfeb5c7d16d596d2.fees.pass 5 14 (select hg5abbaabbaabbabbbbbb hw) (select vg5abbaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbb hg5abbaabbaabbabbbbbb vg5abbaabbaabbabbbbbb cents5abbaabbaabbabbbbbb
theorem g5abbaabbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbb := cutY (region := r5abbaabbaabbabbbbb) g5abbaabbaabbabbbbba g5abbaabbaabbabbbbbb
theorem g5abbaabbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbb := cutX (region := r5abbaabbaabbabbbb) g5abbaabbaabbabbbba g5abbaabbaabbabbbbb
theorem g5abbaabbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbb := cutY (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabb := cutX (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbab := cutY (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabba := cutX (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Geo12.S3412f4339791cca8.fees.valid (9/65536) (5/32768) r5abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3412f4339791cca8.valid
theorem cents5abbaabbaabbb : SqPack.T5.Geo12.S3412f4339791cca8.fees.pass 5 14 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaab := cutX (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
#print axioms g5abbaabbaa
end SqPack.T5.Cell21.Alt5N14B0
