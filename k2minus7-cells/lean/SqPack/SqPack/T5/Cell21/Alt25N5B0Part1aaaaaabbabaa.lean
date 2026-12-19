import SqPack.T5.Geo12.P03020
import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03041
import SqPack.T5.Geo12.P03042
import SqPack.T5.Geo12.P03052
import SqPack.T5.Geo12.P03053
import SqPack.T5.Geo12.P03064
import SqPack.T5.Geo12.P03968
import SqPack.T5.Geo12.P03970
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
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with xr := r1aaaaaabbaba.xl.mid r1aaaaaabbaba.xr}
noncomputable def r1aaaaaabbabaaa : Panel := {r1aaaaaabbabaa with yr := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaaa : Panel := {r1aaaaaabbabaaa with xr := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def r1aaaaaabbabaaaaa : Panel := {r1aaaaaabbabaaaa with yr := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaaa : Panel := {r1aaaaaabbabaaaaa with xr := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def hg1aaaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaaa : SqPack.T5.Geo12.Sd467670e9a123b3c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd467670e9a123b3c.valid
theorem cents1aaaaaabbabaaaaaa : SqPack.T5.Geo12.Sd467670e9a123b3c.fees.pass 25 5 (select hg1aaaaaabbabaaaaaa hw) (select vg1aaaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaaa hg1aaaaaabbabaaaaaa vg1aaaaaabbabaaaaaa cents1aaaaaabbabaaaaaa
noncomputable def r1aaaaaabbabaaaaab : Panel := {r1aaaaaabbabaaaaa with xl := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def r1aaaaaabbabaaaaaba : Panel := {r1aaaaaabbabaaaaab with xr := r1aaaaaabbabaaaaab.xl.mid r1aaaaaabbabaaaaab.xr}
noncomputable def r1aaaaaabbabaaaaabaa : Panel := {r1aaaaaabbabaaaaaba with xr := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaa : SqPack.T5.Geo12.S0a8e5c33d8612b04.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8e5c33d8612b04.valid
theorem cents1aaaaaabbabaaaaabaa : SqPack.T5.Geo12.S0a8e5c33d8612b04.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaa hw) (select vg1aaaaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaa hg1aaaaaabbabaaaaabaa vg1aaaaaabbabaaaaabaa cents1aaaaaabbabaaaaabaa
noncomputable def r1aaaaaabbabaaaaabab : Panel := {r1aaaaaabbabaaaaaba with xl := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def r1aaaaaabbabaaaaababa : Panel := {r1aaaaaabbabaaaaabab with yr := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def r1aaaaaabbabaaaaababaa : Panel := {r1aaaaaabbabaaaaababa with xr := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def hg1aaaaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaa : SqPack.T5.Geo12.S2f61f9c156ae53ed.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f61f9c156ae53ed.valid
theorem cents1aaaaaabbabaaaaababaa : SqPack.T5.Geo12.S2f61f9c156ae53ed.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaa hw) (select vg1aaaaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaa hg1aaaaaabbabaaaaababaa vg1aaaaaabbabaaaaababaa cents1aaaaaabbabaaaaababaa
noncomputable def r1aaaaaabbabaaaaababab : Panel := {r1aaaaaabbabaaaaababa with xl := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def r1aaaaaabbabaaaaabababa : Panel := {r1aaaaaabbabaaaaababab with yr := r1aaaaaabbabaaaaababab.yl.mid r1aaaaaabbabaaaaababab.yr}
noncomputable def hg1aaaaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabababa : SqPack.T5.Geo12.S11d5579b840e20ce.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d5579b840e20ce.valid
theorem cents1aaaaaabbabaaaaabababa : SqPack.T5.Geo12.S11d5579b840e20ce.fees.pass 25 5 (select hg1aaaaaabbabaaaaabababa hw) (select vg1aaaaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabababa hg1aaaaaabbabaaaaabababa vg1aaaaaabbabaaaaabababa cents1aaaaaabbabaaaaabababa
noncomputable def r1aaaaaabbabaaaaabababb : Panel := {r1aaaaaabbabaaaaababab with yl := r1aaaaaabbabaaaaababab.yl.mid r1aaaaaabbabaaaaababab.yr}
noncomputable def r1aaaaaabbabaaaaabababba : Panel := {r1aaaaaabbabaaaaabababb with xr := r1aaaaaabbabaaaaabababb.xl.mid r1aaaaaabbabaaaaabababb.xr}
noncomputable def hg1aaaaaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabababba : SqPack.T5.Geo12.S6bcf21733c3b8d1b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcf21733c3b8d1b.valid
theorem cents1aaaaaabbabaaaaabababba : SqPack.T5.Geo12.S6bcf21733c3b8d1b.fees.pass 25 5 (select hg1aaaaaabbabaaaaabababba hw) (select vg1aaaaaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabababba hg1aaaaaabbabaaaaabababba vg1aaaaaabbabaaaaabababba cents1aaaaaabbabaaaaabababba
noncomputable def r1aaaaaabbabaaaaabababbb : Panel := {r1aaaaaabbabaaaaabababb with xl := r1aaaaaabbabaaaaabababb.xl.mid r1aaaaaabbabaaaaabababb.xr}
noncomputable def hg1aaaaaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabababbb : SqPack.T5.Geo12.Sd8854e04e132a80c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8854e04e132a80c.valid
theorem cents1aaaaaabbabaaaaabababbb : SqPack.T5.Geo12.Sd8854e04e132a80c.fees.pass 25 5 (select hg1aaaaaabbabaaaaabababbb hw) (select vg1aaaaaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabababbb hg1aaaaaabbabaaaaabababbb vg1aaaaaabbabaaaaabababbb cents1aaaaaabbabaaaaabababbb
theorem g1aaaaaabbabaaaaabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabababb := cutX (region := r1aaaaaabbabaaaaabababb) g1aaaaaabbabaaaaabababba g1aaaaaabbabaaaaabababbb
theorem g1aaaaaabbabaaaaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababab := cutY (region := r1aaaaaabbabaaaaababab) g1aaaaaabbabaaaaabababa g1aaaaaabbabaaaaabababb
theorem g1aaaaaabbabaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababa := cutX (region := r1aaaaaabbabaaaaababa) g1aaaaaabbabaaaaababaa g1aaaaaabbabaaaaababab
noncomputable def r1aaaaaabbabaaaaababb : Panel := {r1aaaaaabbabaaaaabab with yl := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def r1aaaaaabbabaaaaababba : Panel := {r1aaaaaabbabaaaaababb with xr := r1aaaaaabbabaaaaababb.xl.mid r1aaaaaabbabaaaaababb.xr}
noncomputable def r1aaaaaabbabaaaaababbaa : Panel := {r1aaaaaabbabaaaaababba with yr := r1aaaaaabbabaaaaababba.yl.mid r1aaaaaabbabaaaaababba.yr}
noncomputable def hg1aaaaaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababbaa : SqPack.T5.Geo12.Seeb50967aeb352df.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb50967aeb352df.valid
theorem cents1aaaaaabbabaaaaababbaa : SqPack.T5.Geo12.Seeb50967aeb352df.fees.pass 25 5 (select hg1aaaaaabbabaaaaababbaa hw) (select vg1aaaaaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababbaa hg1aaaaaabbabaaaaababbaa vg1aaaaaabbabaaaaababbaa cents1aaaaaabbabaaaaababbaa
noncomputable def r1aaaaaabbabaaaaababbab : Panel := {r1aaaaaabbabaaaaababba with yl := r1aaaaaabbabaaaaababba.yl.mid r1aaaaaabbabaaaaababba.yr}
noncomputable def hg1aaaaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababbab : SqPack.T5.Geo12.Sce521a08bfd768b8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce521a08bfd768b8.valid
theorem cents1aaaaaabbabaaaaababbab : SqPack.T5.Geo12.Sce521a08bfd768b8.fees.pass 25 5 (select hg1aaaaaabbabaaaaababbab hw) (select vg1aaaaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababbab hg1aaaaaabbabaaaaababbab vg1aaaaaabbabaaaaababbab cents1aaaaaabbabaaaaababbab
theorem g1aaaaaabbabaaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababba := cutY (region := r1aaaaaabbabaaaaababba) g1aaaaaabbabaaaaababbaa g1aaaaaabbabaaaaababbab
noncomputable def r1aaaaaabbabaaaaababbb : Panel := {r1aaaaaabbabaaaaababb with xl := r1aaaaaabbabaaaaababb.xl.mid r1aaaaaabbabaaaaababb.xr}
noncomputable def hg1aaaaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababbb : SqPack.T5.Geo12.S81627dc3e8e3de09.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81627dc3e8e3de09.valid
theorem cents1aaaaaabbabaaaaababbb : SqPack.T5.Geo12.S81627dc3e8e3de09.fees.pass 25 5 (select hg1aaaaaabbabaaaaababbb hw) (select vg1aaaaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababbb hg1aaaaaabbabaaaaababbb vg1aaaaaabbabaaaaababbb cents1aaaaaabbabaaaaababbb
theorem g1aaaaaabbabaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababb := cutX (region := r1aaaaaabbabaaaaababb) g1aaaaaabbabaaaaababba g1aaaaaabbabaaaaababbb
theorem g1aaaaaabbabaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabab := cutY (region := r1aaaaaabbabaaaaabab) g1aaaaaabbabaaaaababa g1aaaaaabbabaaaaababb
theorem g1aaaaaabbabaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaba := cutX (region := r1aaaaaabbabaaaaaba) g1aaaaaabbabaaaaabaa g1aaaaaabbabaaaaabab
noncomputable def r1aaaaaabbabaaaaabb : Panel := {r1aaaaaabbabaaaaab with xl := r1aaaaaabbabaaaaab.xl.mid r1aaaaaabbabaaaaab.xr}
noncomputable def r1aaaaaabbabaaaaabba : Panel := {r1aaaaaabbabaaaaabb with yr := r1aaaaaabbabaaaaabb.yl.mid r1aaaaaabbabaaaaabb.yr}
noncomputable def r1aaaaaabbabaaaaabbaa : Panel := {r1aaaaaabbabaaaaabba with yr := r1aaaaaabbabaaaaabba.yl.mid r1aaaaaabbabaaaaabba.yr}
noncomputable def r1aaaaaabbabaaaaabbaaa : Panel := {r1aaaaaabbabaaaaabbaa with xr := r1aaaaaabbabaaaaabbaa.xl.mid r1aaaaaabbabaaaaabbaa.xr}
noncomputable def r1aaaaaabbabaaaaabbaaaa : Panel := {r1aaaaaabbabaaaaabbaaa with xr := r1aaaaaabbabaaaaabbaaa.xl.mid r1aaaaaabbabaaaaabbaaa.xr}
noncomputable def r1aaaaaabbabaaaaabbaaaaa : Panel := {r1aaaaaabbabaaaaabbaaaa with xr := r1aaaaaabbabaaaaabbaaaa.xl.mid r1aaaaaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sc85c07ea91733c15.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c07ea91733c15.valid
theorem cents1aaaaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sc85c07ea91733c15.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaaaaa hw) (select vg1aaaaaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaaaaa hg1aaaaaabbabaaaaabbaaaaa vg1aaaaaabbabaaaaabbaaaaa cents1aaaaaabbabaaaaabbaaaaa
noncomputable def r1aaaaaabbabaaaaabbaaaab : Panel := {r1aaaaaabbabaaaaabbaaaa with xl := r1aaaaaabbabaaaaabbaaaa.xl.mid r1aaaaaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaaaab : SqPack.T5.Geo12.Scd0fdbc7084c8a22.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0fdbc7084c8a22.valid
theorem cents1aaaaaabbabaaaaabbaaaab : SqPack.T5.Geo12.Scd0fdbc7084c8a22.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaaaab hw) (select vg1aaaaaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaaaab hg1aaaaaabbabaaaaabbaaaab vg1aaaaaabbabaaaaabbaaaab cents1aaaaaabbabaaaaabbaaaab
theorem g1aaaaaabbabaaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaaa := cutX (region := r1aaaaaabbabaaaaabbaaaa) g1aaaaaabbabaaaaabbaaaaa g1aaaaaabbabaaaaabbaaaab
noncomputable def r1aaaaaabbabaaaaabbaaab : Panel := {r1aaaaaabbabaaaaabbaaa with xl := r1aaaaaabbabaaaaabbaaa.xl.mid r1aaaaaabbabaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaaab : SqPack.T5.Geo12.S0c85a53a0443a68f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c85a53a0443a68f.valid
theorem cents1aaaaaabbabaaaaabbaaab : SqPack.T5.Geo12.S0c85a53a0443a68f.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaaab hw) (select vg1aaaaaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaaab hg1aaaaaabbabaaaaabbaaab vg1aaaaaabbabaaaaabbaaab cents1aaaaaabbabaaaaabbaaab
theorem g1aaaaaabbabaaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaa := cutX (region := r1aaaaaabbabaaaaabbaaa) g1aaaaaabbabaaaaabbaaaa g1aaaaaabbabaaaaabbaaab
noncomputable def r1aaaaaabbabaaaaabbaab : Panel := {r1aaaaaabbabaaaaabbaa with xl := r1aaaaaabbabaaaaabbaa.xl.mid r1aaaaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaab : SqPack.T5.Geo12.Sd95b57b63b959904.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95b57b63b959904.valid
theorem cents1aaaaaabbabaaaaabbaab : SqPack.T5.Geo12.Sd95b57b63b959904.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaab hw) (select vg1aaaaaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaab hg1aaaaaabbabaaaaabbaab vg1aaaaaabbabaaaaabbaab cents1aaaaaabbabaaaaabbaab
theorem g1aaaaaabbabaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaa := cutX (region := r1aaaaaabbabaaaaabbaa) g1aaaaaabbabaaaaabbaaa g1aaaaaabbabaaaaabbaab
noncomputable def r1aaaaaabbabaaaaabbab : Panel := {r1aaaaaabbabaaaaabba with yl := r1aaaaaabbabaaaaabba.yl.mid r1aaaaaabbabaaaaabba.yr}
noncomputable def hg1aaaaaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbab : SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.valid
theorem cents1aaaaaabbabaaaaabbab : SqPack.T5.Geo12.S7cbd9dae0aa7ef9e.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbab hw) (select vg1aaaaaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbab hg1aaaaaabbabaaaaabbab vg1aaaaaabbabaaaaabbab cents1aaaaaabbabaaaaabbab
theorem g1aaaaaabbabaaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabba := cutY (region := r1aaaaaabbabaaaaabba) g1aaaaaabbabaaaaabbaa g1aaaaaabbabaaaaabbab
noncomputable def r1aaaaaabbabaaaaabbb : Panel := {r1aaaaaabbabaaaaabb with yl := r1aaaaaabbabaaaaabb.yl.mid r1aaaaaabbabaaaaabb.yr}
noncomputable def hg1aaaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbb : SqPack.T5.Geo12.S8003e1b4ce40d586.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8003e1b4ce40d586.valid
theorem cents1aaaaaabbabaaaaabbb : SqPack.T5.Geo12.S8003e1b4ce40d586.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbb hw) (select vg1aaaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbb hg1aaaaaabbabaaaaabbb vg1aaaaaabbabaaaaabbb cents1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabb := cutY (region := r1aaaaaabbabaaaaabb) g1aaaaaabbabaaaaabba g1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaab := cutX (region := r1aaaaaabbabaaaaab) g1aaaaaabbabaaaaaba g1aaaaaabbabaaaaabb
theorem g1aaaaaabbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaa := cutX (region := r1aaaaaabbabaaaaa) g1aaaaaabbabaaaaaa g1aaaaaabbabaaaaab
noncomputable def r1aaaaaabbabaaaab : Panel := {r1aaaaaabbabaaaa with yl := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaba : Panel := {r1aaaaaabbabaaaab with xr := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabaa : Panel := {r1aaaaaabbabaaaaba with yr := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def hg1aaaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabaa : SqPack.T5.Geo12.S6c4d86125469b5ee.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4d86125469b5ee.valid
theorem cents1aaaaaabbabaaaabaa : SqPack.T5.Geo12.S6c4d86125469b5ee.fees.pass 25 5 (select hg1aaaaaabbabaaaabaa hw) (select vg1aaaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabaa hg1aaaaaabbabaaaabaa vg1aaaaaabbabaaaabaa cents1aaaaaabbabaaaabaa
noncomputable def r1aaaaaabbabaaaabab : Panel := {r1aaaaaabbabaaaaba with yl := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def r1aaaaaabbabaaaababa : Panel := {r1aaaaaabbabaaaabab with xr := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def hg1aaaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababa : SqPack.T5.Geo12.Se383d45f63cb5bd5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se383d45f63cb5bd5.valid
theorem cents1aaaaaabbabaaaababa : SqPack.T5.Geo12.Se383d45f63cb5bd5.fees.pass 25 5 (select hg1aaaaaabbabaaaababa hw) (select vg1aaaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababa hg1aaaaaabbabaaaababa vg1aaaaaabbabaaaababa cents1aaaaaabbabaaaababa
noncomputable def r1aaaaaabbabaaaababb : Panel := {r1aaaaaabbabaaaabab with xl := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def r1aaaaaabbabaaaababba : Panel := {r1aaaaaabbabaaaababb with xr := r1aaaaaabbabaaaababb.xl.mid r1aaaaaabbabaaaababb.xr}
noncomputable def hg1aaaaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababba : SqPack.T5.Geo12.S6f53d74ce7165bb1.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f53d74ce7165bb1.valid
theorem cents1aaaaaabbabaaaababba : SqPack.T5.Geo12.S6f53d74ce7165bb1.fees.pass 25 5 (select hg1aaaaaabbabaaaababba hw) (select vg1aaaaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababba hg1aaaaaabbabaaaababba vg1aaaaaabbabaaaababba cents1aaaaaabbabaaaababba
noncomputable def r1aaaaaabbabaaaababbb : Panel := {r1aaaaaabbabaaaababb with xl := r1aaaaaabbabaaaababb.xl.mid r1aaaaaabbabaaaababb.xr}
noncomputable def r1aaaaaabbabaaaababbba : Panel := {r1aaaaaabbabaaaababbb with xr := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def hg1aaaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbba : SqPack.T5.Geo12.S987f447f535e63fa.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987f447f535e63fa.valid
theorem cents1aaaaaabbabaaaababbba : SqPack.T5.Geo12.S987f447f535e63fa.fees.pass 25 5 (select hg1aaaaaabbabaaaababbba hw) (select vg1aaaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbba hg1aaaaaabbabaaaababbba vg1aaaaaabbabaaaababbba cents1aaaaaabbabaaaababbba
noncomputable def r1aaaaaabbabaaaababbbb : Panel := {r1aaaaaabbabaaaababbb with xl := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def r1aaaaaabbabaaaababbbba : Panel := {r1aaaaaabbabaaaababbbb with yr := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def r1aaaaaabbabaaaababbbbaa : Panel := {r1aaaaaabbabaaaababbbba with yr := r1aaaaaabbabaaaababbbba.yl.mid r1aaaaaabbabaaaababbbba.yr}
noncomputable def hg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Se7ac42bcd3561486.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ac42bcd3561486.valid
theorem cents1aaaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Se7ac42bcd3561486.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbaa hw) (select vg1aaaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbaa hg1aaaaaabbabaaaababbbbaa vg1aaaaaabbabaaaababbbbaa cents1aaaaaabbabaaaababbbbaa
noncomputable def r1aaaaaabbabaaaababbbbab : Panel := {r1aaaaaabbabaaaababbbba with yl := r1aaaaaabbabaaaababbbba.yl.mid r1aaaaaabbabaaaababbbba.yr}
noncomputable def hg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbab : SqPack.T5.Geo12.S72b918ab2c0f3b12.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b918ab2c0f3b12.valid
theorem cents1aaaaaabbabaaaababbbbab : SqPack.T5.Geo12.S72b918ab2c0f3b12.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbab hw) (select vg1aaaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbab hg1aaaaaabbabaaaababbbbab vg1aaaaaabbabaaaababbbbab cents1aaaaaabbabaaaababbbbab
theorem g1aaaaaabbabaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbba := cutY (region := r1aaaaaabbabaaaababbbba) g1aaaaaabbabaaaababbbbaa g1aaaaaabbabaaaababbbbab
noncomputable def r1aaaaaabbabaaaababbbbb : Panel := {r1aaaaaabbabaaaababbbb with yl := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def hg1aaaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbb : SqPack.T5.Geo12.S56f803e74a32775f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f803e74a32775f.valid
theorem cents1aaaaaabbabaaaababbbbb : SqPack.T5.Geo12.S56f803e74a32775f.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbb hw) (select vg1aaaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbb hg1aaaaaabbabaaaababbbbb vg1aaaaaabbabaaaababbbbb cents1aaaaaabbabaaaababbbbb
theorem g1aaaaaabbabaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbb := cutY (region := r1aaaaaabbabaaaababbbb) g1aaaaaabbabaaaababbbba g1aaaaaabbabaaaababbbbb
theorem g1aaaaaabbabaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbb := cutX (region := r1aaaaaabbabaaaababbb) g1aaaaaabbabaaaababbba g1aaaaaabbabaaaababbbb
theorem g1aaaaaabbabaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababb := cutX (region := r1aaaaaabbabaaaababb) g1aaaaaabbabaaaababba g1aaaaaabbabaaaababbb
theorem g1aaaaaabbabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabab := cutX (region := r1aaaaaabbabaaaabab) g1aaaaaabbabaaaababa g1aaaaaabbabaaaababb
theorem g1aaaaaabbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaba := cutY (region := r1aaaaaabbabaaaaba) g1aaaaaabbabaaaabaa g1aaaaaabbabaaaabab
noncomputable def r1aaaaaabbabaaaabb : Panel := {r1aaaaaabbabaaaab with xl := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabba : Panel := {r1aaaaaabbabaaaabb with yr := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def r1aaaaaabbabaaaabbaa : Panel := {r1aaaaaabbabaaaabba with xr := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def r1aaaaaabbabaaaabbaaa : Panel := {r1aaaaaabbabaaaabbaa with xr := r1aaaaaabbabaaaabbaa.xl.mid r1aaaaaabbabaaaabbaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaa : Panel := {r1aaaaaabbabaaaabbaaa with xr := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaaa : Panel := {r1aaaaaabbabaaaabbaaaa with yr := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2d7b862624f747ca.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7b862624f747ca.valid
theorem cents1aaaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2d7b862624f747ca.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaa hw) (select vg1aaaaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaa hg1aaaaaabbabaaaabbaaaaa vg1aaaaaabbabaaaabbaaaaa cents1aaaaaabbabaaaabbaaaaa
noncomputable def r1aaaaaabbabaaaabbaaaab : Panel := {r1aaaaaabbabaaaabbaaaa with yl := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaaaba : Panel := {r1aaaaaabbabaaaabbaaaab with yr := r1aaaaaabbabaaaabbaaaab.yl.mid r1aaaaaabbabaaaabbaaaab.yr}
noncomputable def hg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S7558a262e500edb8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7558a262e500edb8.valid
theorem cents1aaaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S7558a262e500edb8.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaba hw) (select vg1aaaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaba hg1aaaaaabbabaaaabbaaaaba vg1aaaaaabbabaaaabbaaaaba cents1aaaaaabbabaaaabbaaaaba
noncomputable def r1aaaaaabbabaaaabbaaaabb : Panel := {r1aaaaaabbabaaaabbaaaab with yl := r1aaaaaabbabaaaabbaaaab.yl.mid r1aaaaaabbabaaaabbaaaab.yr}
noncomputable def hg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S71e60142fa7e543c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e60142fa7e543c.valid
theorem cents1aaaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S71e60142fa7e543c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaabb hw) (select vg1aaaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaabb hg1aaaaaabbabaaaabbaaaabb vg1aaaaaabbabaaaabbaaaabb cents1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaab := cutY (region := r1aaaaaabbabaaaabbaaaab) g1aaaaaabbabaaaabbaaaaba g1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaa := cutY (region := r1aaaaaabbabaaaabbaaaa) g1aaaaaabbabaaaabbaaaaa g1aaaaaabbabaaaabbaaaab
noncomputable def r1aaaaaabbabaaaabbaaab : Panel := {r1aaaaaabbabaaaabbaaa with xl := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaab : SqPack.T5.Geo12.S4e2c42a565d46895.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2c42a565d46895.valid
theorem cents1aaaaaabbabaaaabbaaab : SqPack.T5.Geo12.S4e2c42a565d46895.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaab hw) (select vg1aaaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaab hg1aaaaaabbabaaaabbaaab vg1aaaaaabbabaaaabbaaab cents1aaaaaabbabaaaabbaaab
theorem g1aaaaaabbabaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaa := cutX (region := r1aaaaaabbabaaaabbaaa) g1aaaaaabbabaaaabbaaaa g1aaaaaabbabaaaabbaaab
noncomputable def r1aaaaaabbabaaaabbaab : Panel := {r1aaaaaabbabaaaabbaa with xl := r1aaaaaabbabaaaabbaa.xl.mid r1aaaaaabbabaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaab : SqPack.T5.Geo12.S767e9e3340128c0c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767e9e3340128c0c.valid
theorem cents1aaaaaabbabaaaabbaab : SqPack.T5.Geo12.S767e9e3340128c0c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaab hw) (select vg1aaaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaab hg1aaaaaabbabaaaabbaab vg1aaaaaabbabaaaabbaab cents1aaaaaabbabaaaabbaab
theorem g1aaaaaabbabaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaa := cutX (region := r1aaaaaabbabaaaabbaa) g1aaaaaabbabaaaabbaaa g1aaaaaabbabaaaabbaab
noncomputable def r1aaaaaabbabaaaabbab : Panel := {r1aaaaaabbabaaaabba with xl := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def hg1aaaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbab : SqPack.T5.Geo12.S5caa842b88f06ec2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caa842b88f06ec2.valid
theorem cents1aaaaaabbabaaaabbab : SqPack.T5.Geo12.S5caa842b88f06ec2.fees.pass 25 5 (select hg1aaaaaabbabaaaabbab hw) (select vg1aaaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbab hg1aaaaaabbabaaaabbab vg1aaaaaabbabaaaabbab cents1aaaaaabbabaaaabbab
theorem g1aaaaaabbabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabba := cutX (region := r1aaaaaabbabaaaabba) g1aaaaaabbabaaaabbaa g1aaaaaabbabaaaabbab
noncomputable def r1aaaaaabbabaaaabbb : Panel := {r1aaaaaabbabaaaabb with yl := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def hg1aaaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbb : SqPack.T5.Geo12.S2dc3208d462e47f8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc3208d462e47f8.valid
theorem cents1aaaaaabbabaaaabbb : SqPack.T5.Geo12.S2dc3208d462e47f8.fees.pass 25 5 (select hg1aaaaaabbabaaaabbb hw) (select vg1aaaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbb hg1aaaaaabbabaaaabbb vg1aaaaaabbabaaaabbb cents1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabb := cutY (region := r1aaaaaabbabaaaabb) g1aaaaaabbabaaaabba g1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaab := cutX (region := r1aaaaaabbabaaaab) g1aaaaaabbabaaaaba g1aaaaaabbabaaaabb
theorem g1aaaaaabbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaa := cutY (region := r1aaaaaabbabaaaa) g1aaaaaabbabaaaaa g1aaaaaabbabaaaab
noncomputable def r1aaaaaabbabaaab : Panel := {r1aaaaaabbabaaa with xl := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def hg1aaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaab : SqPack.T5.Geo12.S810ce132cc57fcf0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ce132cc57fcf0.valid
theorem cents1aaaaaabbabaaab : SqPack.T5.Geo12.S810ce132cc57fcf0.fees.pass 25 5 (select hg1aaaaaabbabaaab hw) (select vg1aaaaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaab hg1aaaaaabbabaaab vg1aaaaaabbabaaab cents1aaaaaabbabaaab
theorem g1aaaaaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaa := cutX (region := r1aaaaaabbabaaa) g1aaaaaabbabaaaa g1aaaaaabbabaaab
noncomputable def r1aaaaaabbabaab : Panel := {r1aaaaaabbabaa with yl := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaba : Panel := {r1aaaaaabbabaab with xr := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def r1aaaaaabbabaabaa : Panel := {r1aaaaaabbabaaba with yr := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaabaaa : Panel := {r1aaaaaabbabaabaa with xr := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def r1aaaaaabbabaabaaaa : Panel := {r1aaaaaabbabaabaaa with xr := r1aaaaaabbabaabaaa.xl.mid r1aaaaaabbabaabaaa.xr}
noncomputable def hg1aaaaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaa : SqPack.T5.Geo12.S1518187f67dd7274.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518187f67dd7274.valid
theorem cents1aaaaaabbabaabaaaa : SqPack.T5.Geo12.S1518187f67dd7274.fees.pass 25 5 (select hg1aaaaaabbabaabaaaa hw) (select vg1aaaaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaa hg1aaaaaabbabaabaaaa vg1aaaaaabbabaabaaaa cents1aaaaaabbabaabaaaa
noncomputable def r1aaaaaabbabaabaaab : Panel := {r1aaaaaabbabaabaaa with xl := r1aaaaaabbabaabaaa.xl.mid r1aaaaaabbabaabaaa.xr}
noncomputable def r1aaaaaabbabaabaaaba : Panel := {r1aaaaaabbabaabaaab with xr := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def r1aaaaaabbabaabaaabaa : Panel := {r1aaaaaabbabaabaaaba with yr := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def r1aaaaaabbabaabaaabaaa : Panel := {r1aaaaaabbabaabaaabaa with xr := r1aaaaaabbabaabaaabaa.xl.mid r1aaaaaabbabaabaaabaa.xr}
noncomputable def hg1aaaaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sdfdf97215117a085.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdf97215117a085.valid
theorem cents1aaaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sdfdf97215117a085.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaaa hw) (select vg1aaaaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaaa hg1aaaaaabbabaabaaabaaa vg1aaaaaabbabaabaaabaaa cents1aaaaaabbabaabaaabaaa
noncomputable def r1aaaaaabbabaabaaabaab : Panel := {r1aaaaaabbabaabaaabaa with xl := r1aaaaaabbabaabaaabaa.xl.mid r1aaaaaabbabaabaaabaa.xr}
noncomputable def r1aaaaaabbabaabaaabaaba : Panel := {r1aaaaaabbabaabaaabaab with yr := r1aaaaaabbabaabaaabaab.yl.mid r1aaaaaabbabaabaaabaab.yr}
noncomputable def hg1aaaaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaaba : SqPack.T5.Geo12.Sd519f94ee081aaa5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd519f94ee081aaa5.valid
theorem cents1aaaaaabbabaabaaabaaba : SqPack.T5.Geo12.Sd519f94ee081aaa5.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaaba hw) (select vg1aaaaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaaba hg1aaaaaabbabaabaaabaaba vg1aaaaaabbabaabaaabaaba cents1aaaaaabbabaabaaabaaba
noncomputable def r1aaaaaabbabaabaaabaabb : Panel := {r1aaaaaabbabaabaaabaab with yl := r1aaaaaabbabaabaaabaab.yl.mid r1aaaaaabbabaabaaabaab.yr}
noncomputable def hg1aaaaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaabb : SqPack.T5.Geo12.S6304584a962d98d5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6304584a962d98d5.valid
theorem cents1aaaaaabbabaabaaabaabb : SqPack.T5.Geo12.S6304584a962d98d5.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaabb hw) (select vg1aaaaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaabb hg1aaaaaabbabaabaaabaabb vg1aaaaaabbabaabaaabaabb cents1aaaaaabbabaabaaabaabb
theorem g1aaaaaabbabaabaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaab := cutY (region := r1aaaaaabbabaabaaabaab) g1aaaaaabbabaabaaabaaba g1aaaaaabbabaabaaabaabb
theorem g1aaaaaabbabaabaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaa := cutX (region := r1aaaaaabbabaabaaabaa) g1aaaaaabbabaabaaabaaa g1aaaaaabbabaabaaabaab
noncomputable def r1aaaaaabbabaabaaabab : Panel := {r1aaaaaabbabaabaaaba with yl := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def hg1aaaaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabab : SqPack.T5.Geo12.S46fb878f6bd7b81b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fb878f6bd7b81b.valid
theorem cents1aaaaaabbabaabaaabab : SqPack.T5.Geo12.S46fb878f6bd7b81b.fees.pass 25 5 (select hg1aaaaaabbabaabaaabab hw) (select vg1aaaaaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabab hg1aaaaaabbabaabaaabab vg1aaaaaabbabaabaaabab cents1aaaaaabbabaabaaabab
theorem g1aaaaaabbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaba := cutY (region := r1aaaaaabbabaabaaaba) g1aaaaaabbabaabaaabaa g1aaaaaabbabaabaaabab
noncomputable def r1aaaaaabbabaabaaabb : Panel := {r1aaaaaabbabaabaaab with xl := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def hg1aaaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabb : SqPack.T5.Geo12.S326d5908a82b4ba4.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d5908a82b4ba4.valid
theorem cents1aaaaaabbabaabaaabb : SqPack.T5.Geo12.S326d5908a82b4ba4.fees.pass 25 5 (select hg1aaaaaabbabaabaaabb hw) (select vg1aaaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabb hg1aaaaaabbabaabaaabb vg1aaaaaabbabaabaaabb cents1aaaaaabbabaabaaabb
theorem g1aaaaaabbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaab := cutX (region := r1aaaaaabbabaabaaab) g1aaaaaabbabaabaaaba g1aaaaaabbabaabaaabb
theorem g1aaaaaabbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaa := cutX (region := r1aaaaaabbabaabaaa) g1aaaaaabbabaabaaaa g1aaaaaabbabaabaaab
noncomputable def r1aaaaaabbabaabaab : Panel := {r1aaaaaabbabaabaa with xl := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def hg1aaaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaab : SqPack.T5.Geo12.S1e3be820e66fb232.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3be820e66fb232.valid
theorem cents1aaaaaabbabaabaab : SqPack.T5.Geo12.S1e3be820e66fb232.fees.pass 25 5 (select hg1aaaaaabbabaabaab hw) (select vg1aaaaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaab hg1aaaaaabbabaabaab vg1aaaaaabbabaabaab cents1aaaaaabbabaabaab
theorem g1aaaaaabbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaa := cutX (region := r1aaaaaabbabaabaa) g1aaaaaabbabaabaaa g1aaaaaabbabaabaab
noncomputable def r1aaaaaabbabaabab : Panel := {r1aaaaaabbabaaba with yl := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaababa : Panel := {r1aaaaaabbabaabab with xr := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def r1aaaaaabbabaababaa : Panel := {r1aaaaaabbabaababa with xr := r1aaaaaabbabaababa.xl.mid r1aaaaaabbabaababa.xr}
noncomputable def r1aaaaaabbabaababaaa : Panel := {r1aaaaaabbabaababaa with xr := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def r1aaaaaabbabaababaaaa : Panel := {r1aaaaaabbabaababaaa with yr := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def hg1aaaaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaa : SqPack.T5.Geo12.Sdc3110fbb3d28209.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3110fbb3d28209.valid
theorem cents1aaaaaabbabaababaaaa : SqPack.T5.Geo12.Sdc3110fbb3d28209.fees.pass 25 5 (select hg1aaaaaabbabaababaaaa hw) (select vg1aaaaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaa hg1aaaaaabbabaababaaaa vg1aaaaaabbabaababaaaa cents1aaaaaabbabaababaaaa
noncomputable def r1aaaaaabbabaababaaab : Panel := {r1aaaaaabbabaababaaa with yl := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def r1aaaaaabbabaababaaaba : Panel := {r1aaaaaabbabaababaaab with xr := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def r1aaaaaabbabaababaaabaa : Panel := {r1aaaaaabbabaababaaaba with yr := r1aaaaaabbabaababaaaba.yl.mid r1aaaaaabbabaababaaaba.yr}
noncomputable def hg1aaaaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabaa : SqPack.T5.Geo12.S3207ba4fd38e869d.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3207ba4fd38e869d.valid
theorem cents1aaaaaabbabaababaaabaa : SqPack.T5.Geo12.S3207ba4fd38e869d.fees.pass 25 5 (select hg1aaaaaabbabaababaaabaa hw) (select vg1aaaaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabaa hg1aaaaaabbabaababaaabaa vg1aaaaaabbabaababaaabaa cents1aaaaaabbabaababaaabaa
noncomputable def r1aaaaaabbabaababaaabab : Panel := {r1aaaaaabbabaababaaaba with yl := r1aaaaaabbabaababaaaba.yl.mid r1aaaaaabbabaababaaaba.yr}
noncomputable def hg1aaaaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabab : SqPack.T5.Geo12.S8a8951759f56cd48.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8951759f56cd48.valid
theorem cents1aaaaaabbabaababaaabab : SqPack.T5.Geo12.S8a8951759f56cd48.fees.pass 25 5 (select hg1aaaaaabbabaababaaabab hw) (select vg1aaaaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabab hg1aaaaaabbabaababaaabab vg1aaaaaabbabaababaaabab cents1aaaaaabbabaababaaabab
theorem g1aaaaaabbabaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaba := cutY (region := r1aaaaaabbabaababaaaba) g1aaaaaabbabaababaaabaa g1aaaaaabbabaababaaabab
noncomputable def r1aaaaaabbabaababaaabb : Panel := {r1aaaaaabbabaababaaab with xl := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def hg1aaaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabb : SqPack.T5.Geo12.S6959c90d1180fa5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6959c90d1180fa5a.valid
theorem cents1aaaaaabbabaababaaabb : SqPack.T5.Geo12.S6959c90d1180fa5a.fees.pass 25 5 (select hg1aaaaaabbabaababaaabb hw) (select vg1aaaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabb hg1aaaaaabbabaababaaabb vg1aaaaaabbabaababaaabb cents1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaab := cutX (region := r1aaaaaabbabaababaaab) g1aaaaaabbabaababaaaba g1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaa := cutY (region := r1aaaaaabbabaababaaa) g1aaaaaabbabaababaaaa g1aaaaaabbabaababaaab
noncomputable def r1aaaaaabbabaababaab : Panel := {r1aaaaaabbabaababaa with xl := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def r1aaaaaabbabaababaaba : Panel := {r1aaaaaabbabaababaab with yr := r1aaaaaabbabaababaab.yl.mid r1aaaaaabbabaababaab.yr}
noncomputable def r1aaaaaabbabaababaabaa : Panel := {r1aaaaaabbabaababaaba with yr := r1aaaaaabbabaababaaba.yl.mid r1aaaaaabbabaababaaba.yr}
noncomputable def r1aaaaaabbabaababaabaaa : Panel := {r1aaaaaabbabaababaabaa with xr := r1aaaaaabbabaababaabaa.xl.mid r1aaaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabaaa : SqPack.T5.Geo12.Scae09d4cf538ce50.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae09d4cf538ce50.valid
theorem cents1aaaaaabbabaababaabaaa : SqPack.T5.Geo12.Scae09d4cf538ce50.fees.pass 25 5 (select hg1aaaaaabbabaababaabaaa hw) (select vg1aaaaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabaaa hg1aaaaaabbabaababaabaaa vg1aaaaaabbabaababaabaaa cents1aaaaaabbabaababaabaaa
noncomputable def r1aaaaaabbabaababaabaab : Panel := {r1aaaaaabbabaababaabaa with xl := r1aaaaaabbabaababaabaa.xl.mid r1aaaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabaab : SqPack.T5.Geo12.Sfc128c42be96911f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc128c42be96911f.valid
theorem cents1aaaaaabbabaababaabaab : SqPack.T5.Geo12.Sfc128c42be96911f.fees.pass 25 5 (select hg1aaaaaabbabaababaabaab hw) (select vg1aaaaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabaab hg1aaaaaabbabaababaabaab vg1aaaaaabbabaababaabaab cents1aaaaaabbabaababaabaab
theorem g1aaaaaabbabaababaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabaa := cutX (region := r1aaaaaabbabaababaabaa) g1aaaaaabbabaababaabaaa g1aaaaaabbabaababaabaab
noncomputable def r1aaaaaabbabaababaabab : Panel := {r1aaaaaabbabaababaaba with yl := r1aaaaaabbabaababaaba.yl.mid r1aaaaaabbabaababaaba.yr}
noncomputable def hg1aaaaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabab : SqPack.T5.Geo12.S4e3a8e6308502e90.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a8e6308502e90.valid
theorem cents1aaaaaabbabaababaabab : SqPack.T5.Geo12.S4e3a8e6308502e90.fees.pass 25 5 (select hg1aaaaaabbabaababaabab hw) (select vg1aaaaaabbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabab hg1aaaaaabbabaababaabab vg1aaaaaabbabaababaabab cents1aaaaaabbabaababaabab
theorem g1aaaaaabbabaababaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaba := cutY (region := r1aaaaaabbabaababaaba) g1aaaaaabbabaababaabaa g1aaaaaabbabaababaabab
noncomputable def r1aaaaaabbabaababaabb : Panel := {r1aaaaaabbabaababaab with yl := r1aaaaaabbabaababaab.yl.mid r1aaaaaabbabaababaab.yr}
noncomputable def hg1aaaaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaabb : SqPack.T5.Geo12.S818d43b377c276a8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818d43b377c276a8.valid
theorem cents1aaaaaabbabaababaabb : SqPack.T5.Geo12.S818d43b377c276a8.fees.pass 25 5 (select hg1aaaaaabbabaababaabb hw) (select vg1aaaaaabbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaabb hg1aaaaaabbabaababaabb vg1aaaaaabbabaababaabb cents1aaaaaabbabaababaabb
theorem g1aaaaaabbabaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaab := cutY (region := r1aaaaaabbabaababaab) g1aaaaaabbabaababaaba g1aaaaaabbabaababaabb
theorem g1aaaaaabbabaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaa := cutX (region := r1aaaaaabbabaababaa) g1aaaaaabbabaababaaa g1aaaaaabbabaababaab
noncomputable def r1aaaaaabbabaababab : Panel := {r1aaaaaabbabaababa with xl := r1aaaaaabbabaababa.xl.mid r1aaaaaabbabaababa.xr}
noncomputable def hg1aaaaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababab : SqPack.T5.Geo12.S240f51d935efcce2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240f51d935efcce2.valid
theorem cents1aaaaaabbabaababab : SqPack.T5.Geo12.S240f51d935efcce2.fees.pass 25 5 (select hg1aaaaaabbabaababab hw) (select vg1aaaaaabbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababab hg1aaaaaabbabaababab vg1aaaaaabbabaababab cents1aaaaaabbabaababab
theorem g1aaaaaabbabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababa := cutX (region := r1aaaaaabbabaababa) g1aaaaaabbabaababaa g1aaaaaabbabaababab
noncomputable def r1aaaaaabbabaababb : Panel := {r1aaaaaabbabaabab with xl := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def hg1aaaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababb : SqPack.T5.Geo12.S40bf83a5615e5f00.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bf83a5615e5f00.valid
theorem cents1aaaaaabbabaababb : SqPack.T5.Geo12.S40bf83a5615e5f00.fees.pass 25 5 (select hg1aaaaaabbabaababb hw) (select vg1aaaaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababb hg1aaaaaabbabaababb vg1aaaaaabbabaababb cents1aaaaaabbabaababb
theorem g1aaaaaabbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabab := cutX (region := r1aaaaaabbabaabab) g1aaaaaabbabaababa g1aaaaaabbabaababb
theorem g1aaaaaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaba := cutY (region := r1aaaaaabbabaaba) g1aaaaaabbabaabaa g1aaaaaabbabaabab
noncomputable def r1aaaaaabbabaabb : Panel := {r1aaaaaabbabaab with xl := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def hg1aaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabb : SqPack.T5.Geo12.S46a5b847268f0fbc.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5b847268f0fbc.valid
theorem cents1aaaaaabbabaabb : SqPack.T5.Geo12.S46a5b847268f0fbc.fees.pass 25 5 (select hg1aaaaaabbabaabb hw) (select vg1aaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabb hg1aaaaaabbabaabb vg1aaaaaabbabaabb cents1aaaaaabbabaabb
theorem g1aaaaaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaab := cutX (region := r1aaaaaabbabaab) g1aaaaaabbabaaba g1aaaaaabbabaabb
theorem g1aaaaaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaa := cutY (region := r1aaaaaabbabaa) g1aaaaaabbabaaa g1aaaaaabbabaab
#print axioms g1aaaaaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
