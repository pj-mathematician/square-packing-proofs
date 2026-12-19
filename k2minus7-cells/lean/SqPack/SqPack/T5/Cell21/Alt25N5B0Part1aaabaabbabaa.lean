import SqPack.T5.Geo12.P02947
import SqPack.T5.Geo12.P02948
import SqPack.T5.Geo12.P02949
import SqPack.T5.Geo12.P02950
import SqPack.T5.Geo12.P03948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbabaaa : Panel := {r1aaabaabbabaa with yr := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaaa : Panel := {r1aaabaabbabaaa with xr := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def r1aaabaabbabaaaaa : Panel := {r1aaabaabbabaaaa with yr := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaaa : Panel := {r1aaabaabbabaaaaa with xr := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def hg1aaabaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaaa : SqPack.T5.Geo12.S9fcf5ca620df0e8e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf5ca620df0e8e.valid
theorem cents1aaabaabbabaaaaaa : SqPack.T5.Geo12.S9fcf5ca620df0e8e.fees.pass 25 5 (select hg1aaabaabbabaaaaaa hw) (select vg1aaabaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaaa hg1aaabaabbabaaaaaa vg1aaabaabbabaaaaaa cents1aaabaabbabaaaaaa
noncomputable def r1aaabaabbabaaaaab : Panel := {r1aaabaabbabaaaaa with xl := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def r1aaabaabbabaaaaaba : Panel := {r1aaabaabbabaaaaab with xr := r1aaabaabbabaaaaab.xl.mid r1aaabaabbabaaaaab.xr}
noncomputable def r1aaabaabbabaaaaabaa : Panel := {r1aaabaabbabaaaaaba with xr := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def hg1aaabaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaa : SqPack.T5.Geo12.Sc990413a49d567e3.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc990413a49d567e3.valid
theorem cents1aaabaabbabaaaaabaa : SqPack.T5.Geo12.Sc990413a49d567e3.fees.pass 25 5 (select hg1aaabaabbabaaaaabaa hw) (select vg1aaabaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaa hg1aaabaabbabaaaaabaa vg1aaabaabbabaaaaabaa cents1aaabaabbabaaaaabaa
noncomputable def r1aaabaabbabaaaaabab : Panel := {r1aaabaabbabaaaaaba with xl := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def r1aaabaabbabaaaaababa : Panel := {r1aaabaabbabaaaaabab with yr := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def r1aaabaabbabaaaaababaa : Panel := {r1aaabaabbabaaaaababa with xr := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def hg1aaabaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaa : SqPack.T5.Geo12.S384e96bde07a7641.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384e96bde07a7641.valid
theorem cents1aaabaabbabaaaaababaa : SqPack.T5.Geo12.S384e96bde07a7641.fees.pass 25 5 (select hg1aaabaabbabaaaaababaa hw) (select vg1aaabaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaa hg1aaabaabbabaaaaababaa vg1aaabaabbabaaaaababaa cents1aaabaabbabaaaaababaa
noncomputable def r1aaabaabbabaaaaababab : Panel := {r1aaabaabbabaaaaababa with xl := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def r1aaabaabbabaaaaabababa : Panel := {r1aaabaabbabaaaaababab with xr := r1aaabaabbabaaaaababab.xl.mid r1aaabaabbabaaaaababab.xr}
noncomputable def hg1aaabaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabababa : SqPack.T5.Geo12.Sc9567ae8f43f6de6.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9567ae8f43f6de6.valid
theorem cents1aaabaabbabaaaaabababa : SqPack.T5.Geo12.Sc9567ae8f43f6de6.fees.pass 25 5 (select hg1aaabaabbabaaaaabababa hw) (select vg1aaabaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabababa hg1aaabaabbabaaaaabababa vg1aaabaabbabaaaaabababa cents1aaabaabbabaaaaabababa
noncomputable def r1aaabaabbabaaaaabababb : Panel := {r1aaabaabbabaaaaababab with xl := r1aaabaabbabaaaaababab.xl.mid r1aaabaabbabaaaaababab.xr}
noncomputable def r1aaabaabbabaaaaabababba : Panel := {r1aaabaabbabaaaaabababb with yr := r1aaabaabbabaaaaabababb.yl.mid r1aaabaabbabaaaaabababb.yr}
noncomputable def hg1aaabaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabababba : SqPack.T5.Geo12.Scf13ec5a0f1f891d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf13ec5a0f1f891d.valid
theorem cents1aaabaabbabaaaaabababba : SqPack.T5.Geo12.Scf13ec5a0f1f891d.fees.pass 25 5 (select hg1aaabaabbabaaaaabababba hw) (select vg1aaabaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabababba hg1aaabaabbabaaaaabababba vg1aaabaabbabaaaaabababba cents1aaabaabbabaaaaabababba
noncomputable def r1aaabaabbabaaaaabababbb : Panel := {r1aaabaabbabaaaaabababb with yl := r1aaabaabbabaaaaabababb.yl.mid r1aaabaabbabaaaaabababb.yr}
noncomputable def hg1aaabaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabababbb : SqPack.T5.Geo12.S35a3399187a1fbd0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a3399187a1fbd0.valid
theorem cents1aaabaabbabaaaaabababbb : SqPack.T5.Geo12.S35a3399187a1fbd0.fees.pass 25 5 (select hg1aaabaabbabaaaaabababbb hw) (select vg1aaabaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabababbb hg1aaabaabbabaaaaabababbb vg1aaabaabbabaaaaabababbb cents1aaabaabbabaaaaabababbb
theorem g1aaabaabbabaaaaabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabababb := cutY (region := r1aaabaabbabaaaaabababb) g1aaabaabbabaaaaabababba g1aaabaabbabaaaaabababbb
theorem g1aaabaabbabaaaaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababab := cutX (region := r1aaabaabbabaaaaababab) g1aaabaabbabaaaaabababa g1aaabaabbabaaaaabababb
theorem g1aaabaabbabaaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababa := cutX (region := r1aaabaabbabaaaaababa) g1aaabaabbabaaaaababaa g1aaabaabbabaaaaababab
noncomputable def r1aaabaabbabaaaaababb : Panel := {r1aaabaabbabaaaaabab with yl := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def r1aaabaabbabaaaaababba : Panel := {r1aaabaabbabaaaaababb with xr := r1aaabaabbabaaaaababb.xl.mid r1aaabaabbabaaaaababb.xr}
noncomputable def r1aaabaabbabaaaaababbaa : Panel := {r1aaabaabbabaaaaababba with yr := r1aaabaabbabaaaaababba.yl.mid r1aaabaabbabaaaaababba.yr}
noncomputable def hg1aaabaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababbaa : SqPack.T5.Geo12.Scf7722d2f885b045.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7722d2f885b045.valid
theorem cents1aaabaabbabaaaaababbaa : SqPack.T5.Geo12.Scf7722d2f885b045.fees.pass 25 5 (select hg1aaabaabbabaaaaababbaa hw) (select vg1aaabaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababbaa hg1aaabaabbabaaaaababbaa vg1aaabaabbabaaaaababbaa cents1aaabaabbabaaaaababbaa
noncomputable def r1aaabaabbabaaaaababbab : Panel := {r1aaabaabbabaaaaababba with yl := r1aaabaabbabaaaaababba.yl.mid r1aaabaabbabaaaaababba.yr}
noncomputable def hg1aaabaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababbab : SqPack.T5.Geo12.S5464539c959b4844.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5464539c959b4844.valid
theorem cents1aaabaabbabaaaaababbab : SqPack.T5.Geo12.S5464539c959b4844.fees.pass 25 5 (select hg1aaabaabbabaaaaababbab hw) (select vg1aaabaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababbab hg1aaabaabbabaaaaababbab vg1aaabaabbabaaaaababbab cents1aaabaabbabaaaaababbab
theorem g1aaabaabbabaaaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababba := cutY (region := r1aaabaabbabaaaaababba) g1aaabaabbabaaaaababbaa g1aaabaabbabaaaaababbab
noncomputable def r1aaabaabbabaaaaababbb : Panel := {r1aaabaabbabaaaaababb with xl := r1aaabaabbabaaaaababb.xl.mid r1aaabaabbabaaaaababb.xr}
noncomputable def hg1aaabaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababbb : SqPack.T5.Geo12.S092a7a17dfbcb193.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a7a17dfbcb193.valid
theorem cents1aaabaabbabaaaaababbb : SqPack.T5.Geo12.S092a7a17dfbcb193.fees.pass 25 5 (select hg1aaabaabbabaaaaababbb hw) (select vg1aaabaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababbb hg1aaabaabbabaaaaababbb vg1aaabaabbabaaaaababbb cents1aaabaabbabaaaaababbb
theorem g1aaabaabbabaaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababb := cutX (region := r1aaabaabbabaaaaababb) g1aaabaabbabaaaaababba g1aaabaabbabaaaaababbb
theorem g1aaabaabbabaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabab := cutY (region := r1aaabaabbabaaaaabab) g1aaabaabbabaaaaababa g1aaabaabbabaaaaababb
theorem g1aaabaabbabaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaba := cutX (region := r1aaabaabbabaaaaaba) g1aaabaabbabaaaaabaa g1aaabaabbabaaaaabab
noncomputable def r1aaabaabbabaaaaabb : Panel := {r1aaabaabbabaaaaab with xl := r1aaabaabbabaaaaab.xl.mid r1aaabaabbabaaaaab.xr}
noncomputable def r1aaabaabbabaaaaabba : Panel := {r1aaabaabbabaaaaabb with yr := r1aaabaabbabaaaaabb.yl.mid r1aaabaabbabaaaaabb.yr}
noncomputable def r1aaabaabbabaaaaabbaa : Panel := {r1aaabaabbabaaaaabba with yr := r1aaabaabbabaaaaabba.yl.mid r1aaabaabbabaaaaabba.yr}
noncomputable def r1aaabaabbabaaaaabbaaa : Panel := {r1aaabaabbabaaaaabbaa with xr := r1aaabaabbabaaaaabbaa.xl.mid r1aaabaabbabaaaaabbaa.xr}
noncomputable def r1aaabaabbabaaaaabbaaaa : Panel := {r1aaabaabbabaaaaabbaaa with xr := r1aaabaabbabaaaaabbaaa.xl.mid r1aaabaabbabaaaaabbaaa.xr}
noncomputable def r1aaabaabbabaaaaabbaaaaa : Panel := {r1aaabaabbabaaaaabbaaaa with xr := r1aaabaabbabaaaaabbaaaa.xl.mid r1aaabaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S30ad8d226e82d46e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ad8d226e82d46e.valid
theorem cents1aaabaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S30ad8d226e82d46e.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaaaaa hw) (select vg1aaabaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaaaaa hg1aaabaabbabaaaaabbaaaaa vg1aaabaabbabaaaaabbaaaaa cents1aaabaabbabaaaaabbaaaaa
noncomputable def r1aaabaabbabaaaaabbaaaab : Panel := {r1aaabaabbabaaaaabbaaaa with xl := r1aaabaabbabaaaaabbaaaa.xl.mid r1aaabaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaaaab : SqPack.T5.Geo12.S5c7966cfddf42743.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7966cfddf42743.valid
theorem cents1aaabaabbabaaaaabbaaaab : SqPack.T5.Geo12.S5c7966cfddf42743.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaaaab hw) (select vg1aaabaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaaaab hg1aaabaabbabaaaaabbaaaab vg1aaabaabbabaaaaabbaaaab cents1aaabaabbabaaaaabbaaaab
theorem g1aaabaabbabaaaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaaa := cutX (region := r1aaabaabbabaaaaabbaaaa) g1aaabaabbabaaaaabbaaaaa g1aaabaabbabaaaaabbaaaab
noncomputable def r1aaabaabbabaaaaabbaaab : Panel := {r1aaabaabbabaaaaabbaaa with xl := r1aaabaabbabaaaaabbaaa.xl.mid r1aaabaabbabaaaaabbaaa.xr}
noncomputable def hg1aaabaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaaab : SqPack.T5.Geo12.S8ed8c7bcb8adf81d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed8c7bcb8adf81d.valid
theorem cents1aaabaabbabaaaaabbaaab : SqPack.T5.Geo12.S8ed8c7bcb8adf81d.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaaab hw) (select vg1aaabaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaaab hg1aaabaabbabaaaaabbaaab vg1aaabaabbabaaaaabbaaab cents1aaabaabbabaaaaabbaaab
theorem g1aaabaabbabaaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaa := cutX (region := r1aaabaabbabaaaaabbaaa) g1aaabaabbabaaaaabbaaaa g1aaabaabbabaaaaabbaaab
noncomputable def r1aaabaabbabaaaaabbaab : Panel := {r1aaabaabbabaaaaabbaa with xl := r1aaabaabbabaaaaabbaa.xl.mid r1aaabaabbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaab : SqPack.T5.Geo12.S081c8eeffd377535.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081c8eeffd377535.valid
theorem cents1aaabaabbabaaaaabbaab : SqPack.T5.Geo12.S081c8eeffd377535.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaab hw) (select vg1aaabaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaab hg1aaabaabbabaaaaabbaab vg1aaabaabbabaaaaabbaab cents1aaabaabbabaaaaabbaab
theorem g1aaabaabbabaaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaa := cutX (region := r1aaabaabbabaaaaabbaa) g1aaabaabbabaaaaabbaaa g1aaabaabbabaaaaabbaab
noncomputable def r1aaabaabbabaaaaabbab : Panel := {r1aaabaabbabaaaaabba with yl := r1aaabaabbabaaaaabba.yl.mid r1aaabaabbabaaaaabba.yr}
noncomputable def hg1aaabaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbab : SqPack.T5.Geo12.S1049bde1d38c3abd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1049bde1d38c3abd.valid
theorem cents1aaabaabbabaaaaabbab : SqPack.T5.Geo12.S1049bde1d38c3abd.fees.pass 25 5 (select hg1aaabaabbabaaaaabbab hw) (select vg1aaabaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbab hg1aaabaabbabaaaaabbab vg1aaabaabbabaaaaabbab cents1aaabaabbabaaaaabbab
theorem g1aaabaabbabaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabba := cutY (region := r1aaabaabbabaaaaabba) g1aaabaabbabaaaaabbaa g1aaabaabbabaaaaabbab
noncomputable def r1aaabaabbabaaaaabbb : Panel := {r1aaabaabbabaaaaabb with yl := r1aaabaabbabaaaaabb.yl.mid r1aaabaabbabaaaaabb.yr}
noncomputable def hg1aaabaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbb : SqPack.T5.Geo12.S651347e968a7e38a.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651347e968a7e38a.valid
theorem cents1aaabaabbabaaaaabbb : SqPack.T5.Geo12.S651347e968a7e38a.fees.pass 25 5 (select hg1aaabaabbabaaaaabbb hw) (select vg1aaabaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbb hg1aaabaabbabaaaaabbb vg1aaabaabbabaaaaabbb cents1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabb := cutY (region := r1aaabaabbabaaaaabb) g1aaabaabbabaaaaabba g1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaab := cutX (region := r1aaabaabbabaaaaab) g1aaabaabbabaaaaaba g1aaabaabbabaaaaabb
theorem g1aaabaabbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaa := cutX (region := r1aaabaabbabaaaaa) g1aaabaabbabaaaaaa g1aaabaabbabaaaaab
noncomputable def r1aaabaabbabaaaab : Panel := {r1aaabaabbabaaaa with yl := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaba : Panel := {r1aaabaabbabaaaab with xr := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabaa : Panel := {r1aaabaabbabaaaaba with yr := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def hg1aaabaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabaa : SqPack.T5.Geo12.S112effa4c0e968bb.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112effa4c0e968bb.valid
theorem cents1aaabaabbabaaaabaa : SqPack.T5.Geo12.S112effa4c0e968bb.fees.pass 25 5 (select hg1aaabaabbabaaaabaa hw) (select vg1aaabaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabaa hg1aaabaabbabaaaabaa vg1aaabaabbabaaaabaa cents1aaabaabbabaaaabaa
noncomputable def r1aaabaabbabaaaabab : Panel := {r1aaabaabbabaaaaba with yl := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def r1aaabaabbabaaaababa : Panel := {r1aaabaabbabaaaabab with xr := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def hg1aaabaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababa : SqPack.T5.Geo12.S378d7c529d35de15.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d7c529d35de15.valid
theorem cents1aaabaabbabaaaababa : SqPack.T5.Geo12.S378d7c529d35de15.fees.pass 25 5 (select hg1aaabaabbabaaaababa hw) (select vg1aaabaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababa hg1aaabaabbabaaaababa vg1aaabaabbabaaaababa cents1aaabaabbabaaaababa
noncomputable def r1aaabaabbabaaaababb : Panel := {r1aaabaabbabaaaabab with xl := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def r1aaabaabbabaaaababba : Panel := {r1aaabaabbabaaaababb with xr := r1aaabaabbabaaaababb.xl.mid r1aaabaabbabaaaababb.xr}
noncomputable def hg1aaabaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababba : SqPack.T5.Geo12.Sb050d16325f36c2f.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb050d16325f36c2f.valid
theorem cents1aaabaabbabaaaababba : SqPack.T5.Geo12.Sb050d16325f36c2f.fees.pass 25 5 (select hg1aaabaabbabaaaababba hw) (select vg1aaabaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababba hg1aaabaabbabaaaababba vg1aaabaabbabaaaababba cents1aaabaabbabaaaababba
noncomputable def r1aaabaabbabaaaababbb : Panel := {r1aaabaabbabaaaababb with xl := r1aaabaabbabaaaababb.xl.mid r1aaabaabbabaaaababb.xr}
noncomputable def r1aaabaabbabaaaababbba : Panel := {r1aaabaabbabaaaababbb with xr := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def hg1aaabaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbba : SqPack.T5.Geo12.S1f01c479185bf2c3.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f01c479185bf2c3.valid
theorem cents1aaabaabbabaaaababbba : SqPack.T5.Geo12.S1f01c479185bf2c3.fees.pass 25 5 (select hg1aaabaabbabaaaababbba hw) (select vg1aaabaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbba hg1aaabaabbabaaaababbba vg1aaabaabbabaaaababbba cents1aaabaabbabaaaababbba
noncomputable def r1aaabaabbabaaaababbbb : Panel := {r1aaabaabbabaaaababbb with xl := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def r1aaabaabbabaaaababbbba : Panel := {r1aaabaabbabaaaababbbb with yr := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def r1aaabaabbabaaaababbbbaa : Panel := {r1aaabaabbabaaaababbbba with yr := r1aaabaabbabaaaababbbba.yl.mid r1aaabaabbabaaaababbbba.yr}
noncomputable def hg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbaa : SqPack.T5.Geo12.S4908febbe0de5448.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4908febbe0de5448.valid
theorem cents1aaabaabbabaaaababbbbaa : SqPack.T5.Geo12.S4908febbe0de5448.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbaa hw) (select vg1aaabaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbaa hg1aaabaabbabaaaababbbbaa vg1aaabaabbabaaaababbbbaa cents1aaabaabbabaaaababbbbaa
noncomputable def r1aaabaabbabaaaababbbbab : Panel := {r1aaabaabbabaaaababbbba with yl := r1aaabaabbabaaaababbbba.yl.mid r1aaabaabbabaaaababbbba.yr}
noncomputable def hg1aaabaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbab : SqPack.T5.Geo12.Sf2f5b683410c6788.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f5b683410c6788.valid
theorem cents1aaabaabbabaaaababbbbab : SqPack.T5.Geo12.Sf2f5b683410c6788.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbab hw) (select vg1aaabaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbab hg1aaabaabbabaaaababbbbab vg1aaabaabbabaaaababbbbab cents1aaabaabbabaaaababbbbab
theorem g1aaabaabbabaaaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbba := cutY (region := r1aaabaabbabaaaababbbba) g1aaabaabbabaaaababbbbaa g1aaabaabbabaaaababbbbab
noncomputable def r1aaabaabbabaaaababbbbb : Panel := {r1aaabaabbabaaaababbbb with yl := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def hg1aaabaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbb : SqPack.T5.Geo12.Se3fc0c7223c4da8e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fc0c7223c4da8e.valid
theorem cents1aaabaabbabaaaababbbbb : SqPack.T5.Geo12.Se3fc0c7223c4da8e.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbb hw) (select vg1aaabaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbb hg1aaabaabbabaaaababbbbb vg1aaabaabbabaaaababbbbb cents1aaabaabbabaaaababbbbb
theorem g1aaabaabbabaaaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbb := cutY (region := r1aaabaabbabaaaababbbb) g1aaabaabbabaaaababbbba g1aaabaabbabaaaababbbbb
theorem g1aaabaabbabaaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbb := cutX (region := r1aaabaabbabaaaababbb) g1aaabaabbabaaaababbba g1aaabaabbabaaaababbbb
theorem g1aaabaabbabaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababb := cutX (region := r1aaabaabbabaaaababb) g1aaabaabbabaaaababba g1aaabaabbabaaaababbb
theorem g1aaabaabbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabab := cutX (region := r1aaabaabbabaaaabab) g1aaabaabbabaaaababa g1aaabaabbabaaaababb
theorem g1aaabaabbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaba := cutY (region := r1aaabaabbabaaaaba) g1aaabaabbabaaaabaa g1aaabaabbabaaaabab
noncomputable def r1aaabaabbabaaaabb : Panel := {r1aaabaabbabaaaab with xl := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabba : Panel := {r1aaabaabbabaaaabb with yr := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def r1aaabaabbabaaaabbaa : Panel := {r1aaabaabbabaaaabba with xr := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def r1aaabaabbabaaaabbaaa : Panel := {r1aaabaabbabaaaabbaa with xr := r1aaabaabbabaaaabbaa.xl.mid r1aaabaabbabaaaabbaa.xr}
noncomputable def r1aaabaabbabaaaabbaaaa : Panel := {r1aaabaabbabaaaabbaaa with xr := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def r1aaabaabbabaaaabbaaaaa : Panel := {r1aaabaabbabaaaabbaaaa with yr := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def hg1aaabaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaa : SqPack.T5.Geo12.S66a68403bf657577.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a68403bf657577.valid
theorem cents1aaabaabbabaaaabbaaaaa : SqPack.T5.Geo12.S66a68403bf657577.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaa hw) (select vg1aaabaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaa hg1aaabaabbabaaaabbaaaaa vg1aaabaabbabaaaabbaaaaa cents1aaabaabbabaaaabbaaaaa
noncomputable def r1aaabaabbabaaaabbaaaab : Panel := {r1aaabaabbabaaaabbaaaa with yl := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def r1aaabaabbabaaaabbaaaaba : Panel := {r1aaabaabbabaaaabbaaaab with xr := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sbd726f842f393ac0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd726f842f393ac0.valid
theorem cents1aaabaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sbd726f842f393ac0.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaba hw) (select vg1aaabaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaba hg1aaabaabbabaaaabbaaaaba vg1aaabaabbabaaaabbaaaaba cents1aaabaabbabaaaabbaaaaba
noncomputable def r1aaabaabbabaaaabbaaaabb : Panel := {r1aaabaabbabaaaabbaaaab with xl := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6b8476ea9da8a90d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8476ea9da8a90d.valid
theorem cents1aaabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6b8476ea9da8a90d.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaabb hw) (select vg1aaabaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaabb hg1aaabaabbabaaaabbaaaabb vg1aaabaabbabaaaabbaaaabb cents1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaab := cutX (region := r1aaabaabbabaaaabbaaaab) g1aaabaabbabaaaabbaaaaba g1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaa := cutY (region := r1aaabaabbabaaaabbaaaa) g1aaabaabbabaaaabbaaaaa g1aaabaabbabaaaabbaaaab
noncomputable def r1aaabaabbabaaaabbaaab : Panel := {r1aaabaabbabaaaabbaaa with xl := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaab : SqPack.T5.Geo12.S054b5e740dd10263.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054b5e740dd10263.valid
theorem cents1aaabaabbabaaaabbaaab : SqPack.T5.Geo12.S054b5e740dd10263.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaab hw) (select vg1aaabaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaab hg1aaabaabbabaaaabbaaab vg1aaabaabbabaaaabbaaab cents1aaabaabbabaaaabbaaab
theorem g1aaabaabbabaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaa := cutX (region := r1aaabaabbabaaaabbaaa) g1aaabaabbabaaaabbaaaa g1aaabaabbabaaaabbaaab
noncomputable def r1aaabaabbabaaaabbaab : Panel := {r1aaabaabbabaaaabbaa with xl := r1aaabaabbabaaaabbaa.xl.mid r1aaabaabbabaaaabbaa.xr}
noncomputable def hg1aaabaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaab : SqPack.T5.Geo12.S8055a6d2f34ba61b.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8055a6d2f34ba61b.valid
theorem cents1aaabaabbabaaaabbaab : SqPack.T5.Geo12.S8055a6d2f34ba61b.fees.pass 25 5 (select hg1aaabaabbabaaaabbaab hw) (select vg1aaabaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaab hg1aaabaabbabaaaabbaab vg1aaabaabbabaaaabbaab cents1aaabaabbabaaaabbaab
theorem g1aaabaabbabaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaa := cutX (region := r1aaabaabbabaaaabbaa) g1aaabaabbabaaaabbaaa g1aaabaabbabaaaabbaab
noncomputable def r1aaabaabbabaaaabbab : Panel := {r1aaabaabbabaaaabba with xl := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def hg1aaabaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbab : SqPack.T5.Geo12.S5a7de85a630f7d32.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7de85a630f7d32.valid
theorem cents1aaabaabbabaaaabbab : SqPack.T5.Geo12.S5a7de85a630f7d32.fees.pass 25 5 (select hg1aaabaabbabaaaabbab hw) (select vg1aaabaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbab hg1aaabaabbabaaaabbab vg1aaabaabbabaaaabbab cents1aaabaabbabaaaabbab
theorem g1aaabaabbabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabba := cutX (region := r1aaabaabbabaaaabba) g1aaabaabbabaaaabbaa g1aaabaabbabaaaabbab
noncomputable def r1aaabaabbabaaaabbb : Panel := {r1aaabaabbabaaaabb with yl := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def hg1aaabaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbb : SqPack.T5.Geo12.S64e10a765075a81d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e10a765075a81d.valid
theorem cents1aaabaabbabaaaabbb : SqPack.T5.Geo12.S64e10a765075a81d.fees.pass 25 5 (select hg1aaabaabbabaaaabbb hw) (select vg1aaabaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbb hg1aaabaabbabaaaabbb vg1aaabaabbabaaaabbb cents1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabb := cutY (region := r1aaabaabbabaaaabb) g1aaabaabbabaaaabba g1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaab := cutX (region := r1aaabaabbabaaaab) g1aaabaabbabaaaaba g1aaabaabbabaaaabb
theorem g1aaabaabbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaa := cutY (region := r1aaabaabbabaaaa) g1aaabaabbabaaaaa g1aaabaabbabaaaab
noncomputable def r1aaabaabbabaaab : Panel := {r1aaabaabbabaaa with xl := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def hg1aaabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaab : SqPack.T5.Geo12.S228cb9407c1355cd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228cb9407c1355cd.valid
theorem cents1aaabaabbabaaab : SqPack.T5.Geo12.S228cb9407c1355cd.fees.pass 25 5 (select hg1aaabaabbabaaab hw) (select vg1aaabaabbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaab hg1aaabaabbabaaab vg1aaabaabbabaaab cents1aaabaabbabaaab
theorem g1aaabaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaa := cutX (region := r1aaabaabbabaaa) g1aaabaabbabaaaa g1aaabaabbabaaab
noncomputable def r1aaabaabbabaab : Panel := {r1aaabaabbabaa with yl := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaba : Panel := {r1aaabaabbabaab with xr := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def r1aaabaabbabaabaa : Panel := {r1aaabaabbabaaba with yr := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaabaaa : Panel := {r1aaabaabbabaabaa with xr := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def r1aaabaabbabaabaaaa : Panel := {r1aaabaabbabaabaaa with xr := r1aaabaabbabaabaaa.xl.mid r1aaabaabbabaabaaa.xr}
noncomputable def hg1aaabaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaa : SqPack.T5.Geo12.S213ec680be181d74.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213ec680be181d74.valid
theorem cents1aaabaabbabaabaaaa : SqPack.T5.Geo12.S213ec680be181d74.fees.pass 25 5 (select hg1aaabaabbabaabaaaa hw) (select vg1aaabaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaa hg1aaabaabbabaabaaaa vg1aaabaabbabaabaaaa cents1aaabaabbabaabaaaa
noncomputable def r1aaabaabbabaabaaab : Panel := {r1aaabaabbabaabaaa with xl := r1aaabaabbabaabaaa.xl.mid r1aaabaabbabaabaaa.xr}
noncomputable def r1aaabaabbabaabaaaba : Panel := {r1aaabaabbabaabaaab with xr := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def r1aaabaabbabaabaaabaa : Panel := {r1aaabaabbabaabaaaba with yr := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def r1aaabaabbabaabaaabaaa : Panel := {r1aaabaabbabaabaaabaa with xr := r1aaabaabbabaabaaabaa.xl.mid r1aaabaabbabaabaaabaa.xr}
noncomputable def hg1aaabaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaaa : SqPack.T5.Geo12.Sa9c5b021f8a48a1f.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c5b021f8a48a1f.valid
theorem cents1aaabaabbabaabaaabaaa : SqPack.T5.Geo12.Sa9c5b021f8a48a1f.fees.pass 25 5 (select hg1aaabaabbabaabaaabaaa hw) (select vg1aaabaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaaa hg1aaabaabbabaabaaabaaa vg1aaabaabbabaabaaabaaa cents1aaabaabbabaabaaabaaa
noncomputable def r1aaabaabbabaabaaabaab : Panel := {r1aaabaabbabaabaaabaa with xl := r1aaabaabbabaabaaabaa.xl.mid r1aaabaabbabaabaaabaa.xr}
noncomputable def r1aaabaabbabaabaaabaaba : Panel := {r1aaabaabbabaabaaabaab with yr := r1aaabaabbabaabaaabaab.yl.mid r1aaabaabbabaabaaabaab.yr}
noncomputable def hg1aaabaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaaba : SqPack.T5.Geo12.S30da0ee6817aa1f1.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30da0ee6817aa1f1.valid
theorem cents1aaabaabbabaabaaabaaba : SqPack.T5.Geo12.S30da0ee6817aa1f1.fees.pass 25 5 (select hg1aaabaabbabaabaaabaaba hw) (select vg1aaabaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaaba hg1aaabaabbabaabaaabaaba vg1aaabaabbabaabaaabaaba cents1aaabaabbabaabaaabaaba
noncomputable def r1aaabaabbabaabaaabaabb : Panel := {r1aaabaabbabaabaaabaab with yl := r1aaabaabbabaabaaabaab.yl.mid r1aaabaabbabaabaaabaab.yr}
noncomputable def hg1aaabaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaabb : SqPack.T5.Geo12.Sdb871d56250ec53a.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb871d56250ec53a.valid
theorem cents1aaabaabbabaabaaabaabb : SqPack.T5.Geo12.Sdb871d56250ec53a.fees.pass 25 5 (select hg1aaabaabbabaabaaabaabb hw) (select vg1aaabaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaabb hg1aaabaabbabaabaaabaabb vg1aaabaabbabaabaaabaabb cents1aaabaabbabaabaaabaabb
theorem g1aaabaabbabaabaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaab := cutY (region := r1aaabaabbabaabaaabaab) g1aaabaabbabaabaaabaaba g1aaabaabbabaabaaabaabb
theorem g1aaabaabbabaabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaa := cutX (region := r1aaabaabbabaabaaabaa) g1aaabaabbabaabaaabaaa g1aaabaabbabaabaaabaab
noncomputable def r1aaabaabbabaabaaabab : Panel := {r1aaabaabbabaabaaaba with yl := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def hg1aaabaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabab : SqPack.T5.Geo12.S2045f12a58858d33.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2045f12a58858d33.valid
theorem cents1aaabaabbabaabaaabab : SqPack.T5.Geo12.S2045f12a58858d33.fees.pass 25 5 (select hg1aaabaabbabaabaaabab hw) (select vg1aaabaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabab hg1aaabaabbabaabaaabab vg1aaabaabbabaabaaabab cents1aaabaabbabaabaaabab
theorem g1aaabaabbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaba := cutY (region := r1aaabaabbabaabaaaba) g1aaabaabbabaabaaabaa g1aaabaabbabaabaaabab
noncomputable def r1aaabaabbabaabaaabb : Panel := {r1aaabaabbabaabaaab with xl := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def hg1aaabaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabb : SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.valid
theorem cents1aaabaabbabaabaaabb : SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.fees.pass 25 5 (select hg1aaabaabbabaabaaabb hw) (select vg1aaabaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabb hg1aaabaabbabaabaaabb vg1aaabaabbabaabaaabb cents1aaabaabbabaabaaabb
theorem g1aaabaabbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaab := cutX (region := r1aaabaabbabaabaaab) g1aaabaabbabaabaaaba g1aaabaabbabaabaaabb
theorem g1aaabaabbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaa := cutX (region := r1aaabaabbabaabaaa) g1aaabaabbabaabaaaa g1aaabaabbabaabaaab
noncomputable def r1aaabaabbabaabaab : Panel := {r1aaabaabbabaabaa with xl := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def hg1aaabaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaab : SqPack.T5.Geo12.S8739c07e708f3fac.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8739c07e708f3fac.valid
theorem cents1aaabaabbabaabaab : SqPack.T5.Geo12.S8739c07e708f3fac.fees.pass 25 5 (select hg1aaabaabbabaabaab hw) (select vg1aaabaabbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaab hg1aaabaabbabaabaab vg1aaabaabbabaabaab cents1aaabaabbabaabaab
theorem g1aaabaabbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaa := cutX (region := r1aaabaabbabaabaa) g1aaabaabbabaabaaa g1aaabaabbabaabaab
noncomputable def r1aaabaabbabaabab : Panel := {r1aaabaabbabaaba with yl := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaababa : Panel := {r1aaabaabbabaabab with xr := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def r1aaabaabbabaababaa : Panel := {r1aaabaabbabaababa with xr := r1aaabaabbabaababa.xl.mid r1aaabaabbabaababa.xr}
noncomputable def r1aaabaabbabaababaaa : Panel := {r1aaabaabbabaababaa with xr := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def r1aaabaabbabaababaaaa : Panel := {r1aaabaabbabaababaaa with yr := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def hg1aaabaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaa : SqPack.T5.Geo12.S985f555d9418f418.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985f555d9418f418.valid
theorem cents1aaabaabbabaababaaaa : SqPack.T5.Geo12.S985f555d9418f418.fees.pass 25 5 (select hg1aaabaabbabaababaaaa hw) (select vg1aaabaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaa hg1aaabaabbabaababaaaa vg1aaabaabbabaababaaaa cents1aaabaabbabaababaaaa
noncomputable def r1aaabaabbabaababaaab : Panel := {r1aaabaabbabaababaaa with yl := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def r1aaabaabbabaababaaaba : Panel := {r1aaabaabbabaababaaab with xr := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def r1aaabaabbabaababaaabaa : Panel := {r1aaabaabbabaababaaaba with yr := r1aaabaabbabaababaaaba.yl.mid r1aaabaabbabaababaaaba.yr}
noncomputable def hg1aaabaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabaa : SqPack.T5.Geo12.S45df2ce4cac7a391.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45df2ce4cac7a391.valid
theorem cents1aaabaabbabaababaaabaa : SqPack.T5.Geo12.S45df2ce4cac7a391.fees.pass 25 5 (select hg1aaabaabbabaababaaabaa hw) (select vg1aaabaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabaa hg1aaabaabbabaababaaabaa vg1aaabaabbabaababaaabaa cents1aaabaabbabaababaaabaa
noncomputable def r1aaabaabbabaababaaabab : Panel := {r1aaabaabbabaababaaaba with yl := r1aaabaabbabaababaaaba.yl.mid r1aaabaabbabaababaaaba.yr}
noncomputable def hg1aaabaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabab : SqPack.T5.Geo12.S49d17e3e8ab86499.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d17e3e8ab86499.valid
theorem cents1aaabaabbabaababaaabab : SqPack.T5.Geo12.S49d17e3e8ab86499.fees.pass 25 5 (select hg1aaabaabbabaababaaabab hw) (select vg1aaabaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabab hg1aaabaabbabaababaaabab vg1aaabaabbabaababaaabab cents1aaabaabbabaababaaabab
theorem g1aaabaabbabaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaba := cutY (region := r1aaabaabbabaababaaaba) g1aaabaabbabaababaaabaa g1aaabaabbabaababaaabab
noncomputable def r1aaabaabbabaababaaabb : Panel := {r1aaabaabbabaababaaab with xl := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def hg1aaabaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabb : SqPack.T5.Geo12.Sf17a8411649a55f3.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a8411649a55f3.valid
theorem cents1aaabaabbabaababaaabb : SqPack.T5.Geo12.Sf17a8411649a55f3.fees.pass 25 5 (select hg1aaabaabbabaababaaabb hw) (select vg1aaabaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabb hg1aaabaabbabaababaaabb vg1aaabaabbabaababaaabb cents1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaab := cutX (region := r1aaabaabbabaababaaab) g1aaabaabbabaababaaaba g1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaa := cutY (region := r1aaabaabbabaababaaa) g1aaabaabbabaababaaaa g1aaabaabbabaababaaab
noncomputable def r1aaabaabbabaababaab : Panel := {r1aaabaabbabaababaa with xl := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def r1aaabaabbabaababaaba : Panel := {r1aaabaabbabaababaab with yr := r1aaabaabbabaababaab.yl.mid r1aaabaabbabaababaab.yr}
noncomputable def r1aaabaabbabaababaabaa : Panel := {r1aaabaabbabaababaaba with yr := r1aaabaabbabaababaaba.yl.mid r1aaabaabbabaababaaba.yr}
noncomputable def r1aaabaabbabaababaabaaa : Panel := {r1aaabaabbabaababaabaa with xr := r1aaabaabbabaababaabaa.xl.mid r1aaabaabbabaababaabaa.xr}
noncomputable def hg1aaabaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabaaa : SqPack.T5.Geo12.Sb8a6900f35b0af93.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a6900f35b0af93.valid
theorem cents1aaabaabbabaababaabaaa : SqPack.T5.Geo12.Sb8a6900f35b0af93.fees.pass 25 5 (select hg1aaabaabbabaababaabaaa hw) (select vg1aaabaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabaaa hg1aaabaabbabaababaabaaa vg1aaabaabbabaababaabaaa cents1aaabaabbabaababaabaaa
noncomputable def r1aaabaabbabaababaabaab : Panel := {r1aaabaabbabaababaabaa with xl := r1aaabaabbabaababaabaa.xl.mid r1aaabaabbabaababaabaa.xr}
noncomputable def hg1aaabaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabaab : SqPack.T5.Geo12.S40383d92da60b6cb.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40383d92da60b6cb.valid
theorem cents1aaabaabbabaababaabaab : SqPack.T5.Geo12.S40383d92da60b6cb.fees.pass 25 5 (select hg1aaabaabbabaababaabaab hw) (select vg1aaabaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabaab hg1aaabaabbabaababaabaab vg1aaabaabbabaababaabaab cents1aaabaabbabaababaabaab
theorem g1aaabaabbabaababaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaa := cutX (region := r1aaabaabbabaababaabaa) g1aaabaabbabaababaabaaa g1aaabaabbabaababaabaab
noncomputable def r1aaabaabbabaababaabab : Panel := {r1aaabaabbabaababaaba with yl := r1aaabaabbabaababaaba.yl.mid r1aaabaabbabaababaaba.yr}
noncomputable def hg1aaabaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabab : SqPack.T5.Geo12.Se89c4f7211496d8c.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89c4f7211496d8c.valid
theorem cents1aaabaabbabaababaabab : SqPack.T5.Geo12.Se89c4f7211496d8c.fees.pass 25 5 (select hg1aaabaabbabaababaabab hw) (select vg1aaabaabbabaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabab hg1aaabaabbabaababaabab vg1aaabaabbabaababaabab cents1aaabaabbabaababaabab
theorem g1aaabaabbabaababaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaba := cutY (region := r1aaabaabbabaababaaba) g1aaabaabbabaababaabaa g1aaabaabbabaababaabab
noncomputable def r1aaabaabbabaababaabb : Panel := {r1aaabaabbabaababaab with yl := r1aaabaabbabaababaab.yl.mid r1aaabaabbabaababaab.yr}
noncomputable def hg1aaabaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabb : SqPack.T5.Geo12.Sa8a7d9bc5946a563.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a7d9bc5946a563.valid
theorem cents1aaabaabbabaababaabb : SqPack.T5.Geo12.Sa8a7d9bc5946a563.fees.pass 25 5 (select hg1aaabaabbabaababaabb hw) (select vg1aaabaabbabaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabb hg1aaabaabbabaababaabb vg1aaabaabbabaababaabb cents1aaabaabbabaababaabb
theorem g1aaabaabbabaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaab := cutY (region := r1aaabaabbabaababaab) g1aaabaabbabaababaaba g1aaabaabbabaababaabb
theorem g1aaabaabbabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaa := cutX (region := r1aaabaabbabaababaa) g1aaabaabbabaababaaa g1aaabaabbabaababaab
noncomputable def r1aaabaabbabaababab : Panel := {r1aaabaabbabaababa with xl := r1aaabaabbabaababa.xl.mid r1aaabaabbabaababa.xr}
noncomputable def hg1aaabaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababab : SqPack.T5.Geo12.Sa7a1798244462e02.fees.valid (9/524288) (5/262144) r1aaabaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a1798244462e02.valid
theorem cents1aaabaabbabaababab : SqPack.T5.Geo12.Sa7a1798244462e02.fees.pass 25 5 (select hg1aaabaabbabaababab hw) (select vg1aaabaabbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababab hg1aaabaabbabaababab vg1aaabaabbabaababab cents1aaabaabbabaababab
theorem g1aaabaabbabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababa := cutX (region := r1aaabaabbabaababa) g1aaabaabbabaababaa g1aaabaabbabaababab
noncomputable def r1aaabaabbabaababb : Panel := {r1aaabaabbabaabab with xl := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def hg1aaabaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababb : SqPack.T5.Geo12.S56987e754e376d01.fees.valid (9/524288) (5/262144) r1aaabaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56987e754e376d01.valid
theorem cents1aaabaabbabaababb : SqPack.T5.Geo12.S56987e754e376d01.fees.pass 25 5 (select hg1aaabaabbabaababb hw) (select vg1aaabaabbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababb hg1aaabaabbabaababb vg1aaabaabbabaababb cents1aaabaabbabaababb
theorem g1aaabaabbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabab := cutX (region := r1aaabaabbabaabab) g1aaabaabbabaababa g1aaabaabbabaababb
theorem g1aaabaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaba := cutY (region := r1aaabaabbabaaba) g1aaabaabbabaabaa g1aaabaabbabaabab
noncomputable def r1aaabaabbabaabb : Panel := {r1aaabaabbabaab with xl := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def hg1aaabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabb : SqPack.T5.Geo12.S81aec1d801ef8f93.fees.valid (9/524288) (5/262144) r1aaabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aec1d801ef8f93.valid
theorem cents1aaabaabbabaabb : SqPack.T5.Geo12.S81aec1d801ef8f93.fees.pass 25 5 (select hg1aaabaabbabaabb hw) (select vg1aaabaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabb hg1aaabaabbabaabb vg1aaabaabbabaabb cents1aaabaabbabaabb
theorem g1aaabaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaab := cutX (region := r1aaabaabbabaab) g1aaabaabbabaaba g1aaabaabbabaabb
theorem g1aaabaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaa := cutY (region := r1aaabaabbabaa) g1aaabaabbabaaa g1aaabaabbabaab
#print axioms g1aaabaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
