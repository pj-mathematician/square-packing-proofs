import SqPack.T5.Geo12.P04167
import SqPack.T5.Geo12.P04168
import SqPack.T5.Geo12.P04169
import SqPack.T5.Geo12.P04170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with yr := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaaa : Panel := {r1ababbbbabaaaaa with xr := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def hg1ababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaaa : SqPack.T5.Geo12.S4f6736e9369bc4b6.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6736e9369bc4b6.valid
theorem cents1ababbbbabaaaaaa : SqPack.T5.Geo12.S4f6736e9369bc4b6.fees.pass 25 5 (select hg1ababbbbabaaaaaa hw) (select vg1ababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaaa hg1ababbbbabaaaaaa vg1ababbbbabaaaaaa cents1ababbbbabaaaaaa
noncomputable def r1ababbbbabaaaaab : Panel := {r1ababbbbabaaaaa with xl := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def r1ababbbbabaaaaaba : Panel := {r1ababbbbabaaaaab with xr := r1ababbbbabaaaaab.xl.mid r1ababbbbabaaaaab.xr}
noncomputable def r1ababbbbabaaaaabaa : Panel := {r1ababbbbabaaaaaba with xr := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def hg1ababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaa : SqPack.T5.Geo12.Sbb8c24b0f22d52fc.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8c24b0f22d52fc.valid
theorem cents1ababbbbabaaaaabaa : SqPack.T5.Geo12.Sbb8c24b0f22d52fc.fees.pass 25 5 (select hg1ababbbbabaaaaabaa hw) (select vg1ababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaa hg1ababbbbabaaaaabaa vg1ababbbbabaaaaabaa cents1ababbbbabaaaaabaa
noncomputable def r1ababbbbabaaaaabab : Panel := {r1ababbbbabaaaaaba with xl := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def r1ababbbbabaaaaababa : Panel := {r1ababbbbabaaaaabab with yr := r1ababbbbabaaaaabab.yl.mid r1ababbbbabaaaaabab.yr}
noncomputable def r1ababbbbabaaaaababaa : Panel := {r1ababbbbabaaaaababa with xr := r1ababbbbabaaaaababa.xl.mid r1ababbbbabaaaaababa.xr}
noncomputable def hg1ababbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaababaa : SqPack.T5.Geo12.S39fe3c8fb44d4fef.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fe3c8fb44d4fef.valid
theorem cents1ababbbbabaaaaababaa : SqPack.T5.Geo12.S39fe3c8fb44d4fef.fees.pass 25 5 (select hg1ababbbbabaaaaababaa hw) (select vg1ababbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaababaa hg1ababbbbabaaaaababaa vg1ababbbbabaaaaababaa cents1ababbbbabaaaaababaa
noncomputable def r1ababbbbabaaaaababab : Panel := {r1ababbbbabaaaaababa with xl := r1ababbbbabaaaaababa.xl.mid r1ababbbbabaaaaababa.xr}
noncomputable def r1ababbbbabaaaaabababa : Panel := {r1ababbbbabaaaaababab with yr := r1ababbbbabaaaaababab.yl.mid r1ababbbbabaaaaababab.yr}
noncomputable def hg1ababbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabababa : SqPack.T5.Geo12.Sf059c23884693810.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf059c23884693810.valid
theorem cents1ababbbbabaaaaabababa : SqPack.T5.Geo12.Sf059c23884693810.fees.pass 25 5 (select hg1ababbbbabaaaaabababa hw) (select vg1ababbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabababa hg1ababbbbabaaaaabababa vg1ababbbbabaaaaabababa cents1ababbbbabaaaaabababa
noncomputable def r1ababbbbabaaaaabababb : Panel := {r1ababbbbabaaaaababab with yl := r1ababbbbabaaaaababab.yl.mid r1ababbbbabaaaaababab.yr}
noncomputable def r1ababbbbabaaaaabababba : Panel := {r1ababbbbabaaaaabababb with xr := r1ababbbbabaaaaabababb.xl.mid r1ababbbbabaaaaabababb.xr}
noncomputable def hg1ababbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabababba : SqPack.T5.Geo12.Sbd5086f2588723a1.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5086f2588723a1.valid
theorem cents1ababbbbabaaaaabababba : SqPack.T5.Geo12.Sbd5086f2588723a1.fees.pass 25 5 (select hg1ababbbbabaaaaabababba hw) (select vg1ababbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabababba hg1ababbbbabaaaaabababba vg1ababbbbabaaaaabababba cents1ababbbbabaaaaabababba
noncomputable def r1ababbbbabaaaaabababbb : Panel := {r1ababbbbabaaaaabababb with xl := r1ababbbbabaaaaabababb.xl.mid r1ababbbbabaaaaabababb.xr}
noncomputable def hg1ababbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabababbb : SqPack.T5.Geo12.Sb26f0b0cf6d95bc6.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26f0b0cf6d95bc6.valid
theorem cents1ababbbbabaaaaabababbb : SqPack.T5.Geo12.Sb26f0b0cf6d95bc6.fees.pass 25 5 (select hg1ababbbbabaaaaabababbb hw) (select vg1ababbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabababbb hg1ababbbbabaaaaabababbb vg1ababbbbabaaaaabababbb cents1ababbbbabaaaaabababbb
theorem g1ababbbbabaaaaabababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabababb := cutX (region := r1ababbbbabaaaaabababb) g1ababbbbabaaaaabababba g1ababbbbabaaaaabababbb
theorem g1ababbbbabaaaaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababab := cutY (region := r1ababbbbabaaaaababab) g1ababbbbabaaaaabababa g1ababbbbabaaaaabababb
theorem g1ababbbbabaaaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababa := cutX (region := r1ababbbbabaaaaababa) g1ababbbbabaaaaababaa g1ababbbbabaaaaababab
noncomputable def r1ababbbbabaaaaababb : Panel := {r1ababbbbabaaaaabab with yl := r1ababbbbabaaaaabab.yl.mid r1ababbbbabaaaaabab.yr}
noncomputable def r1ababbbbabaaaaababba : Panel := {r1ababbbbabaaaaababb with yr := r1ababbbbabaaaaababb.yl.mid r1ababbbbabaaaaababb.yr}
noncomputable def r1ababbbbabaaaaababbaa : Panel := {r1ababbbbabaaaaababba with xr := r1ababbbbabaaaaababba.xl.mid r1ababbbbabaaaaababba.xr}
noncomputable def hg1ababbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaababbaa : SqPack.T5.Geo12.S0f924ad257b10f8c.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f924ad257b10f8c.valid
theorem cents1ababbbbabaaaaababbaa : SqPack.T5.Geo12.S0f924ad257b10f8c.fees.pass 25 5 (select hg1ababbbbabaaaaababbaa hw) (select vg1ababbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaababbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaababbaa hg1ababbbbabaaaaababbaa vg1ababbbbabaaaaababbaa cents1ababbbbabaaaaababbaa
noncomputable def r1ababbbbabaaaaababbab : Panel := {r1ababbbbabaaaaababba with xl := r1ababbbbabaaaaababba.xl.mid r1ababbbbabaaaaababba.xr}
noncomputable def hg1ababbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaababbab : SqPack.T5.Geo12.S803ba6170dfedf0a.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803ba6170dfedf0a.valid
theorem cents1ababbbbabaaaaababbab : SqPack.T5.Geo12.S803ba6170dfedf0a.fees.pass 25 5 (select hg1ababbbbabaaaaababbab hw) (select vg1ababbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaababbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaababbab hg1ababbbbabaaaaababbab vg1ababbbbabaaaaababbab cents1ababbbbabaaaaababbab
theorem g1ababbbbabaaaaababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababba := cutX (region := r1ababbbbabaaaaababba) g1ababbbbabaaaaababbaa g1ababbbbabaaaaababbab
noncomputable def r1ababbbbabaaaaababbb : Panel := {r1ababbbbabaaaaababb with yl := r1ababbbbabaaaaababb.yl.mid r1ababbbbabaaaaababb.yr}
noncomputable def hg1ababbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaababbb : SqPack.T5.Geo12.S847637af02fdc31f.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847637af02fdc31f.valid
theorem cents1ababbbbabaaaaababbb : SqPack.T5.Geo12.S847637af02fdc31f.fees.pass 25 5 (select hg1ababbbbabaaaaababbb hw) (select vg1ababbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaababbb hg1ababbbbabaaaaababbb vg1ababbbbabaaaaababbb cents1ababbbbabaaaaababbb
theorem g1ababbbbabaaaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaababb := cutY (region := r1ababbbbabaaaaababb) g1ababbbbabaaaaababba g1ababbbbabaaaaababbb
theorem g1ababbbbabaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabab := cutY (region := r1ababbbbabaaaaabab) g1ababbbbabaaaaababa g1ababbbbabaaaaababb
theorem g1ababbbbabaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaaba := cutX (region := r1ababbbbabaaaaaba) g1ababbbbabaaaaabaa g1ababbbbabaaaaabab
noncomputable def r1ababbbbabaaaaabb : Panel := {r1ababbbbabaaaaab with xl := r1ababbbbabaaaaab.xl.mid r1ababbbbabaaaaab.xr}
noncomputable def r1ababbbbabaaaaabba : Panel := {r1ababbbbabaaaaabb with xr := r1ababbbbabaaaaabb.xl.mid r1ababbbbabaaaaabb.xr}
noncomputable def r1ababbbbabaaaaabbaa : Panel := {r1ababbbbabaaaaabba with yr := r1ababbbbabaaaaabba.yl.mid r1ababbbbabaaaaabba.yr}
noncomputable def r1ababbbbabaaaaabbaaa : Panel := {r1ababbbbabaaaaabbaa with xr := r1ababbbbabaaaaabbaa.xl.mid r1ababbbbabaaaaabbaa.xr}
noncomputable def r1ababbbbabaaaaabbaaaa : Panel := {r1ababbbbabaaaaabbaaa with xr := r1ababbbbabaaaaabbaaa.xl.mid r1ababbbbabaaaaabbaaa.xr}
noncomputable def r1ababbbbabaaaaabbaaaaa : Panel := {r1ababbbbabaaaaabbaaaa with yr := r1ababbbbabaaaaabbaaaa.yl.mid r1ababbbbabaaaaabbaaaa.yr}
noncomputable def hg1ababbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd381e72547be3791.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd381e72547be3791.valid
theorem cents1ababbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd381e72547be3791.fees.pass 25 5 (select hg1ababbbbabaaaaabbaaaaa hw) (select vg1ababbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaaaaa hg1ababbbbabaaaaabbaaaaa vg1ababbbbabaaaaabbaaaaa cents1ababbbbabaaaaabbaaaaa
noncomputable def r1ababbbbabaaaaabbaaaab : Panel := {r1ababbbbabaaaaabbaaaa with yl := r1ababbbbabaaaaabbaaaa.yl.mid r1ababbbbabaaaaabbaaaa.yr}
noncomputable def hg1ababbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sc8a030938f729dae.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a030938f729dae.valid
theorem cents1ababbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sc8a030938f729dae.fees.pass 25 5 (select hg1ababbbbabaaaaabbaaaab hw) (select vg1ababbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaaaab hg1ababbbbabaaaaabbaaaab vg1ababbbbabaaaaabbaaaab cents1ababbbbabaaaaabbaaaab
theorem g1ababbbbabaaaaabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaaa := cutY (region := r1ababbbbabaaaaabbaaaa) g1ababbbbabaaaaabbaaaaa g1ababbbbabaaaaabbaaaab
noncomputable def r1ababbbbabaaaaabbaaab : Panel := {r1ababbbbabaaaaabbaaa with xl := r1ababbbbabaaaaabbaaa.xl.mid r1ababbbbabaaaaabbaaa.xr}
noncomputable def hg1ababbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaaab : SqPack.T5.Geo12.Sfe203847a3296a37.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe203847a3296a37.valid
theorem cents1ababbbbabaaaaabbaaab : SqPack.T5.Geo12.Sfe203847a3296a37.fees.pass 25 5 (select hg1ababbbbabaaaaabbaaab hw) (select vg1ababbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaaab hg1ababbbbabaaaaabbaaab vg1ababbbbabaaaaabbaaab cents1ababbbbabaaaaabbaaab
theorem g1ababbbbabaaaaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaaa := cutX (region := r1ababbbbabaaaaabbaaa) g1ababbbbabaaaaabbaaaa g1ababbbbabaaaaabbaaab
noncomputable def r1ababbbbabaaaaabbaab : Panel := {r1ababbbbabaaaaabbaa with xl := r1ababbbbabaaaaabbaa.xl.mid r1ababbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbaab : SqPack.T5.Geo12.Se089c7d0b40ccbe6.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se089c7d0b40ccbe6.valid
theorem cents1ababbbbabaaaaabbaab : SqPack.T5.Geo12.Se089c7d0b40ccbe6.fees.pass 25 5 (select hg1ababbbbabaaaaabbaab hw) (select vg1ababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbaab hg1ababbbbabaaaaabbaab vg1ababbbbabaaaaabbaab cents1ababbbbabaaaaabbaab
theorem g1ababbbbabaaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbaa := cutX (region := r1ababbbbabaaaaabbaa) g1ababbbbabaaaaabbaaa g1ababbbbabaaaaabbaab
noncomputable def r1ababbbbabaaaaabbab : Panel := {r1ababbbbabaaaaabba with yl := r1ababbbbabaaaaabba.yl.mid r1ababbbbabaaaaabba.yr}
noncomputable def hg1ababbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbab : SqPack.T5.Geo12.Sef5c25cc32ce7e07.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5c25cc32ce7e07.valid
theorem cents1ababbbbabaaaaabbab : SqPack.T5.Geo12.Sef5c25cc32ce7e07.fees.pass 25 5 (select hg1ababbbbabaaaaabbab hw) (select vg1ababbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbab hg1ababbbbabaaaaabbab vg1ababbbbabaaaaabbab cents1ababbbbabaaaaabbab
theorem g1ababbbbabaaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabba := cutY (region := r1ababbbbabaaaaabba) g1ababbbbabaaaaabbaa g1ababbbbabaaaaabbab
noncomputable def r1ababbbbabaaaaabbb : Panel := {r1ababbbbabaaaaabb with xl := r1ababbbbabaaaaabb.xl.mid r1ababbbbabaaaaabb.xr}
noncomputable def hg1ababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabbb : SqPack.T5.Geo12.Sd770233f380b35cd.fees.valid (15/131072) (1/8192) r1ababbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd770233f380b35cd.valid
theorem cents1ababbbbabaaaaabbb : SqPack.T5.Geo12.Sd770233f380b35cd.fees.pass 25 5 (select hg1ababbbbabaaaaabbb hw) (select vg1ababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabbb hg1ababbbbabaaaaabbb vg1ababbbbabaaaaabbb cents1ababbbbabaaaaabbb
theorem g1ababbbbabaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaabb := cutX (region := r1ababbbbabaaaaabb) g1ababbbbabaaaaabba g1ababbbbabaaaaabbb
theorem g1ababbbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaab := cutX (region := r1ababbbbabaaaaab) g1ababbbbabaaaaaba g1ababbbbabaaaaabb
theorem g1ababbbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaa := cutX (region := r1ababbbbabaaaaa) g1ababbbbabaaaaaa g1ababbbbabaaaaab
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def r1ababbbbabaaaabaa : Panel := {r1ababbbbabaaaaba with yr := r1ababbbbabaaaaba.yl.mid r1ababbbbabaaaaba.yr}
noncomputable def hg1ababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabaa : SqPack.T5.Geo12.Sc8ce6f62e308673e.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ce6f62e308673e.valid
theorem cents1ababbbbabaaaabaa : SqPack.T5.Geo12.Sc8ce6f62e308673e.fees.pass 25 5 (select hg1ababbbbabaaaabaa hw) (select vg1ababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabaa hg1ababbbbabaaaabaa vg1ababbbbabaaaabaa cents1ababbbbabaaaabaa
noncomputable def r1ababbbbabaaaabab : Panel := {r1ababbbbabaaaaba with yl := r1ababbbbabaaaaba.yl.mid r1ababbbbabaaaaba.yr}
noncomputable def r1ababbbbabaaaababa : Panel := {r1ababbbbabaaaabab with xr := r1ababbbbabaaaabab.xl.mid r1ababbbbabaaaabab.xr}
noncomputable def hg1ababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababa : SqPack.T5.Geo12.Sf9d8cd233b2021f2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d8cd233b2021f2.valid
theorem cents1ababbbbabaaaababa : SqPack.T5.Geo12.Sf9d8cd233b2021f2.fees.pass 25 5 (select hg1ababbbbabaaaababa hw) (select vg1ababbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbabaaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababa hg1ababbbbabaaaababa vg1ababbbbabaaaababa cents1ababbbbabaaaababa
noncomputable def r1ababbbbabaaaababb : Panel := {r1ababbbbabaaaabab with xl := r1ababbbbabaaaabab.xl.mid r1ababbbbabaaaabab.xr}
noncomputable def r1ababbbbabaaaababba : Panel := {r1ababbbbabaaaababb with yr := r1ababbbbabaaaababb.yl.mid r1ababbbbabaaaababb.yr}
noncomputable def hg1ababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababba : SqPack.T5.Geo12.Sd35afda49e9d43f1.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35afda49e9d43f1.valid
theorem cents1ababbbbabaaaababba : SqPack.T5.Geo12.Sd35afda49e9d43f1.fees.pass 25 5 (select hg1ababbbbabaaaababba hw) (select vg1ababbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbabaaaababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababba hg1ababbbbabaaaababba vg1ababbbbabaaaababba cents1ababbbbabaaaababba
noncomputable def r1ababbbbabaaaababbb : Panel := {r1ababbbbabaaaababb with yl := r1ababbbbabaaaababb.yl.mid r1ababbbbabaaaababb.yr}
noncomputable def r1ababbbbabaaaababbba : Panel := {r1ababbbbabaaaababbb with xr := r1ababbbbabaaaababbb.xl.mid r1ababbbbabaaaababbb.xr}
noncomputable def hg1ababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbba : SqPack.T5.Geo12.Sf9f746409fcfb9de.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f746409fcfb9de.valid
theorem cents1ababbbbabaaaababbba : SqPack.T5.Geo12.Sf9f746409fcfb9de.fees.pass 25 5 (select hg1ababbbbabaaaababbba hw) (select vg1ababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbba hg1ababbbbabaaaababbba vg1ababbbbabaaaababbba cents1ababbbbabaaaababbba
noncomputable def r1ababbbbabaaaababbbb : Panel := {r1ababbbbabaaaababbb with xl := r1ababbbbabaaaababbb.xl.mid r1ababbbbabaaaababbb.xr}
noncomputable def r1ababbbbabaaaababbbba : Panel := {r1ababbbbabaaaababbbb with xr := r1ababbbbabaaaababbbb.xl.mid r1ababbbbabaaaababbbb.xr}
noncomputable def hg1ababbbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbbba : SqPack.T5.Geo12.S9b3d59c11197617c.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3d59c11197617c.valid
theorem cents1ababbbbabaaaababbbba : SqPack.T5.Geo12.S9b3d59c11197617c.fees.pass 25 5 (select hg1ababbbbabaaaababbbba hw) (select vg1ababbbbabaaaababbbba vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbbba hg1ababbbbabaaaababbbba vg1ababbbbabaaaababbbba cents1ababbbbabaaaababbbba
noncomputable def r1ababbbbabaaaababbbbb : Panel := {r1ababbbbabaaaababbbb with xl := r1ababbbbabaaaababbbb.xl.mid r1ababbbbabaaaababbbb.xr}
noncomputable def hg1ababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaababbbbb : SqPack.T5.Geo12.S07e26e749214b058.fees.valid (15/131072) (1/8192) r1ababbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e26e749214b058.valid
theorem cents1ababbbbabaaaababbbbb : SqPack.T5.Geo12.S07e26e749214b058.fees.pass 25 5 (select hg1ababbbbabaaaababbbbb hw) (select vg1ababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaababbbbb hg1ababbbbabaaaababbbbb vg1ababbbbabaaaababbbbb cents1ababbbbabaaaababbbbb
theorem g1ababbbbabaaaababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbbb := cutX (region := r1ababbbbabaaaababbbb) g1ababbbbabaaaababbbba g1ababbbbabaaaababbbbb
theorem g1ababbbbabaaaababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababbb := cutX (region := r1ababbbbabaaaababbb) g1ababbbbabaaaababbba g1ababbbbabaaaababbbb
theorem g1ababbbbabaaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaababb := cutY (region := r1ababbbbabaaaababb) g1ababbbbabaaaababba g1ababbbbabaaaababbb
theorem g1ababbbbabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabab := cutX (region := r1ababbbbabaaaabab) g1ababbbbabaaaababa g1ababbbbabaaaababb
theorem g1ababbbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaaba := cutY (region := r1ababbbbabaaaaba) g1ababbbbabaaaabaa g1ababbbbabaaaabab
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def r1ababbbbabaaaabba : Panel := {r1ababbbbabaaaabb with yr := r1ababbbbabaaaabb.yl.mid r1ababbbbabaaaabb.yr}
noncomputable def r1ababbbbabaaaabbaa : Panel := {r1ababbbbabaaaabba with xr := r1ababbbbabaaaabba.xl.mid r1ababbbbabaaaabba.xr}
noncomputable def r1ababbbbabaaaabbaaa : Panel := {r1ababbbbabaaaabbaa with yr := r1ababbbbabaaaabbaa.yl.mid r1ababbbbabaaaabbaa.yr}
noncomputable def r1ababbbbabaaaabbaaaa : Panel := {r1ababbbbabaaaabbaaa with xr := r1ababbbbabaaaabbaaa.xl.mid r1ababbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbabaaaabbaaaaa : Panel := {r1ababbbbabaaaabbaaaa with xr := r1ababbbbabaaaabbaaaa.xl.mid r1ababbbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S5ae907ddf64877a2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae907ddf64877a2.valid
theorem cents1ababbbbabaaaabbaaaaa : SqPack.T5.Geo12.S5ae907ddf64877a2.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaaa hw) (select vg1ababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaaa hg1ababbbbabaaaabbaaaaa vg1ababbbbabaaaabbaaaaa cents1ababbbbabaaaabbaaaaa
noncomputable def r1ababbbbabaaaabbaaaab : Panel := {r1ababbbbabaaaabbaaaa with xl := r1ababbbbabaaaabbaaaa.xl.mid r1ababbbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaaab : SqPack.T5.Geo12.S10954c71c6df5c7e.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10954c71c6df5c7e.valid
theorem cents1ababbbbabaaaabbaaaab : SqPack.T5.Geo12.S10954c71c6df5c7e.fees.pass 25 5 (select hg1ababbbbabaaaabbaaaab hw) (select vg1ababbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaaab hg1ababbbbabaaaabbaaaab vg1ababbbbabaaaabbaaaab cents1ababbbbabaaaabbaaaab
theorem g1ababbbbabaaaabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaaa := cutX (region := r1ababbbbabaaaabbaaaa) g1ababbbbabaaaabbaaaaa g1ababbbbabaaaabbaaaab
noncomputable def r1ababbbbabaaaabbaaab : Panel := {r1ababbbbabaaaabbaaa with xl := r1ababbbbabaaaabbaaa.xl.mid r1ababbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaaab : SqPack.T5.Geo12.Sa8bbf1b3ee0a3a8c.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbf1b3ee0a3a8c.valid
theorem cents1ababbbbabaaaabbaaab : SqPack.T5.Geo12.Sa8bbf1b3ee0a3a8c.fees.pass 25 5 (select hg1ababbbbabaaaabbaaab hw) (select vg1ababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaaab hg1ababbbbabaaaabbaaab vg1ababbbbabaaaabbaaab cents1ababbbbabaaaabbaaab
theorem g1ababbbbabaaaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaaa := cutX (region := r1ababbbbabaaaabbaaa) g1ababbbbabaaaabbaaaa g1ababbbbabaaaabbaaab
noncomputable def r1ababbbbabaaaabbaab : Panel := {r1ababbbbabaaaabbaa with yl := r1ababbbbabaaaabbaa.yl.mid r1ababbbbabaaaabbaa.yr}
noncomputable def hg1ababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbaab : SqPack.T5.Geo12.S42a35527288d34b2.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a35527288d34b2.valid
theorem cents1ababbbbabaaaabbaab : SqPack.T5.Geo12.S42a35527288d34b2.fees.pass 25 5 (select hg1ababbbbabaaaabbaab hw) (select vg1ababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbaab hg1ababbbbabaaaabbaab vg1ababbbbabaaaabbaab cents1ababbbbabaaaabbaab
theorem g1ababbbbabaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbaa := cutY (region := r1ababbbbabaaaabbaa) g1ababbbbabaaaabbaaa g1ababbbbabaaaabbaab
noncomputable def r1ababbbbabaaaabbab : Panel := {r1ababbbbabaaaabba with xl := r1ababbbbabaaaabba.xl.mid r1ababbbbabaaaabba.xr}
noncomputable def hg1ababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbab : SqPack.T5.Geo12.S284e4f038e1e52f5.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284e4f038e1e52f5.valid
theorem cents1ababbbbabaaaabbab : SqPack.T5.Geo12.S284e4f038e1e52f5.fees.pass 25 5 (select hg1ababbbbabaaaabbab hw) (select vg1ababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbab hg1ababbbbabaaaabbab vg1ababbbbabaaaabbab cents1ababbbbabaaaabbab
theorem g1ababbbbabaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabba := cutX (region := r1ababbbbabaaaabba) g1ababbbbabaaaabbaa g1ababbbbabaaaabbab
noncomputable def r1ababbbbabaaaabbb : Panel := {r1ababbbbabaaaabb with yl := r1ababbbbabaaaabb.yl.mid r1ababbbbabaaaabb.yr}
noncomputable def hg1ababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabbb : SqPack.T5.Geo12.S6963885a8edc9092.fees.valid (15/131072) (1/8192) r1ababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963885a8edc9092.valid
theorem cents1ababbbbabaaaabbb : SqPack.T5.Geo12.S6963885a8edc9092.fees.pass 25 5 (select hg1ababbbbabaaaabbb hw) (select vg1ababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabbb hg1ababbbbabaaaabbb vg1ababbbbabaaaabbb cents1ababbbbabaaaabbb
theorem g1ababbbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaabb := cutY (region := r1ababbbbabaaaabb) g1ababbbbabaaaabba g1ababbbbabaaaabbb
theorem g1ababbbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def hg1ababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaab : SqPack.T5.Geo12.S15d3a6f3ca1f2f36.fees.valid (15/131072) (1/8192) r1ababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d3a6f3ca1f2f36.valid
theorem cents1ababbbbabaaab : SqPack.T5.Geo12.S15d3a6f3ca1f2f36.fees.pass 25 5 (select hg1ababbbbabaaab hw) (select vg1ababbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaab hg1ababbbbabaaab vg1ababbbbabaaab cents1ababbbbabaaab
theorem g1ababbbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with yl := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaba : Panel := {r1ababbbbabaab with xr := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def r1ababbbbabaabaa : Panel := {r1ababbbbabaaba with xr := r1ababbbbabaaba.xl.mid r1ababbbbabaaba.xr}
noncomputable def r1ababbbbabaabaaa : Panel := {r1ababbbbabaabaa with xr := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def r1ababbbbabaabaaaa : Panel := {r1ababbbbabaabaaa with yr := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def hg1ababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaa : SqPack.T5.Geo12.Sdaad16ecbe716230.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaad16ecbe716230.valid
theorem cents1ababbbbabaabaaaa : SqPack.T5.Geo12.Sdaad16ecbe716230.fees.pass 25 5 (select hg1ababbbbabaabaaaa hw) (select vg1ababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaa hg1ababbbbabaabaaaa vg1ababbbbabaabaaaa cents1ababbbbabaabaaaa
noncomputable def r1ababbbbabaabaaab : Panel := {r1ababbbbabaabaaa with yl := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def r1ababbbbabaabaaaba : Panel := {r1ababbbbabaabaaab with xr := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def r1ababbbbabaabaaabaa : Panel := {r1ababbbbabaabaaaba with yr := r1ababbbbabaabaaaba.yl.mid r1ababbbbabaabaaaba.yr}
noncomputable def hg1ababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabaa : SqPack.T5.Geo12.Sbe5c18796a10e107.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5c18796a10e107.valid
theorem cents1ababbbbabaabaaabaa : SqPack.T5.Geo12.Sbe5c18796a10e107.fees.pass 25 5 (select hg1ababbbbabaabaaabaa hw) (select vg1ababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabaa hg1ababbbbabaabaaabaa vg1ababbbbabaabaaabaa cents1ababbbbabaabaaabaa
noncomputable def r1ababbbbabaabaaabab : Panel := {r1ababbbbabaabaaaba with yl := r1ababbbbabaabaaaba.yl.mid r1ababbbbabaabaaaba.yr}
noncomputable def r1ababbbbabaabaaababa : Panel := {r1ababbbbabaabaaabab with xr := r1ababbbbabaabaaabab.xl.mid r1ababbbbabaabaaabab.xr}
noncomputable def hg1ababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaababa : SqPack.T5.Geo12.Se033463a7ca02912.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se033463a7ca02912.valid
theorem cents1ababbbbabaabaaababa : SqPack.T5.Geo12.Se033463a7ca02912.fees.pass 25 5 (select hg1ababbbbabaabaaababa hw) (select vg1ababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaababa hg1ababbbbabaabaaababa vg1ababbbbabaabaaababa cents1ababbbbabaabaaababa
noncomputable def r1ababbbbabaabaaababb : Panel := {r1ababbbbabaabaaabab with xl := r1ababbbbabaabaaabab.xl.mid r1ababbbbabaabaaabab.xr}
noncomputable def hg1ababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaababb : SqPack.T5.Geo12.S7e693a1ee63b59f1.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e693a1ee63b59f1.valid
theorem cents1ababbbbabaabaaababb : SqPack.T5.Geo12.S7e693a1ee63b59f1.fees.pass 25 5 (select hg1ababbbbabaabaaababb hw) (select vg1ababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaababb hg1ababbbbabaabaaababb vg1ababbbbabaabaaababb cents1ababbbbabaabaaababb
theorem g1ababbbbabaabaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabab := cutX (region := r1ababbbbabaabaaabab) g1ababbbbabaabaaababa g1ababbbbabaabaaababb
theorem g1ababbbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaaba := cutY (region := r1ababbbbabaabaaaba) g1ababbbbabaabaaabaa g1ababbbbabaabaaabab
noncomputable def r1ababbbbabaabaaabb : Panel := {r1ababbbbabaabaaab with xl := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def r1ababbbbabaabaaabba : Panel := {r1ababbbbabaabaaabb with yr := r1ababbbbabaabaaabb.yl.mid r1ababbbbabaabaaabb.yr}
noncomputable def r1ababbbbabaabaaabbaa : Panel := {r1ababbbbabaabaaabba with yr := r1ababbbbabaabaaabba.yl.mid r1ababbbbabaabaaabba.yr}
noncomputable def r1ababbbbabaabaaabbaaa : Panel := {r1ababbbbabaabaaabbaa with xr := r1ababbbbabaabaaabbaa.xl.mid r1ababbbbabaabaaabbaa.xr}
noncomputable def hg1ababbbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabbaaa : SqPack.T5.Geo12.S07035759c27561ef.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07035759c27561ef.valid
theorem cents1ababbbbabaabaaabbaaa : SqPack.T5.Geo12.S07035759c27561ef.fees.pass 25 5 (select hg1ababbbbabaabaaabbaaa hw) (select vg1ababbbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabbaaa hg1ababbbbabaabaaabbaaa vg1ababbbbabaabaaabbaaa cents1ababbbbabaabaaabbaaa
noncomputable def r1ababbbbabaabaaabbaab : Panel := {r1ababbbbabaabaaabbaa with xl := r1ababbbbabaabaaabbaa.xl.mid r1ababbbbabaabaaabbaa.xr}
noncomputable def hg1ababbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabbaab : SqPack.T5.Geo12.S50f9fce29a82148d.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f9fce29a82148d.valid
theorem cents1ababbbbabaabaaabbaab : SqPack.T5.Geo12.S50f9fce29a82148d.fees.pass 25 5 (select hg1ababbbbabaabaaabbaab hw) (select vg1ababbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabbaab hg1ababbbbabaabaaabbaab vg1ababbbbabaabaaabbaab cents1ababbbbabaabaaabbaab
theorem g1ababbbbabaabaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabbaa := cutX (region := r1ababbbbabaabaaabbaa) g1ababbbbabaabaaabbaaa g1ababbbbabaabaaabbaab
noncomputable def r1ababbbbabaabaaabbab : Panel := {r1ababbbbabaabaaabba with yl := r1ababbbbabaabaaabba.yl.mid r1ababbbbabaabaaabba.yr}
noncomputable def hg1ababbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabbab : SqPack.T5.Geo12.S6c1ac9a65d369d48.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1ac9a65d369d48.valid
theorem cents1ababbbbabaabaaabbab : SqPack.T5.Geo12.S6c1ac9a65d369d48.fees.pass 25 5 (select hg1ababbbbabaabaaabbab hw) (select vg1ababbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabbab hg1ababbbbabaabaaabbab vg1ababbbbabaabaaabbab cents1ababbbbabaabaaabbab
theorem g1ababbbbabaabaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabba := cutY (region := r1ababbbbabaabaaabba) g1ababbbbabaabaaabbaa g1ababbbbabaabaaabbab
noncomputable def r1ababbbbabaabaaabbb : Panel := {r1ababbbbabaabaaabb with yl := r1ababbbbabaabaaabb.yl.mid r1ababbbbabaabaaabb.yr}
noncomputable def hg1ababbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabbb : SqPack.T5.Geo12.S6d6f996502377bf0.fees.valid (15/131072) (1/8192) r1ababbbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6f996502377bf0.valid
theorem cents1ababbbbabaabaaabbb : SqPack.T5.Geo12.S6d6f996502377bf0.fees.pass 25 5 (select hg1ababbbbabaabaaabbb hw) (select vg1ababbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabbb hg1ababbbbabaabaaabbb vg1ababbbbabaabaaabbb cents1ababbbbabaabaaabbb
theorem g1ababbbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaabb := cutY (region := r1ababbbbabaabaaabb) g1ababbbbabaabaaabba g1ababbbbabaabaaabbb
theorem g1ababbbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaab := cutX (region := r1ababbbbabaabaaab) g1ababbbbabaabaaaba g1ababbbbabaabaaabb
theorem g1ababbbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaa := cutY (region := r1ababbbbabaabaaa) g1ababbbbabaabaaaa g1ababbbbabaabaaab
noncomputable def r1ababbbbabaabaab : Panel := {r1ababbbbabaabaa with xl := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def r1ababbbbabaabaaba : Panel := {r1ababbbbabaabaab with xr := r1ababbbbabaabaab.xl.mid r1ababbbbabaabaab.xr}
noncomputable def r1ababbbbabaabaabaa : Panel := {r1ababbbbabaabaaba with yr := r1ababbbbabaabaaba.yl.mid r1ababbbbabaabaaba.yr}
noncomputable def r1ababbbbabaabaabaaa : Panel := {r1ababbbbabaabaabaa with yr := r1ababbbbabaabaabaa.yl.mid r1ababbbbabaabaabaa.yr}
noncomputable def r1ababbbbabaabaabaaaa : Panel := {r1ababbbbabaabaabaaa with xr := r1ababbbbabaabaabaaa.xl.mid r1ababbbbabaabaabaaa.xr}
noncomputable def hg1ababbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabaaaa : SqPack.T5.Geo12.Se0f7899f37de024c.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f7899f37de024c.valid
theorem cents1ababbbbabaabaabaaaa : SqPack.T5.Geo12.Se0f7899f37de024c.fees.pass 25 5 (select hg1ababbbbabaabaabaaaa hw) (select vg1ababbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabaaaa hg1ababbbbabaabaabaaaa vg1ababbbbabaabaabaaaa cents1ababbbbabaabaabaaaa
noncomputable def r1ababbbbabaabaabaaab : Panel := {r1ababbbbabaabaabaaa with xl := r1ababbbbabaabaabaaa.xl.mid r1ababbbbabaabaabaaa.xr}
noncomputable def r1ababbbbabaabaabaaaba : Panel := {r1ababbbbabaabaabaaab with yr := r1ababbbbabaabaabaaab.yl.mid r1ababbbbabaabaabaaab.yr}
noncomputable def hg1ababbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabaaaba : SqPack.T5.Geo12.S8107438e4d685cca.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8107438e4d685cca.valid
theorem cents1ababbbbabaabaabaaaba : SqPack.T5.Geo12.S8107438e4d685cca.fees.pass 25 5 (select hg1ababbbbabaabaabaaaba hw) (select vg1ababbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabaaaba hg1ababbbbabaabaabaaaba vg1ababbbbabaabaabaaaba cents1ababbbbabaabaabaaaba
noncomputable def r1ababbbbabaabaabaaabb : Panel := {r1ababbbbabaabaabaaab with yl := r1ababbbbabaabaabaaab.yl.mid r1ababbbbabaabaabaaab.yr}
noncomputable def hg1ababbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabaaabb : SqPack.T5.Geo12.S5efa528213021f01.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efa528213021f01.valid
theorem cents1ababbbbabaabaabaaabb : SqPack.T5.Geo12.S5efa528213021f01.fees.pass 25 5 (select hg1ababbbbabaabaabaaabb hw) (select vg1ababbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabaaabb hg1ababbbbabaabaabaaabb vg1ababbbbabaabaabaaabb cents1ababbbbabaabaabaaabb
theorem g1ababbbbabaabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaaab := cutY (region := r1ababbbbabaabaabaaab) g1ababbbbabaabaabaaaba g1ababbbbabaabaabaaabb
theorem g1ababbbbabaabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaaa := cutX (region := r1ababbbbabaabaabaaa) g1ababbbbabaabaabaaaa g1ababbbbabaabaabaaab
noncomputable def r1ababbbbabaabaabaab : Panel := {r1ababbbbabaabaabaa with yl := r1ababbbbabaabaabaa.yl.mid r1ababbbbabaabaabaa.yr}
noncomputable def hg1ababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabaab : SqPack.T5.Geo12.S974d6a6fcc7d68a7.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974d6a6fcc7d68a7.valid
theorem cents1ababbbbabaabaabaab : SqPack.T5.Geo12.S974d6a6fcc7d68a7.fees.pass 25 5 (select hg1ababbbbabaabaabaab hw) (select vg1ababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabaab hg1ababbbbabaabaabaab vg1ababbbbabaabaabaab cents1ababbbbabaabaabaab
theorem g1ababbbbabaabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabaa := cutY (region := r1ababbbbabaabaabaa) g1ababbbbabaabaabaaa g1ababbbbabaabaabaab
noncomputable def r1ababbbbabaabaabab : Panel := {r1ababbbbabaabaaba with yl := r1ababbbbabaabaaba.yl.mid r1ababbbbabaabaaba.yr}
noncomputable def hg1ababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabab : SqPack.T5.Geo12.S9c4a30b7ad069eaf.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4a30b7ad069eaf.valid
theorem cents1ababbbbabaabaabab : SqPack.T5.Geo12.S9c4a30b7ad069eaf.fees.pass 25 5 (select hg1ababbbbabaabaabab hw) (select vg1ababbbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbabaabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabab hg1ababbbbabaabaabab vg1ababbbbabaabaabab cents1ababbbbabaabaabab
theorem g1ababbbbabaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaaba := cutY (region := r1ababbbbabaabaaba) g1ababbbbabaabaabaa g1ababbbbabaabaabab
noncomputable def r1ababbbbabaabaabb : Panel := {r1ababbbbabaabaab with xl := r1ababbbbabaabaab.xl.mid r1ababbbbabaabaab.xr}
noncomputable def hg1ababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaabb : SqPack.T5.Geo12.S71ea508d327ef64a.fees.valid (15/131072) (1/8192) r1ababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ea508d327ef64a.valid
theorem cents1ababbbbabaabaabb : SqPack.T5.Geo12.S71ea508d327ef64a.fees.pass 25 5 (select hg1ababbbbabaabaabb hw) (select vg1ababbbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaabb hg1ababbbbabaabaabb vg1ababbbbabaabaabb cents1ababbbbabaabaabb
theorem g1ababbbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaab := cutX (region := r1ababbbbabaabaab) g1ababbbbabaabaaba g1ababbbbabaabaabb
theorem g1ababbbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabaa := cutX (region := r1ababbbbabaabaa) g1ababbbbabaabaaa g1ababbbbabaabaab
noncomputable def r1ababbbbabaabab : Panel := {r1ababbbbabaaba with xl := r1ababbbbabaaba.xl.mid r1ababbbbabaaba.xr}
noncomputable def hg1ababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabab : SqPack.T5.Geo12.S29ef1ca4a0332a7d.fees.valid (15/131072) (1/8192) r1ababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ef1ca4a0332a7d.valid
theorem cents1ababbbbabaabab : SqPack.T5.Geo12.S29ef1ca4a0332a7d.fees.pass 25 5 (select hg1ababbbbabaabab hw) (select vg1ababbbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabab hg1ababbbbabaabab vg1ababbbbabaabab cents1ababbbbabaabab
theorem g1ababbbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabaaba := cutX (region := r1ababbbbabaaba) g1ababbbbabaabaa g1ababbbbabaabab
noncomputable def r1ababbbbabaabb : Panel := {r1ababbbbabaab with xl := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def hg1ababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabb : SqPack.T5.Geo12.Sa58c7ec5a9e303b8.fees.valid (15/131072) (1/8192) r1ababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58c7ec5a9e303b8.valid
theorem cents1ababbbbabaabb : SqPack.T5.Geo12.Sa58c7ec5a9e303b8.fees.pass 25 5 (select hg1ababbbbabaabb hw) (select vg1ababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabb hg1ababbbbabaabb vg1ababbbbabaabb cents1ababbbbabaabb
theorem g1ababbbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabaab := cutX (region := r1ababbbbabaab) g1ababbbbabaaba g1ababbbbabaabb
theorem g1ababbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabaa := cutY (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
#print axioms g1ababbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
