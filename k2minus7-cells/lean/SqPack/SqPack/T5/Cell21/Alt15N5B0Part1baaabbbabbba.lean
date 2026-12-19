import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02631
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P02633
import SqPack.T5.Geo12.P02634
import SqPack.T5.Geo12.P03864
import SqPack.T5.Geo12.P03865
import SqPack.T5.Geo12.P04627
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04629
import SqPack.T5.Geo12.P05172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaabbbabbba : Panel := {r1baaabbbabbb with yr := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbaa : Panel := {r1baaabbbabbba with xr := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaaa : Panel := {r1baaabbbabbbaa with yr := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def hg1baaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c2f3ca876f7fa.valid
theorem cents1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.pass 15 5 (select hg1baaabbbabbbaaa hw) (select vg1baaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaa hg1baaabbbabbbaaa vg1baaabbbabbbaaa cents1baaabbbabbbaaa
noncomputable def r1baaabbbabbbaab : Panel := {r1baaabbbabbbaa with yl := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def r1baaabbbabbbaaba : Panel := {r1baaabbbabbbaab with xr := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def hg1baaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c08d3389f27cff.valid
theorem cents1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.pass 15 5 (select hg1baaabbbabbbaaba hw) (select vg1baaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaba hg1baaabbbabbbaaba vg1baaabbbabbbaaba cents1baaabbbabbbaaba
noncomputable def r1baaabbbabbbaabb : Panel := {r1baaabbbabbbaab with xl := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def r1baaabbbabbbaabba : Panel := {r1baaabbbabbbaabb with xr := r1baaabbbabbbaabb.xl.mid r1baaabbbabbbaabb.xr}
noncomputable def hg1baaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabba : SqPack.T5.Geo12.Se609f5f5944b5ea1.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se609f5f5944b5ea1.valid
theorem cents1baaabbbabbbaabba : SqPack.T5.Geo12.Se609f5f5944b5ea1.fees.pass 15 5 (select hg1baaabbbabbbaabba hw) (select vg1baaabbbabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabba hg1baaabbbabbbaabba vg1baaabbbabbbaabba cents1baaabbbabbbaabba
noncomputable def r1baaabbbabbbaabbb : Panel := {r1baaabbbabbbaabb with xl := r1baaabbbabbbaabb.xl.mid r1baaabbbabbbaabb.xr}
noncomputable def r1baaabbbabbbaabbba : Panel := {r1baaabbbabbbaabbb with xr := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbaa : Panel := {r1baaabbbabbbaabbba with xr := r1baaabbbabbbaabbba.xl.mid r1baaabbbabbbaabbba.xr}
noncomputable def hg1baaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbaa : SqPack.T5.Geo12.S225e9955d430aa97.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225e9955d430aa97.valid
theorem cents1baaabbbabbbaabbbaa : SqPack.T5.Geo12.S225e9955d430aa97.fees.pass 15 5 (select hg1baaabbbabbbaabbbaa hw) (select vg1baaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbaa hg1baaabbbabbbaabbbaa vg1baaabbbabbbaabbbaa cents1baaabbbabbbaabbbaa
noncomputable def r1baaabbbabbbaabbbab : Panel := {r1baaabbbabbbaabbba with xl := r1baaabbbabbbaabbba.xl.mid r1baaabbbabbbaabbba.xr}
noncomputable def r1baaabbbabbbaabbbaba : Panel := {r1baaabbbabbbaabbbab with yr := r1baaabbbabbbaabbbab.yl.mid r1baaabbbabbbaabbbab.yr}
noncomputable def hg1baaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbaba : SqPack.T5.Geo12.S6074ff77f950bd74.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6074ff77f950bd74.valid
theorem cents1baaabbbabbbaabbbaba : SqPack.T5.Geo12.S6074ff77f950bd74.fees.pass 15 5 (select hg1baaabbbabbbaabbbaba hw) (select vg1baaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbaba hg1baaabbbabbbaabbbaba vg1baaabbbabbbaabbbaba cents1baaabbbabbbaabbbaba
noncomputable def r1baaabbbabbbaabbbabb : Panel := {r1baaabbbabbbaabbbab with yl := r1baaabbbabbbaabbbab.yl.mid r1baaabbbabbbaabbbab.yr}
noncomputable def r1baaabbbabbbaabbbabba : Panel := {r1baaabbbabbbaabbbabb with yr := r1baaabbbabbbaabbbabb.yl.mid r1baaabbbabbbaabbbabb.yr}
noncomputable def r1baaabbbabbbaabbbabbaa : Panel := {r1baaabbbabbbaabbbabba with xr := r1baaabbbabbbaabbbabba.xl.mid r1baaabbbabbbaabbbabba.xr}
noncomputable def hg1baaabbbabbbaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabbaa : SqPack.T5.Geo12.S8fa4b9b00cc38bae.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa4b9b00cc38bae.valid
theorem cents1baaabbbabbbaabbbabbaa : SqPack.T5.Geo12.S8fa4b9b00cc38bae.fees.pass 15 5 (select hg1baaabbbabbbaabbbabbaa hw) (select vg1baaabbbabbbaabbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabbaa hg1baaabbbabbbaabbbabbaa vg1baaabbbabbbaabbbabbaa cents1baaabbbabbbaabbbabbaa
noncomputable def r1baaabbbabbbaabbbabbab : Panel := {r1baaabbbabbbaabbbabba with xl := r1baaabbbabbbaabbbabba.xl.mid r1baaabbbabbbaabbbabba.xr}
noncomputable def r1baaabbbabbbaabbbabbaba : Panel := {r1baaabbbabbbaabbbabbab with yr := r1baaabbbabbbaabbbabbab.yl.mid r1baaabbbabbbaabbbabbab.yr}
noncomputable def hg1baaabbbabbbaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabbaba : SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.valid
theorem cents1baaabbbabbbaabbbabbaba : SqPack.T5.Geo12.Sf03e73d8bb3fd9ad.fees.pass 15 5 (select hg1baaabbbabbbaabbbabbaba hw) (select vg1baaabbbabbbaabbbabbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabbaba hg1baaabbbabbbaabbbabbaba vg1baaabbbabbbaabbbabbaba cents1baaabbbabbbaabbbabbaba
noncomputable def r1baaabbbabbbaabbbabbabb : Panel := {r1baaabbbabbbaabbbabbab with yl := r1baaabbbabbbaabbbabbab.yl.mid r1baaabbbabbbaabbbabbab.yr}
noncomputable def hg1baaabbbabbbaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabbabb : SqPack.T5.Geo12.S035b0e24330ba677.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035b0e24330ba677.valid
theorem cents1baaabbbabbbaabbbabbabb : SqPack.T5.Geo12.S035b0e24330ba677.fees.pass 15 5 (select hg1baaabbbabbbaabbbabbabb hw) (select vg1baaabbbabbbaabbbabbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabbabb hg1baaabbbabbbaabbbabbabb vg1baaabbbabbbaabbbabbabb cents1baaabbbabbbaabbbabbabb
theorem g1baaabbbabbbaabbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbab := cutY (region := r1baaabbbabbbaabbbabbab) g1baaabbbabbbaabbbabbaba g1baaabbbabbbaabbbabbabb
theorem g1baaabbbabbbaabbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabba := cutX (region := r1baaabbbabbbaabbbabba) g1baaabbbabbbaabbbabbaa g1baaabbbabbbaabbbabbab
noncomputable def r1baaabbbabbbaabbbabbb : Panel := {r1baaabbbabbbaabbbabb with yl := r1baaabbbabbbaabbbabb.yl.mid r1baaabbbabbbaabbbabb.yr}
noncomputable def hg1baaabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabbb : SqPack.T5.Geo12.Sff63488cc073027b.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff63488cc073027b.valid
theorem cents1baaabbbabbbaabbbabbb : SqPack.T5.Geo12.Sff63488cc073027b.fees.pass 15 5 (select hg1baaabbbabbbaabbbabbb hw) (select vg1baaabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabbb hg1baaabbbabbbaabbbabbb vg1baaabbbabbbaabbbabbb cents1baaabbbabbbaabbbabbb
theorem g1baaabbbabbbaabbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabb := cutY (region := r1baaabbbabbbaabbbabb) g1baaabbbabbbaabbbabba g1baaabbbabbbaabbbabbb
theorem g1baaabbbabbbaabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbab := cutY (region := r1baaabbbabbbaabbbab) g1baaabbbabbbaabbbaba g1baaabbbabbbaabbbabb
theorem g1baaabbbabbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbba := cutX (region := r1baaabbbabbbaabbba) g1baaabbbabbbaabbbaa g1baaabbbabbbaabbbab
noncomputable def r1baaabbbabbbaabbbb : Panel := {r1baaabbbabbbaabbb with xl := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbba : Panel := {r1baaabbbabbbaabbbb with yr := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbaa : Panel := {r1baaabbbabbbaabbbba with xr := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaaa : Panel := {r1baaabbbabbbaabbbbaa with xr := r1baaabbbabbbaabbbbaa.xl.mid r1baaabbbabbbaabbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaa : SqPack.T5.Geo12.Sa8480b04f8fbc937.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8480b04f8fbc937.valid
theorem cents1baaabbbabbbaabbbbaaa : SqPack.T5.Geo12.Sa8480b04f8fbc937.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaaa hw) (select vg1baaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaa hg1baaabbbabbbaabbbbaaa vg1baaabbbabbbaabbbbaaa cents1baaabbbabbbaabbbbaaa
noncomputable def r1baaabbbabbbaabbbbaab : Panel := {r1baaabbbabbbaabbbbaa with xl := r1baaabbbabbbaabbbbaa.xl.mid r1baaabbbabbbaabbbbaa.xr}
noncomputable def r1baaabbbabbbaabbbbaaba : Panel := {r1baaabbbabbbaabbbbaab with yr := r1baaabbbabbbaabbbbaab.yl.mid r1baaabbbabbbaabbbbaab.yr}
noncomputable def hg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa8743e63bf053376.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8743e63bf053376.valid
theorem cents1baaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa8743e63bf053376.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaaba hw) (select vg1baaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaba hg1baaabbbabbbaabbbbaaba vg1baaabbbabbbaabbbbaaba cents1baaabbbabbbaabbbbaaba
noncomputable def r1baaabbbabbbaabbbbaabb : Panel := {r1baaabbbabbbaabbbbaab with yl := r1baaabbbabbbaabbbbaab.yl.mid r1baaabbbabbbaabbbbaab.yr}
noncomputable def r1baaabbbabbbaabbbbaabba : Panel := {r1baaabbbabbbaabbbbaabb with yr := r1baaabbbabbbaabbbbaabb.yl.mid r1baaabbbabbbaabbbbaabb.yr}
noncomputable def hg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S81af28c4e72983c0.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81af28c4e72983c0.valid
theorem cents1baaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S81af28c4e72983c0.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaabba hw) (select vg1baaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabba hg1baaabbbabbbaabbbbaabba vg1baaabbbabbbaabbbbaabba cents1baaabbbabbbaabbbbaabba
noncomputable def r1baaabbbabbbaabbbbaabbb : Panel := {r1baaabbbabbbaabbbbaabb with yl := r1baaabbbabbbaabbbbaabb.yl.mid r1baaabbbabbbaabbbbaabb.yr}
noncomputable def hg1baaabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Scc2bc1fcbf6969b4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2bc1fcbf6969b4.valid
theorem cents1baaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Scc2bc1fcbf6969b4.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaabbb hw) (select vg1baaabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabbb hg1baaabbbabbbaabbbbaabbb vg1baaabbbabbbaabbbbaabbb cents1baaabbbabbbaabbbbaabbb
theorem g1baaabbbabbbaabbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabb := cutY (region := r1baaabbbabbbaabbbbaabb) g1baaabbbabbbaabbbbaabba g1baaabbbabbbaabbbbaabbb
theorem g1baaabbbabbbaabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaab := cutY (region := r1baaabbbabbbaabbbbaab) g1baaabbbabbbaabbbbaaba g1baaabbbabbbaabbbbaabb
theorem g1baaabbbabbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaa := cutX (region := r1baaabbbabbbaabbbbaa) g1baaabbbabbbaabbbbaaa g1baaabbbabbbaabbbbaab
noncomputable def r1baaabbbabbbaabbbbab : Panel := {r1baaabbbabbbaabbbba with xl := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaba : Panel := {r1baaabbbabbbaabbbbab with yr := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def r1baaabbbabbbaabbbbabaa : Panel := {r1baaabbbabbbaabbbbaba with xr := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def hg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e51e5458e9ec91.valid
theorem cents1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabaa hw) (select vg1baaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabaa hg1baaabbbabbbaabbbbabaa vg1baaabbbabbbaabbbbabaa cents1baaabbbabbbaabbbbabaa
noncomputable def r1baaabbbabbbaabbbbabab : Panel := {r1baaabbbabbbaabbbbaba with xl := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def hg1baaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bdbb8550a775a4.valid
theorem cents1baaabbbabbbaabbbbabab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabab hw) (select vg1baaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabab hg1baaabbbabbbaabbbbabab vg1baaabbbabbbaabbbbabab cents1baaabbbabbbaabbbbabab
theorem g1baaabbbabbbaabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaba := cutX (region := r1baaabbbabbbaabbbbaba) g1baaabbbabbbaabbbbabaa g1baaabbbabbbaabbbbabab
noncomputable def r1baaabbbabbbaabbbbabb : Panel := {r1baaabbbabbbaabbbbab with yl := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def hg1baaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cb3b2495c04fda.valid
theorem cents1baaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.pass 15 5 (select hg1baaabbbabbbaabbbbabb hw) (select vg1baaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabb hg1baaabbbabbbaabbbbabb vg1baaabbbabbbaabbbbabb cents1baaabbbabbbaabbbbabb
theorem g1baaabbbabbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbab := cutY (region := r1baaabbbabbbaabbbbab) g1baaabbbabbbaabbbbaba g1baaabbbabbbaabbbbabb
theorem g1baaabbbabbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbba := cutX (region := r1baaabbbabbbaabbbba) g1baaabbbabbbaabbbbaa g1baaabbbabbbaabbbbab
noncomputable def r1baaabbbabbbaabbbbb : Panel := {r1baaabbbabbbaabbbb with yl := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def hg1baaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896f1e16097bb653.valid
theorem cents1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.pass 15 5 (select hg1baaabbbabbbaabbbbb hw) (select vg1baaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbb hg1baaabbbabbbaabbbbb vg1baaabbbabbbaabbbbb cents1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbb := cutY (region := r1baaabbbabbbaabbbb) g1baaabbbabbbaabbbba g1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbb := cutX (region := r1baaabbbabbbaabbb) g1baaabbbabbbaabbba g1baaabbbabbbaabbbb
theorem g1baaabbbabbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabb := cutX (region := r1baaabbbabbbaabb) g1baaabbbabbbaabba g1baaabbbabbbaabbb
theorem g1baaabbbabbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaab := cutX (region := r1baaabbbabbbaab) g1baaabbbabbbaaba g1baaabbbabbbaabb
theorem g1baaabbbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaa := cutY (region := r1baaabbbabbbaa) g1baaabbbabbbaaa g1baaabbbabbbaab
noncomputable def r1baaabbbabbbab : Panel := {r1baaabbbabbba with xl := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaba : Panel := {r1baaabbbabbbab with yr := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def r1baaabbbabbbabaa : Panel := {r1baaabbbabbbaba with xr := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def r1baaabbbabbbabaaa : Panel := {r1baaabbbabbbabaa with yr := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaaa : Panel := {r1baaabbbabbbabaaa with xr := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaaa : Panel := {r1baaabbbabbbabaaaa with yr := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaaa : Panel := {r1baaabbbabbbabaaaaa with xr := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def hg1baaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaaa : SqPack.T5.Geo12.S3a5afa820f7e0546.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5afa820f7e0546.valid
theorem cents1baaabbbabbbabaaaaaa : SqPack.T5.Geo12.S3a5afa820f7e0546.fees.pass 15 5 (select hg1baaabbbabbbabaaaaaa hw) (select vg1baaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaaa hg1baaabbbabbbabaaaaaa vg1baaabbbabbbabaaaaaa cents1baaabbbabbbabaaaaaa
noncomputable def r1baaabbbabbbabaaaaab : Panel := {r1baaabbbabbbabaaaaa with xl := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def r1baaabbbabbbabaaaaaba : Panel := {r1baaabbbabbbabaaaaab with xr := r1baaabbbabbbabaaaaab.xl.mid r1baaabbbabbbabaaaaab.xr}
noncomputable def r1baaabbbabbbabaaaaabaa : Panel := {r1baaabbbabbbabaaaaaba with xr := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cf4b0495a68d56.valid
theorem cents1baaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabaa hw) (select vg1baaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabaa hg1baaabbbabbbabaaaaabaa vg1baaabbbabbbabaaaaabaa cents1baaabbbabbbabaaaaabaa
noncomputable def r1baaabbbabbbabaaaaabab : Panel := {r1baaabbbabbbabaaaaaba with xl := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def r1baaabbbabbbabaaaaababa : Panel := {r1baaabbbabbbabaaaaabab with yr := r1baaabbbabbbabaaaaabab.yl.mid r1baaabbbabbbabaaaaabab.yr}
noncomputable def hg1baaabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaababa : SqPack.T5.Geo12.S1a96619a6b570edf.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a96619a6b570edf.valid
theorem cents1baaabbbabbbabaaaaababa : SqPack.T5.Geo12.S1a96619a6b570edf.fees.pass 15 5 (select hg1baaabbbabbbabaaaaababa hw) (select vg1baaabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaababa hg1baaabbbabbbabaaaaababa vg1baaabbbabbbabaaaaababa cents1baaabbbabbbabaaaaababa
noncomputable def r1baaabbbabbbabaaaaababb : Panel := {r1baaabbbabbbabaaaaabab with yl := r1baaabbbabbbabaaaaabab.yl.mid r1baaabbbabbbabaaaaabab.yr}
noncomputable def hg1baaabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaababb : SqPack.T5.Geo12.S7690573fc1d2c2fe.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7690573fc1d2c2fe.valid
theorem cents1baaabbbabbbabaaaaababb : SqPack.T5.Geo12.S7690573fc1d2c2fe.fees.pass 15 5 (select hg1baaabbbabbbabaaaaababb hw) (select vg1baaabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaababb hg1baaabbbabbbabaaaaababb vg1baaabbbabbbabaaaaababb cents1baaabbbabbbabaaaaababb
theorem g1baaabbbabbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabab := cutY (region := r1baaabbbabbbabaaaaabab) g1baaabbbabbbabaaaaababa g1baaabbbabbbabaaaaababb
theorem g1baaabbbabbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaba := cutX (region := r1baaabbbabbbabaaaaaba) g1baaabbbabbbabaaaaabaa g1baaabbbabbbabaaaaabab
noncomputable def r1baaabbbabbbabaaaaabb : Panel := {r1baaabbbabbbabaaaaab with xl := r1baaabbbabbbabaaaaab.xl.mid r1baaabbbabbbabaaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabb : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0741fbbdb56b89.valid
theorem cents1baaabbbabbbabaaaaabb : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabb hw) (select vg1baaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabb hg1baaabbbabbbabaaaaabb vg1baaabbbabbbabaaaaabb cents1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaab := cutX (region := r1baaabbbabbbabaaaaab) g1baaabbbabbbabaaaaaba g1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaa := cutX (region := r1baaabbbabbbabaaaaa) g1baaabbbabbbabaaaaaa g1baaabbbabbbabaaaaab
noncomputable def r1baaabbbabbbabaaaab : Panel := {r1baaabbbabbbabaaaa with yl := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaba : Panel := {r1baaabbbabbbabaaaab with xr := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def r1baaabbbabbbabaaaabaa : Panel := {r1baaabbbabbbabaaaaba with yr := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def hg1baaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sc43fd37868442b81.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43fd37868442b81.valid
theorem cents1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sc43fd37868442b81.fees.pass 15 5 (select hg1baaabbbabbbabaaaabaa hw) (select vg1baaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabaa hg1baaabbbabbbabaaaabaa vg1baaabbbabbbabaaaabaa cents1baaabbbabbbabaaaabaa
noncomputable def r1baaabbbabbbabaaaabab : Panel := {r1baaabbbabbbabaaaaba with yl := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def r1baaabbbabbbabaaaababa : Panel := {r1baaabbbabbbabaaaabab with xr := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def hg1baaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababa : SqPack.T5.Geo12.S55961ce3dfc96f00.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55961ce3dfc96f00.valid
theorem cents1baaabbbabbbabaaaababa : SqPack.T5.Geo12.S55961ce3dfc96f00.fees.pass 15 5 (select hg1baaabbbabbbabaaaababa hw) (select vg1baaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababa hg1baaabbbabbbabaaaababa vg1baaabbbabbbabaaaababa cents1baaabbbabbbabaaaababa
noncomputable def r1baaabbbabbbabaaaababb : Panel := {r1baaabbbabbbabaaaabab with xl := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def r1baaabbbabbbabaaaababba : Panel := {r1baaabbbabbbabaaaababb with xr := r1baaabbbabbbabaaaababb.xl.mid r1baaabbbabbbabaaaababb.xr}
noncomputable def hg1baaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababba : SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.valid
theorem cents1baaabbbabbbabaaaababba : SqPack.T5.Geo12.Se5a7a9c39d3fa1e2.fees.pass 15 5 (select hg1baaabbbabbbabaaaababba hw) (select vg1baaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababba hg1baaabbbabbbabaaaababba vg1baaabbbabbbabaaaababba cents1baaabbbabbbabaaaababba
noncomputable def r1baaabbbabbbabaaaababbb : Panel := {r1baaabbbabbbabaaaababb with xl := r1baaabbbabbbabaaaababb.xl.mid r1baaabbbabbbabaaaababb.xr}
noncomputable def hg1baaabbbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababbb : SqPack.T5.Geo12.S6aa5e86d8f01a12c.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa5e86d8f01a12c.valid
theorem cents1baaabbbabbbabaaaababbb : SqPack.T5.Geo12.S6aa5e86d8f01a12c.fees.pass 15 5 (select hg1baaabbbabbbabaaaababbb hw) (select vg1baaabbbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababbb hg1baaabbbabbbabaaaababbb vg1baaabbbabbbabaaaababbb cents1baaabbbabbbabaaaababbb
theorem g1baaabbbabbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababb := cutX (region := r1baaabbbabbbabaaaababb) g1baaabbbabbbabaaaababba g1baaabbbabbbabaaaababbb
theorem g1baaabbbabbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabab := cutX (region := r1baaabbbabbbabaaaabab) g1baaabbbabbbabaaaababa g1baaabbbabbbabaaaababb
theorem g1baaabbbabbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaba := cutY (region := r1baaabbbabbbabaaaaba) g1baaabbbabbbabaaaabaa g1baaabbbabbbabaaaabab
noncomputable def r1baaabbbabbbabaaaabb : Panel := {r1baaabbbabbbabaaaab with xl := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabb : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fb7199343a7af.valid
theorem cents1baaabbbabbbabaaaabb : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.pass 15 5 (select hg1baaabbbabbbabaaaabb hw) (select vg1baaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabb hg1baaabbbabbbabaaaabb vg1baaabbbabbbabaaaabb cents1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaab := cutX (region := r1baaabbbabbbabaaaab) g1baaabbbabbbabaaaaba g1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaa := cutY (region := r1baaabbbabbbabaaaa) g1baaabbbabbbabaaaaa g1baaabbbabbbabaaaab
noncomputable def r1baaabbbabbbabaaab : Panel := {r1baaabbbabbbabaaa with xl := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def hg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaab : SqPack.T5.Geo12.S949a8c7763eef5e1.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949a8c7763eef5e1.valid
theorem cents1baaabbbabbbabaaab : SqPack.T5.Geo12.S949a8c7763eef5e1.fees.pass 15 5 (select hg1baaabbbabbbabaaab hw) (select vg1baaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaab hg1baaabbbabbbabaaab vg1baaabbbabbbabaaab cents1baaabbbabbbabaaab
theorem g1baaabbbabbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaa := cutX (region := r1baaabbbabbbabaaa) g1baaabbbabbbabaaaa g1baaabbbabbbabaaab
noncomputable def r1baaabbbabbbabaab : Panel := {r1baaabbbabbbabaa with yl := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaba : Panel := {r1baaabbbabbbabaab with xr := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def r1baaabbbabbbabaabaa : Panel := {r1baaabbbabbbabaaba with xr := r1baaabbbabbbabaaba.xl.mid r1baaabbbabbbabaaba.xr}
noncomputable def r1baaabbbabbbabaabaaa : Panel := {r1baaabbbabbbabaabaa with xr := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaaa : Panel := {r1baaabbbabbbabaabaaa with yr := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def hg1baaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a106cf471ff9e68.valid
theorem cents1baaabbbabbbabaabaaaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaa hw) (select vg1baaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaa hg1baaabbbabbbabaabaaaa vg1baaabbbabbbabaabaaaa cents1baaabbbabbbabaabaaaa
noncomputable def r1baaabbbabbbabaabaaab : Panel := {r1baaabbbabbbabaabaaa with yl := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaba : Panel := {r1baaabbbabbbabaabaaab with xr := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def r1baaabbbabbbabaabaaabaa : Panel := {r1baaabbbabbbabaabaaaba with yr := r1baaabbbabbbabaabaaaba.yl.mid r1baaabbbabbbabaabaaaba.yr}
noncomputable def hg1baaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d09013cfcf994.valid
theorem cents1baaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabaa hw) (select vg1baaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabaa hg1baaabbbabbbabaabaaabaa vg1baaabbbabbbabaabaaabaa cents1baaabbbabbbabaabaaabaa
noncomputable def r1baaabbbabbbabaabaaabab : Panel := {r1baaabbbabbbabaabaaaba with yl := r1baaabbbabbbabaabaaaba.yl.mid r1baaabbbabbbabaabaaaba.yr}
noncomputable def hg1baaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a41754cae7dcf.valid
theorem cents1baaabbbabbbabaabaaabab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabab hw) (select vg1baaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabab hg1baaabbbabbbabaabaaabab vg1baaabbbabbbabaabaaabab cents1baaabbbabbbabaabaaabab
theorem g1baaabbbabbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaba := cutY (region := r1baaabbbabbbabaabaaaba) g1baaabbbabbbabaabaaabaa g1baaabbbabbbabaabaaabab
noncomputable def r1baaabbbabbbabaabaaabb : Panel := {r1baaabbbabbbabaabaaab with xl := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6283bfa026fb4.valid
theorem cents1baaabbbabbbabaabaaabb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabb hw) (select vg1baaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabb hg1baaabbbabbbabaabaaabb vg1baaabbbabbbabaabaaabb cents1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaab := cutX (region := r1baaabbbabbbabaabaaab) g1baaabbbabbbabaabaaaba g1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaa := cutY (region := r1baaabbbabbbabaabaaa) g1baaabbbabbbabaabaaaa g1baaabbbabbbabaabaaab
noncomputable def r1baaabbbabbbabaabaab : Panel := {r1baaabbbabbbabaabaa with xl := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaba : Panel := {r1baaabbbabbbabaabaab with yr := r1baaabbbabbbabaabaab.yl.mid r1baaabbbabbbabaabaab.yr}
noncomputable def r1baaabbbabbbabaabaabaa : Panel := {r1baaabbbabbbabaabaaba with xr := r1baaabbbabbbabaabaaba.xl.mid r1baaabbbabbbabaabaaba.xr}
noncomputable def r1baaabbbabbbabaabaabaaa : Panel := {r1baaabbbabbbabaabaabaa with yr := r1baaabbbabbbabaabaabaa.yl.mid r1baaabbbabbbabaabaabaa.yr}
noncomputable def hg1baaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S5a601d4481c83ec2.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a601d4481c83ec2.valid
theorem cents1baaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S5a601d4481c83ec2.fees.pass 15 5 (select hg1baaabbbabbbabaabaabaaa hw) (select vg1baaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabaaa hg1baaabbbabbbabaabaabaaa vg1baaabbbabbbabaabaabaaa cents1baaabbbabbbabaabaabaaa
noncomputable def r1baaabbbabbbabaabaabaab : Panel := {r1baaabbbabbbabaabaabaa with yl := r1baaabbbabbbabaabaabaa.yl.mid r1baaabbbabbbabaabaabaa.yr}
noncomputable def hg1baaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabaab : SqPack.T5.Geo12.S958e8fe8742d6b92.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958e8fe8742d6b92.valid
theorem cents1baaabbbabbbabaabaabaab : SqPack.T5.Geo12.S958e8fe8742d6b92.fees.pass 15 5 (select hg1baaabbbabbbabaabaabaab hw) (select vg1baaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabaab hg1baaabbbabbbabaabaabaab vg1baaabbbabbbabaabaabaab cents1baaabbbabbbabaabaabaab
theorem g1baaabbbabbbabaabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabaa := cutY (region := r1baaabbbabbbabaabaabaa) g1baaabbbabbbabaabaabaaa g1baaabbbabbbabaabaabaab
noncomputable def r1baaabbbabbbabaabaabab : Panel := {r1baaabbbabbbabaabaaba with xl := r1baaabbbabbbabaabaaba.xl.mid r1baaabbbabbbabaabaaba.xr}
noncomputable def hg1baaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabab : SqPack.T5.Geo12.S6c06645123e11299.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c06645123e11299.valid
theorem cents1baaabbbabbbabaabaabab : SqPack.T5.Geo12.S6c06645123e11299.fees.pass 15 5 (select hg1baaabbbabbbabaabaabab hw) (select vg1baaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabab hg1baaabbbabbbabaabaabab vg1baaabbbabbbabaabaabab cents1baaabbbabbbabaabaabab
theorem g1baaabbbabbbabaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaba := cutX (region := r1baaabbbabbbabaabaaba) g1baaabbbabbbabaabaabaa g1baaabbbabbbabaabaabab
noncomputable def r1baaabbbabbbabaabaabb : Panel := {r1baaabbbabbbabaabaab with yl := r1baaabbbabbbabaabaab.yl.mid r1baaabbbabbbabaabaab.yr}
noncomputable def hg1baaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaabb : SqPack.T5.Geo12.S178ce32dcfacb215.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178ce32dcfacb215.valid
theorem cents1baaabbbabbbabaabaabb : SqPack.T5.Geo12.S178ce32dcfacb215.fees.pass 15 5 (select hg1baaabbbabbbabaabaabb hw) (select vg1baaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaabb hg1baaabbbabbbabaabaabb vg1baaabbbabbbabaabaabb cents1baaabbbabbbabaabaabb
theorem g1baaabbbabbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaab := cutY (region := r1baaabbbabbbabaabaab) g1baaabbbabbbabaabaaba g1baaabbbabbbabaabaabb
theorem g1baaabbbabbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaa := cutX (region := r1baaabbbabbbabaabaa) g1baaabbbabbbabaabaaa g1baaabbbabbbabaabaab
noncomputable def r1baaabbbabbbabaabab : Panel := {r1baaabbbabbbabaaba with xl := r1baaabbbabbbabaaba.xl.mid r1baaabbbabbbabaaba.xr}
noncomputable def hg1baaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabab : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdab62cc6c7cbd.valid
theorem cents1baaabbbabbbabaabab : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.pass 15 5 (select hg1baaabbbabbbabaabab hw) (select vg1baaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabab hg1baaabbbabbbabaabab vg1baaabbbabbbabaabab cents1baaabbbabbbabaabab
theorem g1baaabbbabbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaba := cutX (region := r1baaabbbabbbabaaba) g1baaabbbabbbabaabaa g1baaabbbabbbabaabab
noncomputable def r1baaabbbabbbabaabb : Panel := {r1baaabbbabbbabaab with xl := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def hg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabb : SqPack.T5.Geo12.S27a920210fee89a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a920210fee89a5.valid
theorem cents1baaabbbabbbabaabb : SqPack.T5.Geo12.S27a920210fee89a5.fees.pass 15 5 (select hg1baaabbbabbbabaabb hw) (select vg1baaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabb hg1baaabbbabbbabaabb vg1baaabbbabbbabaabb cents1baaabbbabbbabaabb
theorem g1baaabbbabbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaab := cutX (region := r1baaabbbabbbabaab) g1baaabbbabbbabaaba g1baaabbbabbbabaabb
theorem g1baaabbbabbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaa := cutY (region := r1baaabbbabbbabaa) g1baaabbbabbbabaaa g1baaabbbabbbabaab
noncomputable def r1baaabbbabbbabab : Panel := {r1baaabbbabbbaba with xl := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def hg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5abfbbe358effd.valid
theorem cents1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.pass 15 5 (select hg1baaabbbabbbabab hw) (select vg1baaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabab hg1baaabbbabbbabab vg1baaabbbabbbabab cents1baaabbbabbbabab
theorem g1baaabbbabbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaba := cutX (region := r1baaabbbabbbaba) g1baaabbbabbbabaa g1baaabbbabbbabab
noncomputable def r1baaabbbabbbabb : Panel := {r1baaabbbabbbab with yl := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def hg1baaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.valid (11/32768) (3/8192) r1baaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb01ed082a02ae02.valid
theorem cents1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.pass 15 5 (select hg1baaabbbabbbabb hw) (select vg1baaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabb hg1baaabbbabbbabb vg1baaabbbabbbabb cents1baaabbbabbbabb
theorem g1baaabbbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbab := cutY (region := r1baaabbbabbbab) g1baaabbbabbbaba g1baaabbbabbbabb
theorem g1baaabbbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbba := cutX (region := r1baaabbbabbba) g1baaabbbabbbaa g1baaabbbabbbab
#print axioms g1baaabbbabbba
end SqPack.T5.Cell21.Alt15N5B0
