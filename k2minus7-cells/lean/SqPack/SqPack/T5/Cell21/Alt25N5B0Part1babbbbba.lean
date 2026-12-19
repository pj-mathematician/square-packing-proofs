import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P03915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.pass 25 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Geo12.S223c45d8fc72f349.fees.valid (7/8192) (1/1024) r1babbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223c45d8fc72f349.valid
theorem cents1babbbbbaabaa : SqPack.T5.Geo12.S223c45d8fc72f349.fees.pass 25 5 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with xr := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def hg1babbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaa : SqPack.T5.Geo12.Sae2537eaae4d8cd0.fees.valid (7/8192) (1/1024) r1babbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2537eaae4d8cd0.valid
theorem cents1babbbbbaababaa : SqPack.T5.Geo12.Sae2537eaae4d8cd0.fees.pass 25 5 (select hg1babbbbbaababaa hw) (select vg1babbbbbaababaa vw) = true := by decide +kernel
theorem g1babbbbbaababaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaa hg1babbbbbaababaa vg1babbbbbaababaa cents1babbbbbaababaa
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with xl := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def r1babbbbbaabababa : Panel := {r1babbbbbaababab with yr := r1babbbbbaababab.yl.mid r1babbbbbaababab.yr}
noncomputable def hg1babbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababa : SqPack.T5.Geo12.Sf6f0664b818d2d7a.fees.valid (7/8192) (1/1024) r1babbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f0664b818d2d7a.valid
theorem cents1babbbbbaabababa : SqPack.T5.Geo12.Sf6f0664b818d2d7a.fees.pass 25 5 (select hg1babbbbbaabababa hw) (select vg1babbbbbaabababa vw) = true := by decide +kernel
theorem g1babbbbbaabababa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababa hg1babbbbbaabababa vg1babbbbbaabababa cents1babbbbbaabababa
noncomputable def r1babbbbbaabababb : Panel := {r1babbbbbaababab with yl := r1babbbbbaababab.yl.mid r1babbbbbaababab.yr}
noncomputable def r1babbbbbaabababba : Panel := {r1babbbbbaabababb with xr := r1babbbbbaabababb.xl.mid r1babbbbbaabababb.xr}
noncomputable def hg1babbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababba : SqPack.T5.Geo12.S1636ad02fc869b2f.fees.valid (7/8192) (1/1024) r1babbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1636ad02fc869b2f.valid
theorem cents1babbbbbaabababba : SqPack.T5.Geo12.S1636ad02fc869b2f.fees.pass 25 5 (select hg1babbbbbaabababba hw) (select vg1babbbbbaabababba vw) = true := by decide +kernel
theorem g1babbbbbaabababba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababba hg1babbbbbaabababba vg1babbbbbaabababba cents1babbbbbaabababba
noncomputable def r1babbbbbaabababbb : Panel := {r1babbbbbaabababb with xl := r1babbbbbaabababb.xl.mid r1babbbbbaabababb.xr}
noncomputable def hg1babbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababbb : SqPack.T5.Geo12.Sf54c1ab2e6079128.fees.valid (7/8192) (1/1024) r1babbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54c1ab2e6079128.valid
theorem cents1babbbbbaabababbb : SqPack.T5.Geo12.Sf54c1ab2e6079128.fees.pass 25 5 (select hg1babbbbbaabababbb hw) (select vg1babbbbbaabababbb vw) = true := by decide +kernel
theorem g1babbbbbaabababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababbb hg1babbbbbaabababbb vg1babbbbbaabababbb cents1babbbbbaabababbb
theorem g1babbbbbaabababb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabababb := cutX (region := r1babbbbbaabababb) g1babbbbbaabababba g1babbbbbaabababbb
theorem g1babbbbbaababab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababab := cutY (region := r1babbbbbaababab) g1babbbbbaabababa g1babbbbbaabababb
theorem g1babbbbbaababa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababa := cutX (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababba : Panel := {r1babbbbbaababb with xr := r1babbbbbaababb.xl.mid r1babbbbbaababb.xr}
noncomputable def r1babbbbbaababbaa : Panel := {r1babbbbbaababba with yr := r1babbbbbaababba.yl.mid r1babbbbbaababba.yr}
noncomputable def hg1babbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.valid (7/8192) (1/1024) r1babbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e5037c354c512b.valid
theorem cents1babbbbbaababbaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.pass 25 5 (select hg1babbbbbaababbaa hw) (select vg1babbbbbaababbaa vw) = true := by decide +kernel
theorem g1babbbbbaababbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbaa hg1babbbbbaababbaa vg1babbbbbaababbaa cents1babbbbbaababbaa
noncomputable def r1babbbbbaababbab : Panel := {r1babbbbbaababba with yl := r1babbbbbaababba.yl.mid r1babbbbbaababba.yr}
noncomputable def hg1babbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbab : SqPack.T5.Geo12.S5a6818c3ff8cf218.fees.valid (7/8192) (1/1024) r1babbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6818c3ff8cf218.valid
theorem cents1babbbbbaababbab : SqPack.T5.Geo12.S5a6818c3ff8cf218.fees.pass 25 5 (select hg1babbbbbaababbab hw) (select vg1babbbbbaababbab vw) = true := by decide +kernel
theorem g1babbbbbaababbab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbab hg1babbbbbaababbab vg1babbbbbaababbab cents1babbbbbaababbab
theorem g1babbbbbaababba : At table 25 5 (7/8192) (1/1024) r1babbbbbaababba := cutY (region := r1babbbbbaababba) g1babbbbbaababbaa g1babbbbbaababbab
noncomputable def r1babbbbbaababbb : Panel := {r1babbbbbaababb with xl := r1babbbbbaababb.xl.mid r1babbbbbaababb.xr}
noncomputable def hg1babbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbb : SqPack.T5.Geo12.Sd7062cfc88462e0f.fees.valid (7/8192) (1/1024) r1babbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7062cfc88462e0f.valid
theorem cents1babbbbbaababbb : SqPack.T5.Geo12.Sd7062cfc88462e0f.fees.pass 25 5 (select hg1babbbbbaababbb hw) (select vg1babbbbbaababbb vw) = true := by decide +kernel
theorem g1babbbbbaababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbb hg1babbbbbaababbb vg1babbbbbaababbb cents1babbbbbaababbb
theorem g1babbbbbaababb : At table 25 5 (7/8192) (1/1024) r1babbbbbaababb := cutX (region := r1babbbbbaababb) g1babbbbbaababba g1babbbbbaababbb
theorem g1babbbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with yr := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaaa : Panel := {r1babbbbbaabbaa with xr := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def r1babbbbbaabbaaaa : Panel := {r1babbbbbaabbaaa with xr := r1babbbbbaabbaaa.xl.mid r1babbbbbaabbaaa.xr}
noncomputable def r1babbbbbaabbaaaaa : Panel := {r1babbbbbaabbaaaa with yr := r1babbbbbaabbaaaa.yl.mid r1babbbbbaabbaaaa.yr}
noncomputable def hg1babbbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaaaa : SqPack.T5.Geo12.Scc0416e6f8c40319.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0416e6f8c40319.valid
theorem cents1babbbbbaabbaaaaa : SqPack.T5.Geo12.Scc0416e6f8c40319.fees.pass 25 5 (select hg1babbbbbaabbaaaaa hw) (select vg1babbbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaaaa hg1babbbbbaabbaaaaa vg1babbbbbaabbaaaaa cents1babbbbbaabbaaaaa
noncomputable def r1babbbbbaabbaaaab : Panel := {r1babbbbbaabbaaaa with yl := r1babbbbbaabbaaaa.yl.mid r1babbbbbaabbaaaa.yr}
noncomputable def hg1babbbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaaab : SqPack.T5.Geo12.S01ac581b6a135245.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac581b6a135245.valid
theorem cents1babbbbbaabbaaaab : SqPack.T5.Geo12.S01ac581b6a135245.fees.pass 25 5 (select hg1babbbbbaabbaaaab hw) (select vg1babbbbbaabbaaaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaaab hg1babbbbbaabbaaaab vg1babbbbbaabbaaaab cents1babbbbbaabbaaaab
theorem g1babbbbbaabbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaaa := cutY (region := r1babbbbbaabbaaaa) g1babbbbbaabbaaaaa g1babbbbbaabbaaaab
noncomputable def r1babbbbbaabbaaab : Panel := {r1babbbbbaabbaaa with xl := r1babbbbbaabbaaa.xl.mid r1babbbbbaabbaaa.xr}
noncomputable def hg1babbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaab : SqPack.T5.Geo12.S2deebc2482c6227f.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2deebc2482c6227f.valid
theorem cents1babbbbbaabbaaab : SqPack.T5.Geo12.S2deebc2482c6227f.fees.pass 25 5 (select hg1babbbbbaabbaaab hw) (select vg1babbbbbaabbaaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaab hg1babbbbbaabbaaab vg1babbbbbaabbaaab cents1babbbbbaabbaaab
theorem g1babbbbbaabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaaa := cutX (region := r1babbbbbaabbaaa) g1babbbbbaabbaaaa g1babbbbbaabbaaab
noncomputable def r1babbbbbaabbaab : Panel := {r1babbbbbaabbaa with xl := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def hg1babbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaab : SqPack.T5.Geo12.S94ae8fb375ba12be.fees.valid (7/8192) (1/1024) r1babbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ae8fb375ba12be.valid
theorem cents1babbbbbaabbaab : SqPack.T5.Geo12.S94ae8fb375ba12be.fees.pass 25 5 (select hg1babbbbbaabbaab hw) (select vg1babbbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaab hg1babbbbbaabbaab vg1babbbbbaabbaab cents1babbbbbaabbaab
theorem g1babbbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaa := cutX (region := r1babbbbbaabbaa) g1babbbbbaabbaaa g1babbbbbaabbaab
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbab : SqPack.T5.Geo12.S50545aea5428e299.fees.valid (7/8192) (1/1024) r1babbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50545aea5428e299.valid
theorem cents1babbbbbaabbab : SqPack.T5.Geo12.S50545aea5428e299.fees.pass 25 5 (select hg1babbbbbaabbab hw) (select vg1babbbbbaabbab vw) = true := by decide +kernel
theorem g1babbbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbab hg1babbbbbaabbab vg1babbbbbaabbab cents1babbbbbaabbab
theorem g1babbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with yl := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b6e894036ba99.valid
theorem cents1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.pass 25 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabb := cutY (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.pass 25 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.pass 25 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 25 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with xr := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.valid (7/8192) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cafb1689d891981.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.pass 25 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 25 5 (7/8192) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with xl := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae23a8413bddf9f.valid
theorem cents1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.pass 25 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with yr := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def r1babbbbbababbbbaa : Panel := {r1babbbbbababbbba with xr := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def hg1babbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaa : SqPack.T5.Geo12.Sd0bb3bd6be726594.fees.valid (7/8192) (1/1024) r1babbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bb3bd6be726594.valid
theorem cents1babbbbbababbbbaa : SqPack.T5.Geo12.Sd0bb3bd6be726594.fees.pass 25 5 (select hg1babbbbbababbbbaa hw) (select vg1babbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaa hg1babbbbbababbbbaa vg1babbbbbababbbbaa cents1babbbbbababbbbaa
noncomputable def r1babbbbbababbbbab : Panel := {r1babbbbbababbbba with xl := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def hg1babbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbab : SqPack.T5.Geo12.S560898894ecde691.fees.valid (7/8192) (1/1024) r1babbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560898894ecde691.valid
theorem cents1babbbbbababbbbab : SqPack.T5.Geo12.S560898894ecde691.fees.pass 25 5 (select hg1babbbbbababbbbab hw) (select vg1babbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbababbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbab hg1babbbbbababbbbab vg1babbbbbababbbbab cents1babbbbbababbbbab
theorem g1babbbbbababbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbba := cutX (region := r1babbbbbababbbba) g1babbbbbababbbbaa g1babbbbbababbbbab
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with yl := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def hg1babbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.valid (7/8192) (1/1024) r1babbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40346a521111b0.valid
theorem cents1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.pass 25 5 (select hg1babbbbbababbbbb hw) (select vg1babbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbb hg1babbbbbababbbbb vg1babbbbbababbbbb cents1babbbbbababbbbb
theorem g1babbbbbababbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbb := cutY (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 25 5 (7/8192) (1/1024) r1babbbbbababb := cutX (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with xr := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def r1babbbbbabbaaaaa : Panel := {r1babbbbbabbaaaa with yr := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def hg1babbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaa : SqPack.T5.Geo12.Sb33e384f1796aaa2.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33e384f1796aaa2.valid
theorem cents1babbbbbabbaaaaa : SqPack.T5.Geo12.Sb33e384f1796aaa2.fees.pass 25 5 (select hg1babbbbbabbaaaaa hw) (select vg1babbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaa hg1babbbbbabbaaaaa vg1babbbbbabbaaaaa cents1babbbbbabbaaaaa
noncomputable def r1babbbbbabbaaaab : Panel := {r1babbbbbabbaaaa with yl := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def r1babbbbbabbaaaaba : Panel := {r1babbbbbabbaaaab with xr := r1babbbbbabbaaaab.xl.mid r1babbbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaba : SqPack.T5.Geo12.S6c57182cbe27cd2c.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c57182cbe27cd2c.valid
theorem cents1babbbbbabbaaaaba : SqPack.T5.Geo12.S6c57182cbe27cd2c.fees.pass 25 5 (select hg1babbbbbabbaaaaba hw) (select vg1babbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaba hg1babbbbbabbaaaaba vg1babbbbbabbaaaaba cents1babbbbbabbaaaaba
noncomputable def r1babbbbbabbaaaabb : Panel := {r1babbbbbabbaaaab with xl := r1babbbbbabbaaaab.xl.mid r1babbbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaabb : SqPack.T5.Geo12.S8fd47b5be2dad1b6.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd47b5be2dad1b6.valid
theorem cents1babbbbbabbaaaabb : SqPack.T5.Geo12.S8fd47b5be2dad1b6.fees.pass 25 5 (select hg1babbbbbabbaaaabb hw) (select vg1babbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaabb hg1babbbbbabbaaaabb vg1babbbbbabbaaaabb cents1babbbbbabbaaaabb
theorem g1babbbbbabbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaab := cutX (region := r1babbbbbabbaaaab) g1babbbbbabbaaaaba g1babbbbbabbaaaabb
theorem g1babbbbbabbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaa := cutY (region := r1babbbbbabbaaaa) g1babbbbbabbaaaaa g1babbbbbabbaaaab
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def r1babbbbbabbaaaba : Panel := {r1babbbbbabbaaab with xr := r1babbbbbabbaaab.xl.mid r1babbbbbabbaaab.xr}
noncomputable def r1babbbbbabbaaabaa : Panel := {r1babbbbbabbaaaba with yr := r1babbbbbabbaaaba.yl.mid r1babbbbbabbaaaba.yr}
noncomputable def r1babbbbbabbaaabaaa : Panel := {r1babbbbbabbaaabaa with xr := r1babbbbbabbaaabaa.xl.mid r1babbbbbabbaaabaa.xr}
noncomputable def hg1babbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabaaa : SqPack.T5.Geo12.S0eb87668b984bb42.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb87668b984bb42.valid
theorem cents1babbbbbabbaaabaaa : SqPack.T5.Geo12.S0eb87668b984bb42.fees.pass 25 5 (select hg1babbbbbabbaaabaaa hw) (select vg1babbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabaaa hg1babbbbbabbaaabaaa vg1babbbbbabbaaabaaa cents1babbbbbabbaaabaaa
noncomputable def r1babbbbbabbaaabaab : Panel := {r1babbbbbabbaaabaa with xl := r1babbbbbabbaaabaa.xl.mid r1babbbbbabbaaabaa.xr}
noncomputable def hg1babbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabaab : SqPack.T5.Geo12.Sb7a85e37d4d7abc3.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a85e37d4d7abc3.valid
theorem cents1babbbbbabbaaabaab : SqPack.T5.Geo12.Sb7a85e37d4d7abc3.fees.pass 25 5 (select hg1babbbbbabbaaabaab hw) (select vg1babbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabaab hg1babbbbbabbaaabaab vg1babbbbbabbaaabaab cents1babbbbbabbaaabaab
theorem g1babbbbbabbaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaa := cutX (region := r1babbbbbabbaaabaa) g1babbbbbabbaaabaaa g1babbbbbabbaaabaab
noncomputable def r1babbbbbabbaaabab : Panel := {r1babbbbbabbaaaba with yl := r1babbbbbabbaaaba.yl.mid r1babbbbbabbaaaba.yr}
noncomputable def hg1babbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabab : SqPack.T5.Geo12.Sb2f09acbbf6adb8f.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f09acbbf6adb8f.valid
theorem cents1babbbbbabbaaabab : SqPack.T5.Geo12.Sb2f09acbbf6adb8f.fees.pass 25 5 (select hg1babbbbbabbaaabab hw) (select vg1babbbbbabbaaabab vw) = true := by decide +kernel
theorem g1babbbbbabbaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabab hg1babbbbbabbaaabab vg1babbbbbabbaaabab cents1babbbbbabbaaabab
theorem g1babbbbbabbaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaba := cutY (region := r1babbbbbabbaaaba) g1babbbbbabbaaabaa g1babbbbbabbaaabab
noncomputable def r1babbbbbabbaaabb : Panel := {r1babbbbbabbaaab with xl := r1babbbbbabbaaab.xl.mid r1babbbbbabbaaab.xr}
noncomputable def hg1babbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabb : SqPack.T5.Geo12.S782af26288ece136.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782af26288ece136.valid
theorem cents1babbbbbabbaaabb : SqPack.T5.Geo12.S782af26288ece136.fees.pass 25 5 (select hg1babbbbbabbaaabb hw) (select vg1babbbbbabbaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabb hg1babbbbbabbaaabb vg1babbbbbabbaaabb cents1babbbbbabbaaabb
theorem g1babbbbbabbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaab := cutX (region := r1babbbbbabbaaab) g1babbbbbabbaaaba g1babbbbbabbaaabb
theorem g1babbbbbabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with xl := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.valid (7/8192) (1/1024) r1babbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa086533e4eea5f54.valid
theorem cents1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.pass 25 5 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaa := cutX (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.pass 25 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.pass 25 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell21.Alt25N5B0
