import SqPack.T5.Geo12.P02482
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P02493
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02504
import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Geo12.P03853
import SqPack.T5.Geo12.P03855
import SqPack.T5.Geo12.P03856
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbabaa : Panel := {r1aaaababbaba with xr := r1aaaababbaba.xl.mid r1aaaababbaba.xr}
noncomputable def r1aaaababbabaaa : Panel := {r1aaaababbabaa with yr := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaaa : Panel := {r1aaaababbabaaa with xr := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def r1aaaababbabaaaaa : Panel := {r1aaaababbabaaaa with yr := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaaa : Panel := {r1aaaababbabaaaaa with xr := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def hg1aaaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaaa : SqPack.T5.Geo12.Sb84638579f93392e.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84638579f93392e.valid
theorem cents1aaaababbabaaaaaa : SqPack.T5.Geo12.Sb84638579f93392e.fees.pass 25 5 (select hg1aaaababbabaaaaaa hw) (select vg1aaaababbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaaa hg1aaaababbabaaaaaa vg1aaaababbabaaaaaa cents1aaaababbabaaaaaa
noncomputable def r1aaaababbabaaaaab : Panel := {r1aaaababbabaaaaa with xl := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def r1aaaababbabaaaaaba : Panel := {r1aaaababbabaaaaab with xr := r1aaaababbabaaaaab.xl.mid r1aaaababbabaaaaab.xr}
noncomputable def r1aaaababbabaaaaabaa : Panel := {r1aaaababbabaaaaaba with xr := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def hg1aaaababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaa : SqPack.T5.Geo12.Sc905dc66830bc1a0.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc905dc66830bc1a0.valid
theorem cents1aaaababbabaaaaabaa : SqPack.T5.Geo12.Sc905dc66830bc1a0.fees.pass 25 5 (select hg1aaaababbabaaaaabaa hw) (select vg1aaaababbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaa hg1aaaababbabaaaaabaa vg1aaaababbabaaaaabaa cents1aaaababbabaaaaabaa
noncomputable def r1aaaababbabaaaaabab : Panel := {r1aaaababbabaaaaaba with xl := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def r1aaaababbabaaaaababa : Panel := {r1aaaababbabaaaaabab with yr := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def r1aaaababbabaaaaababaa : Panel := {r1aaaababbabaaaaababa with xr := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def hg1aaaababbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaa : SqPack.T5.Geo12.Sfcd9489411936f2c.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd9489411936f2c.valid
theorem cents1aaaababbabaaaaababaa : SqPack.T5.Geo12.Sfcd9489411936f2c.fees.pass 25 5 (select hg1aaaababbabaaaaababaa hw) (select vg1aaaababbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaa hg1aaaababbabaaaaababaa vg1aaaababbabaaaaababaa cents1aaaababbabaaaaababaa
noncomputable def r1aaaababbabaaaaababab : Panel := {r1aaaababbabaaaaababa with xl := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def r1aaaababbabaaaaabababa : Panel := {r1aaaababbabaaaaababab with xr := r1aaaababbabaaaaababab.xl.mid r1aaaababbabaaaaababab.xr}
noncomputable def hg1aaaababbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabababa : SqPack.T5.Geo12.S041c82df9307797c.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041c82df9307797c.valid
theorem cents1aaaababbabaaaaabababa : SqPack.T5.Geo12.S041c82df9307797c.fees.pass 25 5 (select hg1aaaababbabaaaaabababa hw) (select vg1aaaababbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabababa hg1aaaababbabaaaaabababa vg1aaaababbabaaaaabababa cents1aaaababbabaaaaabababa
noncomputable def r1aaaababbabaaaaabababb : Panel := {r1aaaababbabaaaaababab with xl := r1aaaababbabaaaaababab.xl.mid r1aaaababbabaaaaababab.xr}
noncomputable def r1aaaababbabaaaaabababba : Panel := {r1aaaababbabaaaaabababb with yr := r1aaaababbabaaaaabababb.yl.mid r1aaaababbabaaaaabababb.yr}
noncomputable def hg1aaaababbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabababba : SqPack.T5.Geo12.S21d390e23331283b.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d390e23331283b.valid
theorem cents1aaaababbabaaaaabababba : SqPack.T5.Geo12.S21d390e23331283b.fees.pass 25 5 (select hg1aaaababbabaaaaabababba hw) (select vg1aaaababbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabababba hg1aaaababbabaaaaabababba vg1aaaababbabaaaaabababba cents1aaaababbabaaaaabababba
noncomputable def r1aaaababbabaaaaabababbb : Panel := {r1aaaababbabaaaaabababb with yl := r1aaaababbabaaaaabababb.yl.mid r1aaaababbabaaaaabababb.yr}
noncomputable def hg1aaaababbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabababbb : SqPack.T5.Geo12.S10387f47cc7797a3.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10387f47cc7797a3.valid
theorem cents1aaaababbabaaaaabababbb : SqPack.T5.Geo12.S10387f47cc7797a3.fees.pass 25 5 (select hg1aaaababbabaaaaabababbb hw) (select vg1aaaababbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabababbb hg1aaaababbabaaaaabababbb vg1aaaababbabaaaaabababbb cents1aaaababbabaaaaabababbb
theorem g1aaaababbabaaaaabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabababb := cutY (region := r1aaaababbabaaaaabababb) g1aaaababbabaaaaabababba g1aaaababbabaaaaabababbb
theorem g1aaaababbabaaaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababab := cutX (region := r1aaaababbabaaaaababab) g1aaaababbabaaaaabababa g1aaaababbabaaaaabababb
theorem g1aaaababbabaaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababa := cutX (region := r1aaaababbabaaaaababa) g1aaaababbabaaaaababaa g1aaaababbabaaaaababab
noncomputable def r1aaaababbabaaaaababb : Panel := {r1aaaababbabaaaaabab with yl := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def r1aaaababbabaaaaababba : Panel := {r1aaaababbabaaaaababb with xr := r1aaaababbabaaaaababb.xl.mid r1aaaababbabaaaaababb.xr}
noncomputable def r1aaaababbabaaaaababbaa : Panel := {r1aaaababbabaaaaababba with yr := r1aaaababbabaaaaababba.yl.mid r1aaaababbabaaaaababba.yr}
noncomputable def hg1aaaababbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababbaa : SqPack.T5.Geo12.S8fa473e057f9a080.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa473e057f9a080.valid
theorem cents1aaaababbabaaaaababbaa : SqPack.T5.Geo12.S8fa473e057f9a080.fees.pass 25 5 (select hg1aaaababbabaaaaababbaa hw) (select vg1aaaababbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababbaa hg1aaaababbabaaaaababbaa vg1aaaababbabaaaaababbaa cents1aaaababbabaaaaababbaa
noncomputable def r1aaaababbabaaaaababbab : Panel := {r1aaaababbabaaaaababba with yl := r1aaaababbabaaaaababba.yl.mid r1aaaababbabaaaaababba.yr}
noncomputable def hg1aaaababbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababbab : SqPack.T5.Geo12.S09ac790bc7060275.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ac790bc7060275.valid
theorem cents1aaaababbabaaaaababbab : SqPack.T5.Geo12.S09ac790bc7060275.fees.pass 25 5 (select hg1aaaababbabaaaaababbab hw) (select vg1aaaababbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababbab hg1aaaababbabaaaaababbab vg1aaaababbabaaaaababbab cents1aaaababbabaaaaababbab
theorem g1aaaababbabaaaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababba := cutY (region := r1aaaababbabaaaaababba) g1aaaababbabaaaaababbaa g1aaaababbabaaaaababbab
noncomputable def r1aaaababbabaaaaababbb : Panel := {r1aaaababbabaaaaababb with xl := r1aaaababbabaaaaababb.xl.mid r1aaaababbabaaaaababb.xr}
noncomputable def hg1aaaababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababbb : SqPack.T5.Geo12.S538c47c9a68c822d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538c47c9a68c822d.valid
theorem cents1aaaababbabaaaaababbb : SqPack.T5.Geo12.S538c47c9a68c822d.fees.pass 25 5 (select hg1aaaababbabaaaaababbb hw) (select vg1aaaababbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababbb hg1aaaababbabaaaaababbb vg1aaaababbabaaaaababbb cents1aaaababbabaaaaababbb
theorem g1aaaababbabaaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababb := cutX (region := r1aaaababbabaaaaababb) g1aaaababbabaaaaababba g1aaaababbabaaaaababbb
theorem g1aaaababbabaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabab := cutY (region := r1aaaababbabaaaaabab) g1aaaababbabaaaaababa g1aaaababbabaaaaababb
theorem g1aaaababbabaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaba := cutX (region := r1aaaababbabaaaaaba) g1aaaababbabaaaaabaa g1aaaababbabaaaaabab
noncomputable def r1aaaababbabaaaaabb : Panel := {r1aaaababbabaaaaab with xl := r1aaaababbabaaaaab.xl.mid r1aaaababbabaaaaab.xr}
noncomputable def r1aaaababbabaaaaabba : Panel := {r1aaaababbabaaaaabb with yr := r1aaaababbabaaaaabb.yl.mid r1aaaababbabaaaaabb.yr}
noncomputable def r1aaaababbabaaaaabbaa : Panel := {r1aaaababbabaaaaabba with yr := r1aaaababbabaaaaabba.yl.mid r1aaaababbabaaaaabba.yr}
noncomputable def r1aaaababbabaaaaabbaaa : Panel := {r1aaaababbabaaaaabbaa with xr := r1aaaababbabaaaaabbaa.xl.mid r1aaaababbabaaaaabbaa.xr}
noncomputable def r1aaaababbabaaaaabbaaaa : Panel := {r1aaaababbabaaaaabbaaa with xr := r1aaaababbabaaaaabbaaa.xl.mid r1aaaababbabaaaaabbaaa.xr}
noncomputable def r1aaaababbabaaaaabbaaaaa : Panel := {r1aaaababbabaaaaabbaaaa with xr := r1aaaababbabaaaaabbaaaa.xl.mid r1aaaababbabaaaaabbaaaa.xr}
noncomputable def hg1aaaababbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf5621fc00cf68171.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5621fc00cf68171.valid
theorem cents1aaaababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf5621fc00cf68171.fees.pass 25 5 (select hg1aaaababbabaaaaabbaaaaa hw) (select vg1aaaababbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaaaaa hg1aaaababbabaaaaabbaaaaa vg1aaaababbabaaaaabbaaaaa cents1aaaababbabaaaaabbaaaaa
noncomputable def r1aaaababbabaaaaabbaaaab : Panel := {r1aaaababbabaaaaabbaaaa with xl := r1aaaababbabaaaaabbaaaa.xl.mid r1aaaababbabaaaaabbaaaa.xr}
noncomputable def hg1aaaababbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaaaab : SqPack.T5.Geo12.S544422f5c53d66fe.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544422f5c53d66fe.valid
theorem cents1aaaababbabaaaaabbaaaab : SqPack.T5.Geo12.S544422f5c53d66fe.fees.pass 25 5 (select hg1aaaababbabaaaaabbaaaab hw) (select vg1aaaababbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaaaab hg1aaaababbabaaaaabbaaaab vg1aaaababbabaaaaabbaaaab cents1aaaababbabaaaaabbaaaab
theorem g1aaaababbabaaaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaaa := cutX (region := r1aaaababbabaaaaabbaaaa) g1aaaababbabaaaaabbaaaaa g1aaaababbabaaaaabbaaaab
noncomputable def r1aaaababbabaaaaabbaaab : Panel := {r1aaaababbabaaaaabbaaa with xl := r1aaaababbabaaaaabbaaa.xl.mid r1aaaababbabaaaaabbaaa.xr}
noncomputable def hg1aaaababbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaaab : SqPack.T5.Geo12.S6aa3828a7d6eb6ad.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa3828a7d6eb6ad.valid
theorem cents1aaaababbabaaaaabbaaab : SqPack.T5.Geo12.S6aa3828a7d6eb6ad.fees.pass 25 5 (select hg1aaaababbabaaaaabbaaab hw) (select vg1aaaababbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaaab hg1aaaababbabaaaaabbaaab vg1aaaababbabaaaaabbaaab cents1aaaababbabaaaaabbaaab
theorem g1aaaababbabaaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaa := cutX (region := r1aaaababbabaaaaabbaaa) g1aaaababbabaaaaabbaaaa g1aaaababbabaaaaabbaaab
noncomputable def r1aaaababbabaaaaabbaab : Panel := {r1aaaababbabaaaaabbaa with xl := r1aaaababbabaaaaabbaa.xl.mid r1aaaababbabaaaaabbaa.xr}
noncomputable def hg1aaaababbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaab : SqPack.T5.Geo12.S4d3e91226a206a55.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3e91226a206a55.valid
theorem cents1aaaababbabaaaaabbaab : SqPack.T5.Geo12.S4d3e91226a206a55.fees.pass 25 5 (select hg1aaaababbabaaaaabbaab hw) (select vg1aaaababbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaab hg1aaaababbabaaaaabbaab vg1aaaababbabaaaaabbaab cents1aaaababbabaaaaabbaab
theorem g1aaaababbabaaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaa := cutX (region := r1aaaababbabaaaaabbaa) g1aaaababbabaaaaabbaaa g1aaaababbabaaaaabbaab
noncomputable def r1aaaababbabaaaaabbab : Panel := {r1aaaababbabaaaaabba with yl := r1aaaababbabaaaaabba.yl.mid r1aaaababbabaaaaabba.yr}
noncomputable def hg1aaaababbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbab : SqPack.T5.Geo12.S0e58c643344bf648.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e58c643344bf648.valid
theorem cents1aaaababbabaaaaabbab : SqPack.T5.Geo12.S0e58c643344bf648.fees.pass 25 5 (select hg1aaaababbabaaaaabbab hw) (select vg1aaaababbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbab hg1aaaababbabaaaaabbab vg1aaaababbabaaaaabbab cents1aaaababbabaaaaabbab
theorem g1aaaababbabaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabba := cutY (region := r1aaaababbabaaaaabba) g1aaaababbabaaaaabbaa g1aaaababbabaaaaabbab
noncomputable def r1aaaababbabaaaaabbb : Panel := {r1aaaababbabaaaaabb with yl := r1aaaababbabaaaaabb.yl.mid r1aaaababbabaaaaabb.yr}
noncomputable def hg1aaaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbb : SqPack.T5.Geo12.S80f9106f1a5457d7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f9106f1a5457d7.valid
theorem cents1aaaababbabaaaaabbb : SqPack.T5.Geo12.S80f9106f1a5457d7.fees.pass 25 5 (select hg1aaaababbabaaaaabbb hw) (select vg1aaaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbb hg1aaaababbabaaaaabbb vg1aaaababbabaaaaabbb cents1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabb := cutY (region := r1aaaababbabaaaaabb) g1aaaababbabaaaaabba g1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaab := cutX (region := r1aaaababbabaaaaab) g1aaaababbabaaaaaba g1aaaababbabaaaaabb
theorem g1aaaababbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaa := cutX (region := r1aaaababbabaaaaa) g1aaaababbabaaaaaa g1aaaababbabaaaaab
noncomputable def r1aaaababbabaaaab : Panel := {r1aaaababbabaaaa with yl := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaba : Panel := {r1aaaababbabaaaab with xr := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabaa : Panel := {r1aaaababbabaaaaba with yr := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def hg1aaaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabaa : SqPack.T5.Geo12.S8f789d26889fa4b1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f789d26889fa4b1.valid
theorem cents1aaaababbabaaaabaa : SqPack.T5.Geo12.S8f789d26889fa4b1.fees.pass 25 5 (select hg1aaaababbabaaaabaa hw) (select vg1aaaababbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabaa hg1aaaababbabaaaabaa vg1aaaababbabaaaabaa cents1aaaababbabaaaabaa
noncomputable def r1aaaababbabaaaabab : Panel := {r1aaaababbabaaaaba with yl := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def r1aaaababbabaaaababa : Panel := {r1aaaababbabaaaabab with xr := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def hg1aaaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababa : SqPack.T5.Geo12.Sb157755536f4568a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb157755536f4568a.valid
theorem cents1aaaababbabaaaababa : SqPack.T5.Geo12.Sb157755536f4568a.fees.pass 25 5 (select hg1aaaababbabaaaababa hw) (select vg1aaaababbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababa hg1aaaababbabaaaababa vg1aaaababbabaaaababa cents1aaaababbabaaaababa
noncomputable def r1aaaababbabaaaababb : Panel := {r1aaaababbabaaaabab with xl := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def r1aaaababbabaaaababba : Panel := {r1aaaababbabaaaababb with xr := r1aaaababbabaaaababb.xl.mid r1aaaababbabaaaababb.xr}
noncomputable def hg1aaaababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababba : SqPack.T5.Geo12.S47efb2d2aea48e70.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47efb2d2aea48e70.valid
theorem cents1aaaababbabaaaababba : SqPack.T5.Geo12.S47efb2d2aea48e70.fees.pass 25 5 (select hg1aaaababbabaaaababba hw) (select vg1aaaababbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababba hg1aaaababbabaaaababba vg1aaaababbabaaaababba cents1aaaababbabaaaababba
noncomputable def r1aaaababbabaaaababbb : Panel := {r1aaaababbabaaaababb with xl := r1aaaababbabaaaababb.xl.mid r1aaaababbabaaaababb.xr}
noncomputable def r1aaaababbabaaaababbba : Panel := {r1aaaababbabaaaababbb with xr := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def hg1aaaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbba : SqPack.T5.Geo12.Sb7e3cac897c845f7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e3cac897c845f7.valid
theorem cents1aaaababbabaaaababbba : SqPack.T5.Geo12.Sb7e3cac897c845f7.fees.pass 25 5 (select hg1aaaababbabaaaababbba hw) (select vg1aaaababbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbba hg1aaaababbabaaaababbba vg1aaaababbabaaaababbba cents1aaaababbabaaaababbba
noncomputable def r1aaaababbabaaaababbbb : Panel := {r1aaaababbabaaaababbb with xl := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def r1aaaababbabaaaababbbba : Panel := {r1aaaababbabaaaababbbb with yr := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def r1aaaababbabaaaababbbbaa : Panel := {r1aaaababbabaaaababbbba with yr := r1aaaababbabaaaababbbba.yl.mid r1aaaababbabaaaababbbba.yr}
noncomputable def hg1aaaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbaa : SqPack.T5.Geo12.S7bd8be7cb38d6692.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd8be7cb38d6692.valid
theorem cents1aaaababbabaaaababbbbaa : SqPack.T5.Geo12.S7bd8be7cb38d6692.fees.pass 25 5 (select hg1aaaababbabaaaababbbbaa hw) (select vg1aaaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbaa hg1aaaababbabaaaababbbbaa vg1aaaababbabaaaababbbbaa cents1aaaababbabaaaababbbbaa
noncomputable def r1aaaababbabaaaababbbbab : Panel := {r1aaaababbabaaaababbbba with yl := r1aaaababbabaaaababbbba.yl.mid r1aaaababbabaaaababbbba.yr}
noncomputable def hg1aaaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbab : SqPack.T5.Geo12.Sa82e19f435695307.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82e19f435695307.valid
theorem cents1aaaababbabaaaababbbbab : SqPack.T5.Geo12.Sa82e19f435695307.fees.pass 25 5 (select hg1aaaababbabaaaababbbbab hw) (select vg1aaaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbab hg1aaaababbabaaaababbbbab vg1aaaababbabaaaababbbbab cents1aaaababbabaaaababbbbab
theorem g1aaaababbabaaaababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbba := cutY (region := r1aaaababbabaaaababbbba) g1aaaababbabaaaababbbbaa g1aaaababbabaaaababbbbab
noncomputable def r1aaaababbabaaaababbbbb : Panel := {r1aaaababbabaaaababbbb with yl := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def hg1aaaababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbb : SqPack.T5.Geo12.S227d54c625fe67d5.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227d54c625fe67d5.valid
theorem cents1aaaababbabaaaababbbbb : SqPack.T5.Geo12.S227d54c625fe67d5.fees.pass 25 5 (select hg1aaaababbabaaaababbbbb hw) (select vg1aaaababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbb hg1aaaababbabaaaababbbbb vg1aaaababbabaaaababbbbb cents1aaaababbabaaaababbbbb
theorem g1aaaababbabaaaababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbb := cutY (region := r1aaaababbabaaaababbbb) g1aaaababbabaaaababbbba g1aaaababbabaaaababbbbb
theorem g1aaaababbabaaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbb := cutX (region := r1aaaababbabaaaababbb) g1aaaababbabaaaababbba g1aaaababbabaaaababbbb
theorem g1aaaababbabaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababb := cutX (region := r1aaaababbabaaaababb) g1aaaababbabaaaababba g1aaaababbabaaaababbb
theorem g1aaaababbabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabab := cutX (region := r1aaaababbabaaaabab) g1aaaababbabaaaababa g1aaaababbabaaaababb
theorem g1aaaababbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaba := cutY (region := r1aaaababbabaaaaba) g1aaaababbabaaaabaa g1aaaababbabaaaabab
noncomputable def r1aaaababbabaaaabb : Panel := {r1aaaababbabaaaab with xl := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabba : Panel := {r1aaaababbabaaaabb with yr := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def r1aaaababbabaaaabbaa : Panel := {r1aaaababbabaaaabba with xr := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def r1aaaababbabaaaabbaaa : Panel := {r1aaaababbabaaaabbaa with xr := r1aaaababbabaaaabbaa.xl.mid r1aaaababbabaaaabbaa.xr}
noncomputable def r1aaaababbabaaaabbaaaa : Panel := {r1aaaababbabaaaabbaaa with xr := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def r1aaaababbabaaaabbaaaaa : Panel := {r1aaaababbabaaaabbaaaa with yr := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def hg1aaaababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaa : SqPack.T5.Geo12.S2dd9a29411c5de3d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd9a29411c5de3d.valid
theorem cents1aaaababbabaaaabbaaaaa : SqPack.T5.Geo12.S2dd9a29411c5de3d.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaa hw) (select vg1aaaababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaa hg1aaaababbabaaaabbaaaaa vg1aaaababbabaaaabbaaaaa cents1aaaababbabaaaabbaaaaa
noncomputable def r1aaaababbabaaaabbaaaab : Panel := {r1aaaababbabaaaabbaaaa with yl := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def r1aaaababbabaaaabbaaaaba : Panel := {r1aaaababbabaaaabbaaaab with xr := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaba : SqPack.T5.Geo12.S67ddde40e4980694.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ddde40e4980694.valid
theorem cents1aaaababbabaaaabbaaaaba : SqPack.T5.Geo12.S67ddde40e4980694.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaba hw) (select vg1aaaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaba hg1aaaababbabaaaabbaaaaba vg1aaaababbabaaaabbaaaaba cents1aaaababbabaaaabbaaaaba
noncomputable def r1aaaababbabaaaabbaaaabb : Panel := {r1aaaababbabaaaabbaaaab with xl := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaabb : SqPack.T5.Geo12.S181075424d3c1b27.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181075424d3c1b27.valid
theorem cents1aaaababbabaaaabbaaaabb : SqPack.T5.Geo12.S181075424d3c1b27.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaabb hw) (select vg1aaaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaabb hg1aaaababbabaaaabbaaaabb vg1aaaababbabaaaabbaaaabb cents1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaab := cutX (region := r1aaaababbabaaaabbaaaab) g1aaaababbabaaaabbaaaaba g1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaa := cutY (region := r1aaaababbabaaaabbaaaa) g1aaaababbabaaaabbaaaaa g1aaaababbabaaaabbaaaab
noncomputable def r1aaaababbabaaaabbaaab : Panel := {r1aaaababbabaaaabbaaa with xl := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def hg1aaaababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaab : SqPack.T5.Geo12.S6df945fcda1a6ac3.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df945fcda1a6ac3.valid
theorem cents1aaaababbabaaaabbaaab : SqPack.T5.Geo12.S6df945fcda1a6ac3.fees.pass 25 5 (select hg1aaaababbabaaaabbaaab hw) (select vg1aaaababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaab hg1aaaababbabaaaabbaaab vg1aaaababbabaaaabbaaab cents1aaaababbabaaaabbaaab
theorem g1aaaababbabaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaa := cutX (region := r1aaaababbabaaaabbaaa) g1aaaababbabaaaabbaaaa g1aaaababbabaaaabbaaab
noncomputable def r1aaaababbabaaaabbaab : Panel := {r1aaaababbabaaaabbaa with xl := r1aaaababbabaaaabbaa.xl.mid r1aaaababbabaaaabbaa.xr}
noncomputable def hg1aaaababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaab : SqPack.T5.Geo12.S49f78cd491d6cca8.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f78cd491d6cca8.valid
theorem cents1aaaababbabaaaabbaab : SqPack.T5.Geo12.S49f78cd491d6cca8.fees.pass 25 5 (select hg1aaaababbabaaaabbaab hw) (select vg1aaaababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaab hg1aaaababbabaaaabbaab vg1aaaababbabaaaabbaab cents1aaaababbabaaaabbaab
theorem g1aaaababbabaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaa := cutX (region := r1aaaababbabaaaabbaa) g1aaaababbabaaaabbaaa g1aaaababbabaaaabbaab
noncomputable def r1aaaababbabaaaabbab : Panel := {r1aaaababbabaaaabba with xl := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def hg1aaaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbab : SqPack.T5.Geo12.Se2d65378cb31e654.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d65378cb31e654.valid
theorem cents1aaaababbabaaaabbab : SqPack.T5.Geo12.Se2d65378cb31e654.fees.pass 25 5 (select hg1aaaababbabaaaabbab hw) (select vg1aaaababbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbab hg1aaaababbabaaaabbab vg1aaaababbabaaaabbab cents1aaaababbabaaaabbab
theorem g1aaaababbabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabba := cutX (region := r1aaaababbabaaaabba) g1aaaababbabaaaabbaa g1aaaababbabaaaabbab
noncomputable def r1aaaababbabaaaabbb : Panel := {r1aaaababbabaaaabb with yl := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def hg1aaaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbb : SqPack.T5.Geo12.Sa140e9efe6bfebcf.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa140e9efe6bfebcf.valid
theorem cents1aaaababbabaaaabbb : SqPack.T5.Geo12.Sa140e9efe6bfebcf.fees.pass 25 5 (select hg1aaaababbabaaaabbb hw) (select vg1aaaababbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbb hg1aaaababbabaaaabbb vg1aaaababbabaaaabbb cents1aaaababbabaaaabbb
theorem g1aaaababbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabb := cutY (region := r1aaaababbabaaaabb) g1aaaababbabaaaabba g1aaaababbabaaaabbb
theorem g1aaaababbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaab := cutX (region := r1aaaababbabaaaab) g1aaaababbabaaaaba g1aaaababbabaaaabb
theorem g1aaaababbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaa := cutY (region := r1aaaababbabaaaa) g1aaaababbabaaaaa g1aaaababbabaaaab
noncomputable def r1aaaababbabaaab : Panel := {r1aaaababbabaaa with xl := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def hg1aaaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaab : SqPack.T5.Geo12.S6231b1c63ca7fb35.fees.valid (5/524288) (3/262144) r1aaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6231b1c63ca7fb35.valid
theorem cents1aaaababbabaaab : SqPack.T5.Geo12.S6231b1c63ca7fb35.fees.pass 25 5 (select hg1aaaababbabaaab hw) (select vg1aaaababbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaab hg1aaaababbabaaab vg1aaaababbabaaab cents1aaaababbabaaab
theorem g1aaaababbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaa := cutX (region := r1aaaababbabaaa) g1aaaababbabaaaa g1aaaababbabaaab
noncomputable def r1aaaababbabaab : Panel := {r1aaaababbabaa with yl := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaba : Panel := {r1aaaababbabaab with xr := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def r1aaaababbabaabaa : Panel := {r1aaaababbabaaba with yr := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaabaaa : Panel := {r1aaaababbabaabaa with xr := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def r1aaaababbabaabaaaa : Panel := {r1aaaababbabaabaaa with xr := r1aaaababbabaabaaa.xl.mid r1aaaababbabaabaaa.xr}
noncomputable def hg1aaaababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaaa : SqPack.T5.Geo12.S41bc01728194b77d.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bc01728194b77d.valid
theorem cents1aaaababbabaabaaaa : SqPack.T5.Geo12.S41bc01728194b77d.fees.pass 25 5 (select hg1aaaababbabaabaaaa hw) (select vg1aaaababbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaaa hg1aaaababbabaabaaaa vg1aaaababbabaabaaaa cents1aaaababbabaabaaaa
noncomputable def r1aaaababbabaabaaab : Panel := {r1aaaababbabaabaaa with xl := r1aaaababbabaabaaa.xl.mid r1aaaababbabaabaaa.xr}
noncomputable def r1aaaababbabaabaaaba : Panel := {r1aaaababbabaabaaab with xr := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def r1aaaababbabaabaaabaa : Panel := {r1aaaababbabaabaaaba with yr := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def r1aaaababbabaabaaabaaa : Panel := {r1aaaababbabaabaaabaa with xr := r1aaaababbabaabaaabaa.xl.mid r1aaaababbabaabaaabaa.xr}
noncomputable def hg1aaaababbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaaa : SqPack.T5.Geo12.S5b09825f1d63dc6c.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b09825f1d63dc6c.valid
theorem cents1aaaababbabaabaaabaaa : SqPack.T5.Geo12.S5b09825f1d63dc6c.fees.pass 25 5 (select hg1aaaababbabaabaaabaaa hw) (select vg1aaaababbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaaa hg1aaaababbabaabaaabaaa vg1aaaababbabaabaaabaaa cents1aaaababbabaabaaabaaa
noncomputable def r1aaaababbabaabaaabaab : Panel := {r1aaaababbabaabaaabaa with xl := r1aaaababbabaabaaabaa.xl.mid r1aaaababbabaabaaabaa.xr}
noncomputable def r1aaaababbabaabaaabaaba : Panel := {r1aaaababbabaabaaabaab with yr := r1aaaababbabaabaaabaab.yl.mid r1aaaababbabaabaaabaab.yr}
noncomputable def hg1aaaababbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaaba : SqPack.T5.Geo12.S70ae07cc6fe5448b.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ae07cc6fe5448b.valid
theorem cents1aaaababbabaabaaabaaba : SqPack.T5.Geo12.S70ae07cc6fe5448b.fees.pass 25 5 (select hg1aaaababbabaabaaabaaba hw) (select vg1aaaababbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaaba hg1aaaababbabaabaaabaaba vg1aaaababbabaabaaabaaba cents1aaaababbabaabaaabaaba
noncomputable def r1aaaababbabaabaaabaabb : Panel := {r1aaaababbabaabaaabaab with yl := r1aaaababbabaabaaabaab.yl.mid r1aaaababbabaabaaabaab.yr}
noncomputable def hg1aaaababbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabaabb : SqPack.T5.Geo12.S945ead544147e5f3.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ead544147e5f3.valid
theorem cents1aaaababbabaabaaabaabb : SqPack.T5.Geo12.S945ead544147e5f3.fees.pass 25 5 (select hg1aaaababbabaabaaabaabb hw) (select vg1aaaababbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabaabb hg1aaaababbabaabaaabaabb vg1aaaababbabaabaaabaabb cents1aaaababbabaabaaabaabb
theorem g1aaaababbabaabaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaab := cutY (region := r1aaaababbabaabaaabaab) g1aaaababbabaabaaabaaba g1aaaababbabaabaaabaabb
theorem g1aaaababbabaabaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabaa := cutX (region := r1aaaababbabaabaaabaa) g1aaaababbabaabaaabaaa g1aaaababbabaabaaabaab
noncomputable def r1aaaababbabaabaaabab : Panel := {r1aaaababbabaabaaaba with yl := r1aaaababbabaabaaaba.yl.mid r1aaaababbabaabaaaba.yr}
noncomputable def hg1aaaababbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabab : SqPack.T5.Geo12.S18f9fea5ec771b76.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f9fea5ec771b76.valid
theorem cents1aaaababbabaabaaabab : SqPack.T5.Geo12.S18f9fea5ec771b76.fees.pass 25 5 (select hg1aaaababbabaabaaabab hw) (select vg1aaaababbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabab hg1aaaababbabaabaaabab vg1aaaababbabaabaaabab cents1aaaababbabaabaaabab
theorem g1aaaababbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaaba := cutY (region := r1aaaababbabaabaaaba) g1aaaababbabaabaaabaa g1aaaababbabaabaaabab
noncomputable def r1aaaababbabaabaaabb : Panel := {r1aaaababbabaabaaab with xl := r1aaaababbabaabaaab.xl.mid r1aaaababbabaabaaab.xr}
noncomputable def hg1aaaababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaaabb : SqPack.T5.Geo12.S362f2e3c182f321b.fees.valid (5/524288) (3/262144) r1aaaababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362f2e3c182f321b.valid
theorem cents1aaaababbabaabaaabb : SqPack.T5.Geo12.S362f2e3c182f321b.fees.pass 25 5 (select hg1aaaababbabaabaaabb hw) (select vg1aaaababbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaaabb hg1aaaababbabaabaaabb vg1aaaababbabaabaaabb cents1aaaababbabaabaaabb
theorem g1aaaababbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaab := cutX (region := r1aaaababbabaabaaab) g1aaaababbabaabaaaba g1aaaababbabaabaaabb
theorem g1aaaababbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaaa := cutX (region := r1aaaababbabaabaaa) g1aaaababbabaabaaaa g1aaaababbabaabaaab
noncomputable def r1aaaababbabaabaab : Panel := {r1aaaababbabaabaa with xl := r1aaaababbabaabaa.xl.mid r1aaaababbabaabaa.xr}
noncomputable def hg1aaaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabaab : SqPack.T5.Geo12.S842cd78edf221ef1.fees.valid (5/524288) (3/262144) r1aaaababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cd78edf221ef1.valid
theorem cents1aaaababbabaabaab : SqPack.T5.Geo12.S842cd78edf221ef1.fees.pass 25 5 (select hg1aaaababbabaabaab hw) (select vg1aaaababbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabaab hg1aaaababbabaabaab vg1aaaababbabaabaab cents1aaaababbabaabaab
theorem g1aaaababbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabaa := cutX (region := r1aaaababbabaabaa) g1aaaababbabaabaaa g1aaaababbabaabaab
noncomputable def r1aaaababbabaabab : Panel := {r1aaaababbabaaba with yl := r1aaaababbabaaba.yl.mid r1aaaababbabaaba.yr}
noncomputable def r1aaaababbabaababa : Panel := {r1aaaababbabaabab with xr := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def r1aaaababbabaababaa : Panel := {r1aaaababbabaababa with xr := r1aaaababbabaababa.xl.mid r1aaaababbabaababa.xr}
noncomputable def r1aaaababbabaababaaa : Panel := {r1aaaababbabaababaa with xr := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def r1aaaababbabaababaaaa : Panel := {r1aaaababbabaababaaa with yr := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def hg1aaaababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaaa : SqPack.T5.Geo12.S50a836ce1d40720e.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a836ce1d40720e.valid
theorem cents1aaaababbabaababaaaa : SqPack.T5.Geo12.S50a836ce1d40720e.fees.pass 25 5 (select hg1aaaababbabaababaaaa hw) (select vg1aaaababbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaaa hg1aaaababbabaababaaaa vg1aaaababbabaababaaaa cents1aaaababbabaababaaaa
noncomputable def r1aaaababbabaababaaab : Panel := {r1aaaababbabaababaaa with yl := r1aaaababbabaababaaa.yl.mid r1aaaababbabaababaaa.yr}
noncomputable def r1aaaababbabaababaaaba : Panel := {r1aaaababbabaababaaab with xr := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def r1aaaababbabaababaaabaa : Panel := {r1aaaababbabaababaaaba with yr := r1aaaababbabaababaaaba.yl.mid r1aaaababbabaababaaaba.yr}
noncomputable def hg1aaaababbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabaa : SqPack.T5.Geo12.S981abc5ab2c381ff.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981abc5ab2c381ff.valid
theorem cents1aaaababbabaababaaabaa : SqPack.T5.Geo12.S981abc5ab2c381ff.fees.pass 25 5 (select hg1aaaababbabaababaaabaa hw) (select vg1aaaababbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabaa hg1aaaababbabaababaaabaa vg1aaaababbabaababaaabaa cents1aaaababbabaababaaabaa
noncomputable def r1aaaababbabaababaaabab : Panel := {r1aaaababbabaababaaaba with yl := r1aaaababbabaababaaaba.yl.mid r1aaaababbabaababaaaba.yr}
noncomputable def hg1aaaababbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabab : SqPack.T5.Geo12.S98341753960b016b.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98341753960b016b.valid
theorem cents1aaaababbabaababaaabab : SqPack.T5.Geo12.S98341753960b016b.fees.pass 25 5 (select hg1aaaababbabaababaaabab hw) (select vg1aaaababbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabab hg1aaaababbabaababaaabab vg1aaaababbabaababaaabab cents1aaaababbabaababaaabab
theorem g1aaaababbabaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaaba := cutY (region := r1aaaababbabaababaaaba) g1aaaababbabaababaaabaa g1aaaababbabaababaaabab
noncomputable def r1aaaababbabaababaaabb : Panel := {r1aaaababbabaababaaab with xl := r1aaaababbabaababaaab.xl.mid r1aaaababbabaababaaab.xr}
noncomputable def hg1aaaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaaabb : SqPack.T5.Geo12.S945ed6126ecbc612.fees.valid (5/524288) (3/262144) r1aaaababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ed6126ecbc612.valid
theorem cents1aaaababbabaababaaabb : SqPack.T5.Geo12.S945ed6126ecbc612.fees.pass 25 5 (select hg1aaaababbabaababaaabb hw) (select vg1aaaababbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaaabb hg1aaaababbabaababaaabb vg1aaaababbabaababaaabb cents1aaaababbabaababaaabb
theorem g1aaaababbabaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaab := cutX (region := r1aaaababbabaababaaab) g1aaaababbabaababaaaba g1aaaababbabaababaaabb
theorem g1aaaababbabaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaa := cutY (region := r1aaaababbabaababaaa) g1aaaababbabaababaaaa g1aaaababbabaababaaab
noncomputable def r1aaaababbabaababaab : Panel := {r1aaaababbabaababaa with xl := r1aaaababbabaababaa.xl.mid r1aaaababbabaababaa.xr}
noncomputable def r1aaaababbabaababaaba : Panel := {r1aaaababbabaababaab with yr := r1aaaababbabaababaab.yl.mid r1aaaababbabaababaab.yr}
noncomputable def r1aaaababbabaababaabaa : Panel := {r1aaaababbabaababaaba with yr := r1aaaababbabaababaaba.yl.mid r1aaaababbabaababaaba.yr}
noncomputable def r1aaaababbabaababaabaaa : Panel := {r1aaaababbabaababaabaa with xr := r1aaaababbabaababaabaa.xl.mid r1aaaababbabaababaabaa.xr}
noncomputable def hg1aaaababbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabaaa : SqPack.T5.Geo12.S4669d5c5edbff6d7.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4669d5c5edbff6d7.valid
theorem cents1aaaababbabaababaabaaa : SqPack.T5.Geo12.S4669d5c5edbff6d7.fees.pass 25 5 (select hg1aaaababbabaababaabaaa hw) (select vg1aaaababbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaababaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabaaa hg1aaaababbabaababaabaaa vg1aaaababbabaababaabaaa cents1aaaababbabaababaabaaa
noncomputable def r1aaaababbabaababaabaab : Panel := {r1aaaababbabaababaabaa with xl := r1aaaababbabaababaabaa.xl.mid r1aaaababbabaababaabaa.xr}
noncomputable def hg1aaaababbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabaab : SqPack.T5.Geo12.S30502866461f0d07.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30502866461f0d07.valid
theorem cents1aaaababbabaababaabaab : SqPack.T5.Geo12.S30502866461f0d07.fees.pass 25 5 (select hg1aaaababbabaababaabaab hw) (select vg1aaaababbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaababaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabaab hg1aaaababbabaababaabaab vg1aaaababbabaababaabaab cents1aaaababbabaababaabaab
theorem g1aaaababbabaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabaa := cutX (region := r1aaaababbabaababaabaa) g1aaaababbabaababaabaaa g1aaaababbabaababaabaab
noncomputable def r1aaaababbabaababaabab : Panel := {r1aaaababbabaababaaba with yl := r1aaaababbabaababaaba.yl.mid r1aaaababbabaababaaba.yr}
noncomputable def hg1aaaababbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabab : SqPack.T5.Geo12.S9c7d36dff4030466.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7d36dff4030466.valid
theorem cents1aaaababbabaababaabab : SqPack.T5.Geo12.S9c7d36dff4030466.fees.pass 25 5 (select hg1aaaababbabaababaabab hw) (select vg1aaaababbabaababaabab vw) = true := by decide +kernel
theorem g1aaaababbabaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabab hg1aaaababbabaababaabab vg1aaaababbabaababaabab cents1aaaababbabaababaabab
theorem g1aaaababbabaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaaba := cutY (region := r1aaaababbabaababaaba) g1aaaababbabaababaabaa g1aaaababbabaababaabab
noncomputable def r1aaaababbabaababaabb : Panel := {r1aaaababbabaababaab with yl := r1aaaababbabaababaab.yl.mid r1aaaababbabaababaab.yr}
noncomputable def hg1aaaababbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababaabb : SqPack.T5.Geo12.Sd296e310731af508.fees.valid (5/524288) (3/262144) r1aaaababbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd296e310731af508.valid
theorem cents1aaaababbabaababaabb : SqPack.T5.Geo12.Sd296e310731af508.fees.pass 25 5 (select hg1aaaababbabaababaabb hw) (select vg1aaaababbabaababaabb vw) = true := by decide +kernel
theorem g1aaaababbabaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababaabb hg1aaaababbabaababaabb vg1aaaababbabaababaabb cents1aaaababbabaababaabb
theorem g1aaaababbabaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaab := cutY (region := r1aaaababbabaababaab) g1aaaababbabaababaaba g1aaaababbabaababaabb
theorem g1aaaababbabaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababaa := cutX (region := r1aaaababbabaababaa) g1aaaababbabaababaaa g1aaaababbabaababaab
noncomputable def r1aaaababbabaababab : Panel := {r1aaaababbabaababa with xl := r1aaaababbabaababa.xl.mid r1aaaababbabaababa.xr}
noncomputable def hg1aaaababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababab : SqPack.T5.Geo12.S02d68fb4da952462.fees.valid (5/524288) (3/262144) r1aaaababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d68fb4da952462.valid
theorem cents1aaaababbabaababab : SqPack.T5.Geo12.S02d68fb4da952462.fees.pass 25 5 (select hg1aaaababbabaababab hw) (select vg1aaaababbabaababab vw) = true := by decide +kernel
theorem g1aaaababbabaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababab hg1aaaababbabaababab vg1aaaababbabaababab cents1aaaababbabaababab
theorem g1aaaababbabaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababa := cutX (region := r1aaaababbabaababa) g1aaaababbabaababaa g1aaaababbabaababab
noncomputable def r1aaaababbabaababb : Panel := {r1aaaababbabaabab with xl := r1aaaababbabaabab.xl.mid r1aaaababbabaabab.xr}
noncomputable def hg1aaaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaababb : SqPack.T5.Geo12.Sc4e5bf5f0239382e.fees.valid (5/524288) (3/262144) r1aaaababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e5bf5f0239382e.valid
theorem cents1aaaababbabaababb : SqPack.T5.Geo12.Sc4e5bf5f0239382e.fees.pass 25 5 (select hg1aaaababbabaababb hw) (select vg1aaaababbabaababb vw) = true := by decide +kernel
theorem g1aaaababbabaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaababb hg1aaaababbabaababb vg1aaaababbabaababb cents1aaaababbabaababb
theorem g1aaaababbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabab := cutX (region := r1aaaababbabaabab) g1aaaababbabaababa g1aaaababbabaababb
theorem g1aaaababbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaba := cutY (region := r1aaaababbabaaba) g1aaaababbabaabaa g1aaaababbabaabab
noncomputable def r1aaaababbabaabb : Panel := {r1aaaababbabaab with xl := r1aaaababbabaab.xl.mid r1aaaababbabaab.xr}
noncomputable def hg1aaaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaabb : SqPack.T5.Geo12.S42f50ad196f2222e.fees.valid (5/524288) (3/262144) r1aaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f50ad196f2222e.valid
theorem cents1aaaababbabaabb : SqPack.T5.Geo12.S42f50ad196f2222e.fees.pass 25 5 (select hg1aaaababbabaabb hw) (select vg1aaaababbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaabb hg1aaaababbabaabb vg1aaaababbabaabb cents1aaaababbabaabb
theorem g1aaaababbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaab := cutX (region := r1aaaababbabaab) g1aaaababbabaaba g1aaaababbabaabb
theorem g1aaaababbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaa := cutY (region := r1aaaababbabaa) g1aaaababbabaaa g1aaaababbabaab
#print axioms g1aaaababbabaa
end SqPack.T5.Cell21.Alt25N5B0
