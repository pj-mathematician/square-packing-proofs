import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P04992
import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P05173
import SqPack.T5.Geo12.P05174
import SqPack.T5.Geo12.P05175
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
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.valid (3/8192) (7/16384) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c91e3439eb3230f.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.pass 15 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def r1baababbbbaabaaa : Panel := {r1baababbbbaabaa with yr := r1baababbbbaabaa.yl.mid r1baababbbbaabaa.yr}
noncomputable def hg1baababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaaa : SqPack.T5.Geo12.Sa50cc83111072204.fees.valid (3/8192) (7/16384) r1baababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50cc83111072204.valid
theorem cents1baababbbbaabaaa : SqPack.T5.Geo12.Sa50cc83111072204.fees.pass 15 5 (select hg1baababbbbaabaaa hw) (select vg1baababbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbbbaabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaaa hg1baababbbbaabaaa vg1baababbbbaabaaa cents1baababbbbaabaaa
noncomputable def r1baababbbbaabaab : Panel := {r1baababbbbaabaa with yl := r1baababbbbaabaa.yl.mid r1baababbbbaabaa.yr}
noncomputable def r1baababbbbaabaaba : Panel := {r1baababbbbaabaab with xr := r1baababbbbaabaab.xl.mid r1baababbbbaabaab.xr}
noncomputable def hg1baababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaaba : SqPack.T5.Geo12.S386d3a8f938c42ba.fees.valid (3/8192) (7/16384) r1baababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386d3a8f938c42ba.valid
theorem cents1baababbbbaabaaba : SqPack.T5.Geo12.S386d3a8f938c42ba.fees.pass 15 5 (select hg1baababbbbaabaaba hw) (select vg1baababbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbbbaabaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaaba hg1baababbbbaabaaba vg1baababbbbaabaaba cents1baababbbbaabaaba
noncomputable def r1baababbbbaabaabb : Panel := {r1baababbbbaabaab with xl := r1baababbbbaabaab.xl.mid r1baababbbbaabaab.xr}
noncomputable def r1baababbbbaabaabba : Panel := {r1baababbbbaabaabb with xr := r1baababbbbaabaabb.xl.mid r1baababbbbaabaabb.xr}
noncomputable def hg1baababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaabba : SqPack.T5.Geo12.S8b092875c8e3a753.fees.valid (3/8192) (7/16384) r1baababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b092875c8e3a753.valid
theorem cents1baababbbbaabaabba : SqPack.T5.Geo12.S8b092875c8e3a753.fees.pass 15 5 (select hg1baababbbbaabaabba hw) (select vg1baababbbbaabaabba vw) = true := by decide +kernel
theorem g1baababbbbaabaabba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaabba hg1baababbbbaabaabba vg1baababbbbaabaabba cents1baababbbbaabaabba
noncomputable def r1baababbbbaabaabbb : Panel := {r1baababbbbaabaabb with xl := r1baababbbbaabaabb.xl.mid r1baababbbbaabaabb.xr}
noncomputable def r1baababbbbaabaabbba : Panel := {r1baababbbbaabaabbb with xr := r1baababbbbaabaabbb.xl.mid r1baababbbbaabaabbb.xr}
noncomputable def hg1baababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaabbba : SqPack.T5.Geo12.S9190db889f288b8e.fees.valid (3/8192) (7/16384) r1baababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9190db889f288b8e.valid
theorem cents1baababbbbaabaabbba : SqPack.T5.Geo12.S9190db889f288b8e.fees.pass 15 5 (select hg1baababbbbaabaabbba hw) (select vg1baababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbbbaabaabbba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaabbba hg1baababbbbaabaabbba vg1baababbbbaabaabbba cents1baababbbbaabaabbba
noncomputable def r1baababbbbaabaabbbb : Panel := {r1baababbbbaabaabbb with xl := r1baababbbbaabaabbb.xl.mid r1baababbbbaabaabbb.xr}
noncomputable def r1baababbbbaabaabbbba : Panel := {r1baababbbbaabaabbbb with yr := r1baababbbbaabaabbbb.yl.mid r1baababbbbaabaabbbb.yr}
noncomputable def r1baababbbbaabaabbbbaa : Panel := {r1baababbbbaabaabbbba with xr := r1baababbbbaabaabbbba.xl.mid r1baababbbbaabaabbbba.xr}
noncomputable def hg1baababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaabbbbaa : SqPack.T5.Geo12.S45550d561147ac64.fees.valid (3/8192) (7/16384) r1baababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45550d561147ac64.valid
theorem cents1baababbbbaabaabbbbaa : SqPack.T5.Geo12.S45550d561147ac64.fees.pass 15 5 (select hg1baababbbbaabaabbbbaa hw) (select vg1baababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabaabbbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaabbbbaa hg1baababbbbaabaabbbbaa vg1baababbbbaabaabbbbaa cents1baababbbbaabaabbbbaa
noncomputable def r1baababbbbaabaabbbbab : Panel := {r1baababbbbaabaabbbba with xl := r1baababbbbaabaabbbba.xl.mid r1baababbbbaabaabbbba.xr}
noncomputable def hg1baababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaabbbbab : SqPack.T5.Geo12.S743c96814d09dba7.fees.valid (3/8192) (7/16384) r1baababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743c96814d09dba7.valid
theorem cents1baababbbbaabaabbbbab : SqPack.T5.Geo12.S743c96814d09dba7.fees.pass 15 5 (select hg1baababbbbaabaabbbbab hw) (select vg1baababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baababbbbaabaabbbbab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaabbbbab hg1baababbbbaabaabbbbab vg1baababbbbaabaabbbbab cents1baababbbbaabaabbbbab
theorem g1baababbbbaabaabbbba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbbba := cutX (region := r1baababbbbaabaabbbba) g1baababbbbaabaabbbbaa g1baababbbbaabaabbbbab
noncomputable def r1baababbbbaabaabbbbb : Panel := {r1baababbbbaabaabbbb with yl := r1baababbbbaabaabbbb.yl.mid r1baababbbbaabaabbbb.yr}
noncomputable def hg1baababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaabbbbb : SqPack.T5.Geo12.Sb5b9a081cb26e7df.fees.valid (3/8192) (7/16384) r1baababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b9a081cb26e7df.valid
theorem cents1baababbbbaabaabbbbb : SqPack.T5.Geo12.Sb5b9a081cb26e7df.fees.pass 15 5 (select hg1baababbbbaabaabbbbb hw) (select vg1baababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baababbbbaabaabbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaabbbbb hg1baababbbbaabaabbbbb vg1baababbbbaabaabbbbb cents1baababbbbaabaabbbbb
theorem g1baababbbbaabaabbbb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbbb := cutY (region := r1baababbbbaabaabbbb) g1baababbbbaabaabbbba g1baababbbbaabaabbbbb
theorem g1baababbbbaabaabbb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabbb := cutX (region := r1baababbbbaabaabbb) g1baababbbbaabaabbba g1baababbbbaabaabbbb
theorem g1baababbbbaabaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaabb := cutX (region := r1baababbbbaabaabb) g1baababbbbaabaabba g1baababbbbaabaabbb
theorem g1baababbbbaabaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaab := cutX (region := r1baababbbbaabaab) g1baababbbbaabaaba g1baababbbbaabaabb
theorem g1baababbbbaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabaa := cutY (region := r1baababbbbaabaa) g1baababbbbaabaaa g1baababbbbaabaab
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def r1baababbbbaababa : Panel := {r1baababbbbaabab with yr := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def r1baababbbbaababaa : Panel := {r1baababbbbaababa with xr := r1baababbbbaababa.xl.mid r1baababbbbaababa.xr}
noncomputable def r1baababbbbaababaaa : Panel := {r1baababbbbaababaa with xr := r1baababbbbaababaa.xl.mid r1baababbbbaababaa.xr}
noncomputable def r1baababbbbaababaaaa : Panel := {r1baababbbbaababaaa with xr := r1baababbbbaababaaa.xl.mid r1baababbbbaababaaa.xr}
noncomputable def r1baababbbbaababaaaaa : Panel := {r1baababbbbaababaaaa with yr := r1baababbbbaababaaaa.yl.mid r1baababbbbaababaaaa.yr}
noncomputable def hg1baababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaaaa : SqPack.T5.Geo12.S7946373e272e96e8.fees.valid (3/8192) (7/16384) r1baababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7946373e272e96e8.valid
theorem cents1baababbbbaababaaaaa : SqPack.T5.Geo12.S7946373e272e96e8.fees.pass 15 5 (select hg1baababbbbaababaaaaa hw) (select vg1baababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baababbbbaababaaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaaaa hg1baababbbbaababaaaaa vg1baababbbbaababaaaaa cents1baababbbbaababaaaaa
noncomputable def r1baababbbbaababaaaab : Panel := {r1baababbbbaababaaaa with yl := r1baababbbbaababaaaa.yl.mid r1baababbbbaababaaaa.yr}
noncomputable def r1baababbbbaababaaaaba : Panel := {r1baababbbbaababaaaab with yr := r1baababbbbaababaaaab.yl.mid r1baababbbbaababaaaab.yr}
noncomputable def hg1baababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaaaba : SqPack.T5.Geo12.Sf90e431cb769bbdc.fees.valid (3/8192) (7/16384) r1baababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90e431cb769bbdc.valid
theorem cents1baababbbbaababaaaaba : SqPack.T5.Geo12.Sf90e431cb769bbdc.fees.pass 15 5 (select hg1baababbbbaababaaaaba hw) (select vg1baababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baababbbbaababaaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaaaba hg1baababbbbaababaaaaba vg1baababbbbaababaaaaba cents1baababbbbaababaaaaba
noncomputable def r1baababbbbaababaaaabb : Panel := {r1baababbbbaababaaaab with yl := r1baababbbbaababaaaab.yl.mid r1baababbbbaababaaaab.yr}
noncomputable def hg1baababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaaabb : SqPack.T5.Geo12.S6be91c8c18ec042c.fees.valid (3/8192) (7/16384) r1baababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be91c8c18ec042c.valid
theorem cents1baababbbbaababaaaabb : SqPack.T5.Geo12.S6be91c8c18ec042c.fees.pass 15 5 (select hg1baababbbbaababaaaabb hw) (select vg1baababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baababbbbaababaaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaaabb hg1baababbbbaababaaaabb vg1baababbbbaababaaaabb cents1baababbbbaababaaaabb
theorem g1baababbbbaababaaaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaaab := cutY (region := r1baababbbbaababaaaab) g1baababbbbaababaaaaba g1baababbbbaababaaaabb
theorem g1baababbbbaababaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaaa := cutY (region := r1baababbbbaababaaaa) g1baababbbbaababaaaaa g1baababbbbaababaaaab
noncomputable def r1baababbbbaababaaab : Panel := {r1baababbbbaababaaa with xl := r1baababbbbaababaaa.xl.mid r1baababbbbaababaaa.xr}
noncomputable def hg1baababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaaab : SqPack.T5.Geo12.S276be59d03067952.fees.valid (3/8192) (7/16384) r1baababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276be59d03067952.valid
theorem cents1baababbbbaababaaab : SqPack.T5.Geo12.S276be59d03067952.fees.pass 15 5 (select hg1baababbbbaababaaab hw) (select vg1baababbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbbaababaaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaaab hg1baababbbbaababaaab vg1baababbbbaababaaab cents1baababbbbaababaaab
theorem g1baababbbbaababaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaaa := cutX (region := r1baababbbbaababaaa) g1baababbbbaababaaaa g1baababbbbaababaaab
noncomputable def r1baababbbbaababaab : Panel := {r1baababbbbaababaa with xl := r1baababbbbaababaa.xl.mid r1baababbbbaababaa.xr}
noncomputable def hg1baababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababaab : SqPack.T5.Geo12.S8e1380311d856cda.fees.valid (3/8192) (7/16384) r1baababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1380311d856cda.valid
theorem cents1baababbbbaababaab : SqPack.T5.Geo12.S8e1380311d856cda.fees.pass 15 5 (select hg1baababbbbaababaab hw) (select vg1baababbbbaababaab vw) = true := by decide +kernel
theorem g1baababbbbaababaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababaab hg1baababbbbaababaab vg1baababbbbaababaab cents1baababbbbaababaab
theorem g1baababbbbaababaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaababaa := cutX (region := r1baababbbbaababaa) g1baababbbbaababaaa g1baababbbbaababaab
noncomputable def r1baababbbbaababab : Panel := {r1baababbbbaababa with xl := r1baababbbbaababa.xl.mid r1baababbbbaababa.xr}
noncomputable def hg1baababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababab : SqPack.T5.Geo12.Sf9ea7e1b204dcd73.fees.valid (3/8192) (7/16384) r1baababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ea7e1b204dcd73.valid
theorem cents1baababbbbaababab : SqPack.T5.Geo12.Sf9ea7e1b204dcd73.fees.pass 15 5 (select hg1baababbbbaababab hw) (select vg1baababbbbaababab vw) = true := by decide +kernel
theorem g1baababbbbaababab : At table 15 5 (3/8192) (7/16384) r1baababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababab hg1baababbbbaababab vg1baababbbbaababab cents1baababbbbaababab
theorem g1baababbbbaababa : At table 15 5 (3/8192) (7/16384) r1baababbbbaababa := cutX (region := r1baababbbbaababa) g1baababbbbaababaa g1baababbbbaababab
noncomputable def r1baababbbbaababb : Panel := {r1baababbbbaabab with yl := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def hg1baababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababb : SqPack.T5.Geo12.S677358857f0b47a6.fees.valid (3/8192) (7/16384) r1baababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677358857f0b47a6.valid
theorem cents1baababbbbaababb : SqPack.T5.Geo12.S677358857f0b47a6.fees.pass 15 5 (select hg1baababbbbaababb hw) (select vg1baababbbbaababb vw) = true := by decide +kernel
theorem g1baababbbbaababb : At table 15 5 (3/8192) (7/16384) r1baababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababb hg1baababbbbaababb vg1baababbbbaababb cents1baababbbbaababb
theorem g1baababbbbaabab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabab := cutY (region := r1baababbbbaabab) g1baababbbbaababa g1baababbbbaababb
theorem g1baababbbbaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with xr := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with xr := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def hg1baababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaa : SqPack.T5.Geo12.S9cd7f9930fb0d3f6.fees.valid (3/8192) (7/16384) r1baababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd7f9930fb0d3f6.valid
theorem cents1baababbbbaabbaa : SqPack.T5.Geo12.S9cd7f9930fb0d3f6.fees.pass 15 5 (select hg1baababbbbaabbaa hw) (select vg1baababbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaa hg1baababbbbaabbaa vg1baababbbbaabbaa cents1baababbbbaabbaa
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with xl := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with xr := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def r1baababbbbaabbabaa : Panel := {r1baababbbbaabbaba with yr := r1baababbbbaabbaba.yl.mid r1baababbbbaabbaba.yr}
noncomputable def r1baababbbbaabbabaaa : Panel := {r1baababbbbaabbabaa with yr := r1baababbbbaabbabaa.yl.mid r1baababbbbaabbabaa.yr}
noncomputable def hg1baababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabaaa : SqPack.T5.Geo12.S0b105afd2df54718.fees.valid (3/8192) (7/16384) r1baababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b105afd2df54718.valid
theorem cents1baababbbbaabbabaaa : SqPack.T5.Geo12.S0b105afd2df54718.fees.pass 15 5 (select hg1baababbbbaabbabaaa hw) (select vg1baababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabaaa hg1baababbbbaabbabaaa vg1baababbbbaabbabaaa cents1baababbbbaabbabaaa
noncomputable def r1baababbbbaabbabaab : Panel := {r1baababbbbaabbabaa with yl := r1baababbbbaabbabaa.yl.mid r1baababbbbaabbabaa.yr}
noncomputable def r1baababbbbaabbabaaba : Panel := {r1baababbbbaabbabaab with xr := r1baababbbbaabbabaab.xl.mid r1baababbbbaabbabaab.xr}
noncomputable def hg1baababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabaaba : SqPack.T5.Geo12.S0624f65a8e2f6e2b.fees.valid (3/8192) (7/16384) r1baababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0624f65a8e2f6e2b.valid
theorem cents1baababbbbaabbabaaba : SqPack.T5.Geo12.S0624f65a8e2f6e2b.fees.pass 15 5 (select hg1baababbbbaabbabaaba hw) (select vg1baababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baababbbbaabbabaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabaaba hg1baababbbbaabbabaaba vg1baababbbbaabbabaaba cents1baababbbbaabbabaaba
noncomputable def r1baababbbbaabbabaabb : Panel := {r1baababbbbaabbabaab with xl := r1baababbbbaabbabaab.xl.mid r1baababbbbaabbabaab.xr}
noncomputable def hg1baababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabaabb : SqPack.T5.Geo12.S73663badd10d9592.fees.valid (3/8192) (7/16384) r1baababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73663badd10d9592.valid
theorem cents1baababbbbaabbabaabb : SqPack.T5.Geo12.S73663badd10d9592.fees.pass 15 5 (select hg1baababbbbaabbabaabb hw) (select vg1baababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabaabb hg1baababbbbaabbabaabb vg1baababbbbaabbabaabb cents1baababbbbaabbabaabb
theorem g1baababbbbaabbabaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabaab := cutX (region := r1baababbbbaabbabaab) g1baababbbbaabbabaaba g1baababbbbaabbabaabb
theorem g1baababbbbaabbabaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabaa := cutY (region := r1baababbbbaabbabaa) g1baababbbbaabbabaaa g1baababbbbaabbabaab
noncomputable def r1baababbbbaabbabab : Panel := {r1baababbbbaabbaba with yl := r1baababbbbaabbaba.yl.mid r1baababbbbaabbaba.yr}
noncomputable def r1baababbbbaabbababa : Panel := {r1baababbbbaabbabab with yr := r1baababbbbaabbabab.yl.mid r1baababbbbaabbabab.yr}
noncomputable def r1baababbbbaabbababaa : Panel := {r1baababbbbaabbababa with yr := r1baababbbbaabbababa.yl.mid r1baababbbbaabbababa.yr}
noncomputable def r1baababbbbaabbababaaa : Panel := {r1baababbbbaabbababaa with xr := r1baababbbbaabbababaa.xl.mid r1baababbbbaabbababaa.xr}
noncomputable def hg1baababbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababaaa : SqPack.T5.Geo12.S3ddbbe07a7538156.fees.valid (3/8192) (7/16384) r1baababbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddbbe07a7538156.valid
theorem cents1baababbbbaabbababaaa : SqPack.T5.Geo12.S3ddbbe07a7538156.fees.pass 15 5 (select hg1baababbbbaabbababaaa hw) (select vg1baababbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbababaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababaaa hg1baababbbbaabbababaaa vg1baababbbbaabbababaaa cents1baababbbbaabbababaaa
noncomputable def r1baababbbbaabbababaab : Panel := {r1baababbbbaabbababaa with xl := r1baababbbbaabbababaa.xl.mid r1baababbbbaabbababaa.xr}
noncomputable def hg1baababbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababaab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababaab : SqPack.T5.Geo12.Sa0384fc2798d0345.fees.valid (3/8192) (7/16384) r1baababbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0384fc2798d0345.valid
theorem cents1baababbbbaabbababaab : SqPack.T5.Geo12.Sa0384fc2798d0345.fees.pass 15 5 (select hg1baababbbbaabbababaab hw) (select vg1baababbbbaabbababaab vw) = true := by decide +kernel
theorem g1baababbbbaabbababaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababaab hg1baababbbbaabbababaab vg1baababbbbaabbababaab cents1baababbbbaabbababaab
theorem g1baababbbbaabbababaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababaa := cutX (region := r1baababbbbaabbababaa) g1baababbbbaabbababaaa g1baababbbbaabbababaab
noncomputable def r1baababbbbaabbababab : Panel := {r1baababbbbaabbababa with yl := r1baababbbbaabbababa.yl.mid r1baababbbbaabbababa.yr}
noncomputable def hg1baababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababab : SqPack.T5.Geo12.S2300b703fcf3eecc.fees.valid (3/8192) (7/16384) r1baababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2300b703fcf3eecc.valid
theorem cents1baababbbbaabbababab : SqPack.T5.Geo12.S2300b703fcf3eecc.fees.pass 15 5 (select hg1baababbbbaabbababab hw) (select vg1baababbbbaabbababab vw) = true := by decide +kernel
theorem g1baababbbbaabbababab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababab hg1baababbbbaabbababab vg1baababbbbaabbababab cents1baababbbbaabbababab
theorem g1baababbbbaabbababa : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababa := cutY (region := r1baababbbbaabbababa) g1baababbbbaabbababaa g1baababbbbaabbababab
noncomputable def r1baababbbbaabbababb : Panel := {r1baababbbbaabbabab with yl := r1baababbbbaabbabab.yl.mid r1baababbbbaabbabab.yr}
noncomputable def hg1baababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababb : SqPack.T5.Geo12.Sab63ff95b9e1287a.fees.valid (3/8192) (7/16384) r1baababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab63ff95b9e1287a.valid
theorem cents1baababbbbaabbababb : SqPack.T5.Geo12.Sab63ff95b9e1287a.fees.pass 15 5 (select hg1baababbbbaabbababb hw) (select vg1baababbbbaabbababb vw) = true := by decide +kernel
theorem g1baababbbbaabbababb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababb hg1baababbbbaabbababb vg1baababbbbaabbababb cents1baababbbbaabbababb
theorem g1baababbbbaabbabab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabab := cutY (region := r1baababbbbaabbabab) g1baababbbbaabbababa g1baababbbbaabbababb
theorem g1baababbbbaabbaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbaba := cutY (region := r1baababbbbaabbaba) g1baababbbbaabbabaa g1baababbbbaabbabab
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with xl := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabb : SqPack.T5.Geo12.S800a4dd207d62023.fees.valid (3/8192) (7/16384) r1baababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800a4dd207d62023.valid
theorem cents1baababbbbaabbabb : SqPack.T5.Geo12.S800a4dd207d62023.fees.pass 15 5 (select hg1baababbbbaabbabb hw) (select vg1baababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabb hg1baababbbbaabbabb vg1baababbbbaabbabb cents1baababbbbaabbabb
theorem g1baababbbbaabbab : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbab := cutX (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 15 5 (3/8192) (7/16384) r1baababbbbaabba := cutX (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with xl := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def hg1baababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbb : SqPack.T5.Geo12.Sb6acce599242bc09.fees.valid (3/8192) (7/16384) r1baababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6acce599242bc09.valid
theorem cents1baababbbbaabbb : SqPack.T5.Geo12.Sb6acce599242bc09.fees.pass 15 5 (select hg1baababbbbaabbb hw) (select vg1baababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbb hg1baababbbbaabbb vg1baababbbbaabbb cents1baababbbbaabbb
theorem g1baababbbbaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbaabb := cutX (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 15 5 (3/8192) (7/16384) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.valid (3/8192) (7/16384) r1baababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53601a3ea761559a.valid
theorem cents1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.pass 15 5 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.valid (3/8192) (7/16384) r1baababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15abff76fd81582.valid
theorem cents1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.pass 15 5 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 15 5 (3/8192) (7/16384) r1baababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with xr := r1baababbbbababb.xl.mid r1baababbbbababb.xr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Geo12.Seb9f70f1ad696239.fees.valid (3/8192) (7/16384) r1baababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9f70f1ad696239.valid
theorem cents1baababbbbababba : SqPack.T5.Geo12.Seb9f70f1ad696239.fees.pass 15 5 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 15 5 (3/8192) (7/16384) r1baababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with xl := r1baababbbbababb.xl.mid r1baababbbbababb.xr}
noncomputable def r1baababbbbababbba : Panel := {r1baababbbbababbb with xr := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def r1baababbbbababbbaa : Panel := {r1baababbbbababbba with yr := r1baababbbbababbba.yl.mid r1baababbbbababbba.yr}
noncomputable def hg1baababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbaa : SqPack.T5.Geo12.S26a3472c70ff96ef.fees.valid (3/8192) (7/16384) r1baababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a3472c70ff96ef.valid
theorem cents1baababbbbababbbaa : SqPack.T5.Geo12.S26a3472c70ff96ef.fees.pass 15 5 (select hg1baababbbbababbbaa hw) (select vg1baababbbbababbbaa vw) = true := by decide +kernel
theorem g1baababbbbababbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbaa hg1baababbbbababbbaa vg1baababbbbababbbaa cents1baababbbbababbbaa
noncomputable def r1baababbbbababbbab : Panel := {r1baababbbbababbba with yl := r1baababbbbababbba.yl.mid r1baababbbbababbba.yr}
noncomputable def r1baababbbbababbbaba : Panel := {r1baababbbbababbbab with yr := r1baababbbbababbbab.yl.mid r1baababbbbababbbab.yr}
noncomputable def hg1baababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbaba : SqPack.T5.Geo12.S1caec01055127465.fees.valid (3/8192) (7/16384) r1baababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caec01055127465.valid
theorem cents1baababbbbababbbaba : SqPack.T5.Geo12.S1caec01055127465.fees.pass 15 5 (select hg1baababbbbababbbaba hw) (select vg1baababbbbababbbaba vw) = true := by decide +kernel
theorem g1baababbbbababbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbaba hg1baababbbbababbbaba vg1baababbbbababbbaba cents1baababbbbababbbaba
noncomputable def r1baababbbbababbbabb : Panel := {r1baababbbbababbbab with yl := r1baababbbbababbbab.yl.mid r1baababbbbababbbab.yr}
noncomputable def r1baababbbbababbbabba : Panel := {r1baababbbbababbbabb with xr := r1baababbbbababbbabb.xl.mid r1baababbbbababbbabb.xr}
noncomputable def hg1baababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbabba : SqPack.T5.Geo12.S0db121f02eef5076.fees.valid (3/8192) (7/16384) r1baababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db121f02eef5076.valid
theorem cents1baababbbbababbbabba : SqPack.T5.Geo12.S0db121f02eef5076.fees.pass 15 5 (select hg1baababbbbababbbabba hw) (select vg1baababbbbababbbabba vw) = true := by decide +kernel
theorem g1baababbbbababbbabba : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbabba hg1baababbbbababbbabba vg1baababbbbababbbabba cents1baababbbbababbbabba
noncomputable def r1baababbbbababbbabbb : Panel := {r1baababbbbababbbabb with xl := r1baababbbbababbbabb.xl.mid r1baababbbbababbbabb.xr}
noncomputable def hg1baababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbabbb : SqPack.T5.Geo12.Sa2fd1798ac7949fd.fees.valid (3/8192) (7/16384) r1baababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fd1798ac7949fd.valid
theorem cents1baababbbbababbbabbb : SqPack.T5.Geo12.Sa2fd1798ac7949fd.fees.pass 15 5 (select hg1baababbbbababbbabbb hw) (select vg1baababbbbababbbabbb vw) = true := by decide +kernel
theorem g1baababbbbababbbabbb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbabbb hg1baababbbbababbbabbb vg1baababbbbababbbabbb cents1baababbbbababbbabbb
theorem g1baababbbbababbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbabb := cutX (region := r1baababbbbababbbabb) g1baababbbbababbbabba g1baababbbbababbbabbb
theorem g1baababbbbababbbab : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbab := cutY (region := r1baababbbbababbbab) g1baababbbbababbbaba g1baababbbbababbbabb
theorem g1baababbbbababbba : At table 15 5 (3/8192) (7/16384) r1baababbbbababbba := cutY (region := r1baababbbbababbba) g1baababbbbababbbaa g1baababbbbababbbab
noncomputable def r1baababbbbababbbb : Panel := {r1baababbbbababbb with xl := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def r1baababbbbababbbba : Panel := {r1baababbbbababbbb with yr := r1baababbbbababbbb.yl.mid r1baababbbbababbbb.yr}
noncomputable def r1baababbbbababbbbaa : Panel := {r1baababbbbababbbba with xr := r1baababbbbababbbba.xl.mid r1baababbbbababbbba.xr}
noncomputable def hg1baababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbaa : SqPack.T5.Geo12.S4e174ad5078699f7.fees.valid (3/8192) (7/16384) r1baababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e174ad5078699f7.valid
theorem cents1baababbbbababbbbaa : SqPack.T5.Geo12.S4e174ad5078699f7.fees.pass 15 5 (select hg1baababbbbababbbbaa hw) (select vg1baababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbbababbbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbaa hg1baababbbbababbbbaa vg1baababbbbababbbbaa cents1baababbbbababbbbaa
noncomputable def r1baababbbbababbbbab : Panel := {r1baababbbbababbbba with xl := r1baababbbbababbbba.xl.mid r1baababbbbababbbba.xr}
noncomputable def r1baababbbbababbbbaba : Panel := {r1baababbbbababbbbab with yr := r1baababbbbababbbbab.yl.mid r1baababbbbababbbbab.yr}
noncomputable def hg1baababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbaba : SqPack.T5.Geo12.S6c34c4210f077621.fees.valid (3/8192) (7/16384) r1baababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c34c4210f077621.valid
theorem cents1baababbbbababbbbaba : SqPack.T5.Geo12.S6c34c4210f077621.fees.pass 15 5 (select hg1baababbbbababbbbaba hw) (select vg1baababbbbababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbababbbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbaba hg1baababbbbababbbbaba vg1baababbbbababbbbaba cents1baababbbbababbbbaba
noncomputable def r1baababbbbababbbbabb : Panel := {r1baababbbbababbbbab with yl := r1baababbbbababbbbab.yl.mid r1baababbbbababbbbab.yr}
noncomputable def hg1baababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbabb : SqPack.T5.Geo12.S1f483a7bc1335c47.fees.valid (3/8192) (7/16384) r1baababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f483a7bc1335c47.valid
theorem cents1baababbbbababbbbabb : SqPack.T5.Geo12.S1f483a7bc1335c47.fees.pass 15 5 (select hg1baababbbbababbbbabb hw) (select vg1baababbbbababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbababbbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbabb hg1baababbbbababbbbabb vg1baababbbbababbbbabb cents1baababbbbababbbbabb
theorem g1baababbbbababbbbab : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbbab := cutY (region := r1baababbbbababbbbab) g1baababbbbababbbbaba g1baababbbbababbbbabb
theorem g1baababbbbababbbba : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbba := cutX (region := r1baababbbbababbbba) g1baababbbbababbbbaa g1baababbbbababbbbab
noncomputable def r1baababbbbababbbbb : Panel := {r1baababbbbababbbb with yl := r1baababbbbababbbb.yl.mid r1baababbbbababbbb.yr}
noncomputable def hg1baababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbb : SqPack.T5.Geo12.Sbf1feb6d705a3e34.fees.valid (3/8192) (7/16384) r1baababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1feb6d705a3e34.valid
theorem cents1baababbbbababbbbb : SqPack.T5.Geo12.Sbf1feb6d705a3e34.fees.pass 15 5 (select hg1baababbbbababbbbb hw) (select vg1baababbbbababbbbb vw) = true := by decide +kernel
theorem g1baababbbbababbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbb hg1baababbbbababbbbb vg1baababbbbababbbbb cents1baababbbbababbbbb
theorem g1baababbbbababbbb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbbb := cutY (region := r1baababbbbababbbb) g1baababbbbababbbba g1baababbbbababbbbb
theorem g1baababbbbababbb : At table 15 5 (3/8192) (7/16384) r1baababbbbababbb := cutX (region := r1baababbbbababbb) g1baababbbbababbba g1baababbbbababbbb
theorem g1baababbbbababb : At table 15 5 (3/8192) (7/16384) r1baababbbbababb := cutX (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 15 5 (3/8192) (7/16384) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabba : Panel := {r1baababbbbabb with yr := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def r1baababbbbabbaa : Panel := {r1baababbbbabba with xr := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def r1baababbbbabbaaa : Panel := {r1baababbbbabbaa with xr := r1baababbbbabbaa.xl.mid r1baababbbbabbaa.xr}
noncomputable def r1baababbbbabbaaaa : Panel := {r1baababbbbabbaaa with xr := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def r1baababbbbabbaaaaa : Panel := {r1baababbbbabbaaaa with yr := r1baababbbbabbaaaa.yl.mid r1baababbbbabbaaaa.yr}
noncomputable def hg1baababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaaa : SqPack.T5.Geo12.Sc357ab98b8a2d8af.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc357ab98b8a2d8af.valid
theorem cents1baababbbbabbaaaaa : SqPack.T5.Geo12.Sc357ab98b8a2d8af.fees.pass 15 5 (select hg1baababbbbabbaaaaa hw) (select vg1baababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaaa hg1baababbbbabbaaaaa vg1baababbbbabbaaaaa cents1baababbbbabbaaaaa
noncomputable def r1baababbbbabbaaaab : Panel := {r1baababbbbabbaaaa with yl := r1baababbbbabbaaaa.yl.mid r1baababbbbabbaaaa.yr}
noncomputable def r1baababbbbabbaaaaba : Panel := {r1baababbbbabbaaaab with xr := r1baababbbbabbaaaab.xl.mid r1baababbbbabbaaaab.xr}
noncomputable def r1baababbbbabbaaaabaa : Panel := {r1baababbbbabbaaaaba with yr := r1baababbbbabbaaaaba.yl.mid r1baababbbbabbaaaaba.yr}
noncomputable def hg1baababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaabaa : SqPack.T5.Geo12.Sa70f3a3b6600df94.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70f3a3b6600df94.valid
theorem cents1baababbbbabbaaaabaa : SqPack.T5.Geo12.Sa70f3a3b6600df94.fees.pass 15 5 (select hg1baababbbbabbaaaabaa hw) (select vg1baababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaabaa hg1baababbbbabbaaaabaa vg1baababbbbabbaaaabaa cents1baababbbbabbaaaabaa
noncomputable def r1baababbbbabbaaaabab : Panel := {r1baababbbbabbaaaaba with yl := r1baababbbbabbaaaaba.yl.mid r1baababbbbabbaaaaba.yr}
noncomputable def r1baababbbbabbaaaababa : Panel := {r1baababbbbabbaaaabab with yr := r1baababbbbabbaaaabab.yl.mid r1baababbbbabbaaaabab.yr}
noncomputable def hg1baababbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaababa : SqPack.T5.Geo12.S2ee8b3da23b86497.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8b3da23b86497.valid
theorem cents1baababbbbabbaaaababa : SqPack.T5.Geo12.S2ee8b3da23b86497.fees.pass 15 5 (select hg1baababbbbabbaaaababa hw) (select vg1baababbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaababa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaababa hg1baababbbbabbaaaababa vg1baababbbbabbaaaababa cents1baababbbbabbaaaababa
noncomputable def r1baababbbbabbaaaababb : Panel := {r1baababbbbabbaaaabab with yl := r1baababbbbabbaaaabab.yl.mid r1baababbbbabbaaaabab.yr}
noncomputable def hg1baababbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaababb : SqPack.T5.Geo12.Sc242d830486f5a9b.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc242d830486f5a9b.valid
theorem cents1baababbbbabbaaaababb : SqPack.T5.Geo12.Sc242d830486f5a9b.fees.pass 15 5 (select hg1baababbbbabbaaaababb hw) (select vg1baababbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baababbbbabbaaaababb : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaababb hg1baababbbbabbaaaababb vg1baababbbbabbaaaababb cents1baababbbbabbaaaababb
theorem g1baababbbbabbaaaabab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaabab := cutY (region := r1baababbbbabbaaaabab) g1baababbbbabbaaaababa g1baababbbbabbaaaababb
theorem g1baababbbbabbaaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaaba := cutY (region := r1baababbbbabbaaaaba) g1baababbbbabbaaaabaa g1baababbbbabbaaaabab
noncomputable def r1baababbbbabbaaaabb : Panel := {r1baababbbbabbaaaab with xl := r1baababbbbabbaaaab.xl.mid r1baababbbbabbaaaab.xr}
noncomputable def hg1baababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaabb : SqPack.T5.Geo12.S8f0b25edc525fda3.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0b25edc525fda3.valid
theorem cents1baababbbbabbaaaabb : SqPack.T5.Geo12.S8f0b25edc525fda3.fees.pass 15 5 (select hg1baababbbbabbaaaabb hw) (select vg1baababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbbabbaaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaabb hg1baababbbbabbaaaabb vg1baababbbbabbaaaabb cents1baababbbbabbaaaabb
theorem g1baababbbbabbaaaab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaab := cutX (region := r1baababbbbabbaaaab) g1baababbbbabbaaaaba g1baababbbbabbaaaabb
theorem g1baababbbbabbaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaa := cutY (region := r1baababbbbabbaaaa) g1baababbbbabbaaaaa g1baababbbbabbaaaab
noncomputable def r1baababbbbabbaaab : Panel := {r1baababbbbabbaaa with xl := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def r1baababbbbabbaaaba : Panel := {r1baababbbbabbaaab with xr := r1baababbbbabbaaab.xl.mid r1baababbbbabbaaab.xr}
noncomputable def r1baababbbbabbaaabaa : Panel := {r1baababbbbabbaaaba with yr := r1baababbbbabbaaaba.yl.mid r1baababbbbabbaaaba.yr}
noncomputable def r1baababbbbabbaaabaaa : Panel := {r1baababbbbabbaaabaa with yr := r1baababbbbabbaaabaa.yl.mid r1baababbbbabbaaabaa.yr}
noncomputable def hg1baababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaabaaa : SqPack.T5.Geo12.S47921f47f40f4909.fees.valid (3/8192) (7/16384) r1baababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47921f47f40f4909.valid
theorem cents1baababbbbabbaaabaaa : SqPack.T5.Geo12.S47921f47f40f4909.fees.pass 15 5 (select hg1baababbbbabbaaabaaa hw) (select vg1baababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaabaaa hg1baababbbbabbaaabaaa vg1baababbbbabbaaabaaa cents1baababbbbabbaaabaaa
noncomputable def r1baababbbbabbaaabaab : Panel := {r1baababbbbabbaaabaa with yl := r1baababbbbabbaaabaa.yl.mid r1baababbbbabbaaabaa.yr}
noncomputable def hg1baababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaabaab : SqPack.T5.Geo12.Sb11ee55cd9d7646d.fees.valid (3/8192) (7/16384) r1baababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11ee55cd9d7646d.valid
theorem cents1baababbbbabbaaabaab : SqPack.T5.Geo12.Sb11ee55cd9d7646d.fees.pass 15 5 (select hg1baababbbbabbaaabaab hw) (select vg1baababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baababbbbabbaaabaab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaabaab hg1baababbbbabbaaabaab vg1baababbbbabbaaabaab cents1baababbbbabbaaabaab
theorem g1baababbbbabbaaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaabaa := cutY (region := r1baababbbbabbaaabaa) g1baababbbbabbaaabaaa g1baababbbbabbaaabaab
noncomputable def r1baababbbbabbaaabab : Panel := {r1baababbbbabbaaaba with yl := r1baababbbbabbaaaba.yl.mid r1baababbbbabbaaaba.yr}
noncomputable def hg1baababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaabab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaabab : SqPack.T5.Geo12.Sdbc66dfb0b032bbc.fees.valid (3/8192) (7/16384) r1baababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc66dfb0b032bbc.valid
theorem cents1baababbbbabbaaabab : SqPack.T5.Geo12.Sdbc66dfb0b032bbc.fees.pass 15 5 (select hg1baababbbbabbaaabab hw) (select vg1baababbbbabbaaabab vw) = true := by decide +kernel
theorem g1baababbbbabbaaabab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaabab hg1baababbbbabbaaabab vg1baababbbbabbaaabab cents1baababbbbabbaaabab
theorem g1baababbbbabbaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaaba := cutY (region := r1baababbbbabbaaaba) g1baababbbbabbaaabaa g1baababbbbabbaaabab
noncomputable def r1baababbbbabbaaabb : Panel := {r1baababbbbabbaaab with xl := r1baababbbbabbaaab.xl.mid r1baababbbbabbaaab.xr}
noncomputable def hg1baababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaabb : SqPack.T5.Geo12.S1e3da0c85a7be14b.fees.valid (3/8192) (7/16384) r1baababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3da0c85a7be14b.valid
theorem cents1baababbbbabbaaabb : SqPack.T5.Geo12.S1e3da0c85a7be14b.fees.pass 15 5 (select hg1baababbbbabbaaabb hw) (select vg1baababbbbabbaaabb vw) = true := by decide +kernel
theorem g1baababbbbabbaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaabb hg1baababbbbabbaaabb vg1baababbbbabbaaabb cents1baababbbbabbaaabb
theorem g1baababbbbabbaaab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaab := cutX (region := r1baababbbbabbaaab) g1baababbbbabbaaaba g1baababbbbabbaaabb
theorem g1baababbbbabbaaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaaa := cutX (region := r1baababbbbabbaaa) g1baababbbbabbaaaa g1baababbbbabbaaab
noncomputable def r1baababbbbabbaab : Panel := {r1baababbbbabbaa with xl := r1baababbbbabbaa.xl.mid r1baababbbbabbaa.xr}
noncomputable def hg1baababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaab : SqPack.T5.Geo12.S9ff36f4d06872946.fees.valid (3/8192) (7/16384) r1baababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff36f4d06872946.valid
theorem cents1baababbbbabbaab : SqPack.T5.Geo12.S9ff36f4d06872946.fees.pass 15 5 (select hg1baababbbbabbaab hw) (select vg1baababbbbabbaab vw) = true := by decide +kernel
theorem g1baababbbbabbaab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaab hg1baababbbbabbaab vg1baababbbbabbaab cents1baababbbbabbaab
theorem g1baababbbbabbaa : At table 15 5 (3/8192) (7/16384) r1baababbbbabbaa := cutX (region := r1baababbbbabbaa) g1baababbbbabbaaa g1baababbbbabbaab
noncomputable def r1baababbbbabbab : Panel := {r1baababbbbabba with xl := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def hg1baababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.valid (3/8192) (7/16384) r1baababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26aa3f1a30b93d9.valid
theorem cents1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.pass 15 5 (select hg1baababbbbabbab hw) (select vg1baababbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbabbab : At table 15 5 (3/8192) (7/16384) r1baababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbab hg1baababbbbabbab vg1baababbbbabbab cents1baababbbbabbab
theorem g1baababbbbabba : At table 15 5 (3/8192) (7/16384) r1baababbbbabba := cutX (region := r1baababbbbabba) g1baababbbbabbaa g1baababbbbabbab
noncomputable def r1baababbbbabbb : Panel := {r1baababbbbabb with yl := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def hg1baababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.valid (3/8192) (7/16384) r1baababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cf353392281c43.valid
theorem cents1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.pass 15 5 (select hg1baababbbbabbb hw) (select vg1baababbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbabbb : At table 15 5 (3/8192) (7/16384) r1baababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbb hg1baababbbbabbb vg1baababbbbabbb cents1baababbbbabbb
theorem g1baababbbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbbabb := cutY (region := r1baababbbbabb) g1baababbbbabba g1baababbbbabbb
theorem g1baababbbbab : At table 15 5 (3/8192) (7/16384) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 15 5 (3/8192) (7/16384) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.valid (3/8192) (7/16384) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459e2b7b253ab53.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.pass 15 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 15 5 (3/8192) (7/16384) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
#print axioms g1baababbbb
end SqPack.T5.Cell21.Alt15N5B0
