import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07610
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Frame0
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.pass 15 15 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 15 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[3,13,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Geo12.S9d2c2195188c723f.fees.valid (1/4096) (1/2048) r1baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2c2195188c723f.valid
theorem cents1baabbbaaa : SqPack.T5.Geo12.S9d2c2195188c723f.fees.pass 15 15 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 15 15 (1/4096) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[3,7,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Geo12.S857388b3509b3fdd.fees.valid (1/4096) (1/2048) r1baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857388b3509b3fdd.valid
theorem cents1baabbbaaba : SqPack.T5.Geo12.S857388b3509b3fdd.fees.pass 15 15 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 15 15 (1/4096) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabba : List (List ℕ) := [[3,7,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabba : SqPack.T5.Geo12.S04a6b9c80ba3db80.fees.valid (1/4096) (1/2048) r1baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a6b9c80ba3db80.valid
theorem cents1baabbbaabba : SqPack.T5.Geo12.S04a6b9c80ba3db80.fees.pass 15 15 (select hg1baabbbaabba hw) (select vg1baabbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabba : At table 15 15 (1/4096) (1/2048) r1baabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabba hg1baabbbaabba vg1baabbbaabba cents1baabbbaabba
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbaa : Panel := {r1baabbbaabbba with yr := r1baabbbaabbba.yl.mid r1baabbbaabbba.yr}
noncomputable def hg1baabbbaabbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbaa : SqPack.T5.Geo12.S9fcc529c0d8ceb32.fees.valid (1/4096) (1/2048) r1baabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcc529c0d8ceb32.valid
theorem cents1baabbbaabbbaa : SqPack.T5.Geo12.S9fcc529c0d8ceb32.fees.pass 15 15 (select hg1baabbbaabbbaa hw) (select vg1baabbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbaa hg1baabbbaabbbaa vg1baabbbaabbbaa cents1baabbbaabbbaa
noncomputable def r1baabbbaabbbab : Panel := {r1baabbbaabbba with yl := r1baabbbaabbba.yl.mid r1baabbbaabbba.yr}
noncomputable def r1baabbbaabbbaba : Panel := {r1baabbbaabbbab with yr := r1baabbbaabbbab.yl.mid r1baabbbaabbbab.yr}
noncomputable def hg1baabbbaabbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbaba : List (List ℕ) := [[3,13],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbaba : SqPack.T5.Geo12.Sbfb58ced2b04a5ed.fees.valid (1/4096) (1/2048) r1baabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb58ced2b04a5ed.valid
theorem cents1baabbbaabbbaba : SqPack.T5.Geo12.Sbfb58ced2b04a5ed.fees.pass 15 15 (select hg1baabbbaabbbaba hw) (select vg1baabbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbaabbbaba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbaba hg1baabbbaabbbaba vg1baabbbaabbbaba cents1baabbbaabbbaba
noncomputable def r1baabbbaabbbabb : Panel := {r1baabbbaabbbab with yl := r1baabbbaabbbab.yl.mid r1baabbbaabbbab.yr}
noncomputable def hg1baabbbaabbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbabb : List (List ℕ) := [[2,0,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbabb : SqPack.T5.Geo12.S67902db24281ea3c.fees.valid (1/4096) (1/2048) r1baabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67902db24281ea3c.valid
theorem cents1baabbbaabbbabb : SqPack.T5.Geo12.S67902db24281ea3c.fees.pass 15 15 (select hg1baabbbaabbbabb hw) (select vg1baabbbaabbbabb vw) = true := by decide +kernel
theorem g1baabbbaabbbabb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbabb hg1baabbbaabbbabb vg1baabbbaabbbabb cents1baabbbaabbbabb
theorem g1baabbbaabbbab : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbab := cutY (region := r1baabbbaabbbab) g1baabbbaabbbaba g1baabbbaabbbabb
theorem g1baabbbaabbba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbba := cutY (region := r1baabbbaabbba) g1baabbbaabbbaa g1baabbbaabbbab
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[3,5,7],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Geo12.S9f50abe7b734ca7f.fees.valid (1/4096) (1/2048) r1baabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f50abe7b734ca7f.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Geo12.S9f50abe7b734ca7f.fees.pass 15 15 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbab : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbab : SqPack.T5.Geo12.S2e1129b3e2ddcec7.fees.valid (1/4096) (1/2048) r1baabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1129b3e2ddcec7.valid
theorem cents1baabbbaabbbbab : SqPack.T5.Geo12.S2e1129b3e2ddcec7.fees.pass 15 15 (select hg1baabbbaabbbbab hw) (select vg1baabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbab : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbab hg1baabbbaabbbbab vg1baabbbaabbbbab cents1baabbbaabbbbab
theorem g1baabbbaabbbba : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def hg1baabbbaabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbb : SqPack.T5.Geo12.Sbb6a6b40f3305583.fees.valid (1/4096) (1/2048) r1baabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6a6b40f3305583.valid
theorem cents1baabbbaabbbbb : SqPack.T5.Geo12.Sbb6a6b40f3305583.fees.pass 15 15 (select hg1baabbbaabbbbb hw) (select vg1baabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbb hg1baabbbaabbbbb vg1baabbbaabbbbb cents1baabbbaabbbbb
theorem g1baabbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 15 15 (1/4096) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 15 15 (1/4096) (1/2048) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 15 15 (1/4096) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with xr := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def hg1baabbbabaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaa : List (List ℕ) := [[3,13],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaa : SqPack.T5.Geo12.S0ff7218391011856.fees.valid (1/4096) (1/2048) r1baabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7218391011856.valid
theorem cents1baabbbabaaaaa : SqPack.T5.Geo12.S0ff7218391011856.fees.pass 15 15 (select hg1baabbbabaaaaa hw) (select vg1baabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaa hg1baabbbabaaaaa vg1baabbbabaaaaa cents1baabbbabaaaaa
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabaa : Panel := {r1baabbbabaaaaba with xr := r1baabbbabaaaaba.xl.mid r1baabbbabaaaaba.xr}
noncomputable def hg1baabbbabaaaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabaa : List (List ℕ) := [[9,7],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabaa : SqPack.T5.Geo12.S9094b921eaa6c8de.fees.valid (1/4096) (1/2048) r1baabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9094b921eaa6c8de.valid
theorem cents1baabbbabaaaabaa : SqPack.T5.Geo12.S9094b921eaa6c8de.fees.pass 15 15 (select hg1baabbbabaaaabaa hw) (select vg1baabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabaa hg1baabbbabaaaabaa vg1baabbbabaaaabaa cents1baabbbabaaaabaa
noncomputable def r1baabbbabaaaabab : Panel := {r1baabbbabaaaaba with xl := r1baabbbabaaaaba.xl.mid r1baabbbabaaaaba.xr}
noncomputable def hg1baabbbabaaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabab : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabab : SqPack.T5.Geo12.Se72ab99558115437.fees.valid (1/4096) (1/2048) r1baabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72ab99558115437.valid
theorem cents1baabbbabaaaabab : SqPack.T5.Geo12.Se72ab99558115437.fees.pass 15 15 (select hg1baabbbabaaaabab hw) (select vg1baabbbabaaaabab vw) = true := by decide +kernel
theorem g1baabbbabaaaabab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabab hg1baabbbabaaaabab vg1baabbbabaaaabab cents1baabbbabaaaabab
theorem g1baabbbabaaaaba : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaaba := cutX (region := r1baabbbabaaaaba) g1baabbbabaaaabaa g1baabbbabaaaabab
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabb : SqPack.T5.Geo12.S8f306b4206226514.fees.valid (1/4096) (1/2048) r1baabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f306b4206226514.valid
theorem cents1baabbbabaaaabb : SqPack.T5.Geo12.S8f306b4206226514.fees.pass 15 15 (select hg1baabbbabaaaabb hw) (select vg1baabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaabb : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabb hg1baabbbabaaaabb vg1baabbbabaaaabb cents1baabbbabaaaabb
theorem g1baabbbabaaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.valid (1/4096) (1/2048) r1baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577a334e8490f9e0.valid
theorem cents1baabbbabaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.pass 15 15 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with xl := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def hg1baabbbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaab : SqPack.T5.Geo12.S11390362a7acfcc3.fees.valid (1/4096) (1/2048) r1baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11390362a7acfcc3.valid
theorem cents1baabbbabaab : SqPack.T5.Geo12.S11390362a7acfcc3.fees.pass 15 15 (select hg1baabbbabaab hw) (select vg1baabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabaab : At table 15 15 (1/4096) (1/2048) r1baabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaab hg1baabbbabaab vg1baabbbabaab cents1baabbbabaab
theorem g1baabbbabaa : At table 15 15 (1/4096) (1/2048) r1baabbbabaa := cutX (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Geo12.S66b32d93c33c56f6.fees.valid (1/4096) (1/2048) r1baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b32d93c33c56f6.valid
theorem cents1baabbbabab : SqPack.T5.Geo12.S66b32d93c33c56f6.fees.pass 15 15 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 15 15 (1/4096) (1/2048) r1baabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 15 15 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Geo12.S48de70bb653207de.fees.valid (1/4096) (1/2048) r1baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48de70bb653207de.valid
theorem cents1baabbbabb : SqPack.T5.Geo12.S48de70bb653207de.fees.pass 15 15 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 15 15 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 15 15 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 15 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[3,7,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.Sd1e3fe3267029bef.fees.valid (1/4096) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e3fe3267029bef.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.Sd1e3fe3267029bef.fees.pass 15 15 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[3,13,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Geo12.S3908338c432b2a44.fees.valid (1/4096) (1/2048) r1baabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3908338c432b2a44.valid
theorem cents1baabbbbaabaa : SqPack.T5.Geo12.S3908338c432b2a44.fees.pass 15 15 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with yr := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def hg1baabbbbaababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababa : List (List ℕ) := [[2,0,5,7],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababa : SqPack.T5.Geo12.S9fb0e222ed9850cb.fees.valid (1/4096) (1/2048) r1baabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb0e222ed9850cb.valid
theorem cents1baabbbbaababa : SqPack.T5.Geo12.S9fb0e222ed9850cb.fees.pass 15 15 (select hg1baabbbbaababa hw) (select vg1baabbbbaababa vw) = true := by decide +kernel
theorem g1baabbbbaababa : At table 15 15 (1/4096) (1/2048) r1baabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababa hg1baabbbbaababa vg1baabbbbaababa cents1baabbbbaababa
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with yl := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Geo12.S9423f2657ed90fa7.fees.valid (1/4096) (1/2048) r1baabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9423f2657ed90fa7.valid
theorem cents1baabbbbaababb : SqPack.T5.Geo12.S9423f2657ed90fa7.fees.pass 15 15 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 15 15 (1/4096) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 15 15 (1/4096) (1/2048) r1baabbbbaabab := cutY (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 15 15 (1/4096) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabb : SqPack.T5.Geo12.S571a287cda22fbfb.fees.valid (1/4096) (1/2048) r1baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571a287cda22fbfb.valid
theorem cents1baabbbbaabb : SqPack.T5.Geo12.S571a287cda22fbfb.fees.pass 15 15 (select hg1baabbbbaabb hw) (select vg1baabbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabb : At table 15 15 (1/4096) (1/2048) r1baabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabb hg1baabbbbaabb vg1baabbbbaabb cents1baabbbbaabb
theorem g1baabbbbaab : At table 15 15 (1/4096) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 15 15 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[3,13,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo12.S5cae7b26bd31a5b8.fees.valid (1/4096) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cae7b26bd31a5b8.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo12.S5cae7b26bd31a5b8.fees.pass 15 15 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 15 15 (1/4096) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[3,7,0,3,0,0],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Geo12.S290934760092d955.fees.valid (1/4096) (1/2048) r1baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290934760092d955.valid
theorem cents1baabbbbababa : SqPack.T5.Geo12.S290934760092d955.fees.pass 15 15 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 15 15 (1/4096) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with xr := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[3,13,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.S8daafc0780bee929.fees.valid (1/4096) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daafc0780bee929.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.S8daafc0780bee929.fees.pass 15 15 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 15 15 (1/4096) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with xl := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def hg1baabbbbababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbb : List (List ℕ) := [[2,0,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbb : SqPack.T5.Geo12.S5b434bb52a02c114.fees.valid (1/4096) (1/2048) r1baabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b434bb52a02c114.valid
theorem cents1baabbbbababbb : SqPack.T5.Geo12.S5b434bb52a02c114.fees.pass 15 15 (select hg1baabbbbababbb hw) (select vg1baabbbbababbb vw) = true := by decide +kernel
theorem g1baabbbbababbb : At table 15 15 (1/4096) (1/2048) r1baabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbb hg1baabbbbababbb vg1baabbbbababbb cents1baabbbbababbb
theorem g1baabbbbababb : At table 15 15 (1/4096) (1/2048) r1baabbbbababb := cutX (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 15 15 (1/4096) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 15 15 (1/4096) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[3,5],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Geo12.S04a196a743269f61.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a196a743269f61.valid
theorem cents1baabbbbabb : SqPack.T5.Geo12.S04a196a743269f61.fees.pass 15 15 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 15 15 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 15 15 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 15 15 (1/4096) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.pass 15 15 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 15 15 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 15 15 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 15 15 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 15 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell21.Alt15N15B0
