import SqPack.T5.Geo12.P03399
import SqPack.T5.Geo12.P03400
import SqPack.T5.Geo12.P03401
import SqPack.T5.Geo12.P03402
import SqPack.T5.Geo12.P04062
import SqPack.T5.Geo12.P04063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbababaa : Panel := {r1aabbbbababa with xr := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def r1aabbbbababaaa : Panel := {r1aabbbbababaa with yr := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaaa : Panel := {r1aabbbbababaaa with xr := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def r1aabbbbababaaaaa : Panel := {r1aabbbbababaaaa with yr := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaaa : Panel := {r1aabbbbababaaaaa with xr := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def hg1aabbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaaa : SqPack.T5.Geo12.Sfb9c179a49fe4dcf.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9c179a49fe4dcf.valid
theorem cents1aabbbbababaaaaaa : SqPack.T5.Geo12.Sfb9c179a49fe4dcf.fees.pass 25 5 (select hg1aabbbbababaaaaaa hw) (select vg1aabbbbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaaa hg1aabbbbababaaaaaa vg1aabbbbababaaaaaa cents1aabbbbababaaaaaa
noncomputable def r1aabbbbababaaaaab : Panel := {r1aabbbbababaaaaa with xl := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def r1aabbbbababaaaaaba : Panel := {r1aabbbbababaaaaab with xr := r1aabbbbababaaaaab.xl.mid r1aabbbbababaaaaab.xr}
noncomputable def r1aabbbbababaaaaabaa : Panel := {r1aabbbbababaaaaaba with xr := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def hg1aabbbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaa : SqPack.T5.Geo12.S51bf86f740db38e7.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bf86f740db38e7.valid
theorem cents1aabbbbababaaaaabaa : SqPack.T5.Geo12.S51bf86f740db38e7.fees.pass 25 5 (select hg1aabbbbababaaaaabaa hw) (select vg1aabbbbababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaa hg1aabbbbababaaaaabaa vg1aabbbbababaaaaabaa cents1aabbbbababaaaaabaa
noncomputable def r1aabbbbababaaaaabab : Panel := {r1aabbbbababaaaaaba with xl := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def r1aabbbbababaaaaababa : Panel := {r1aabbbbababaaaaabab with yr := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def r1aabbbbababaaaaababaa : Panel := {r1aabbbbababaaaaababa with xr := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def hg1aabbbbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaa : SqPack.T5.Geo12.S5a31fc5da56d514b.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a31fc5da56d514b.valid
theorem cents1aabbbbababaaaaababaa : SqPack.T5.Geo12.S5a31fc5da56d514b.fees.pass 25 5 (select hg1aabbbbababaaaaababaa hw) (select vg1aabbbbababaaaaababaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaa hg1aabbbbababaaaaababaa vg1aabbbbababaaaaababaa cents1aabbbbababaaaaababaa
noncomputable def r1aabbbbababaaaaababab : Panel := {r1aabbbbababaaaaababa with xl := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def r1aabbbbababaaaaabababa : Panel := {r1aabbbbababaaaaababab with yr := r1aabbbbababaaaaababab.yl.mid r1aabbbbababaaaaababab.yr}
noncomputable def hg1aabbbbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabababa : SqPack.T5.Geo12.S598807ca976c73c5.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598807ca976c73c5.valid
theorem cents1aabbbbababaaaaabababa : SqPack.T5.Geo12.S598807ca976c73c5.fees.pass 25 5 (select hg1aabbbbababaaaaabababa hw) (select vg1aabbbbababaaaaabababa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabababa hg1aabbbbababaaaaabababa vg1aabbbbababaaaaabababa cents1aabbbbababaaaaabababa
noncomputable def r1aabbbbababaaaaabababb : Panel := {r1aabbbbababaaaaababab with yl := r1aabbbbababaaaaababab.yl.mid r1aabbbbababaaaaababab.yr}
noncomputable def r1aabbbbababaaaaabababba : Panel := {r1aabbbbababaaaaabababb with yr := r1aabbbbababaaaaabababb.yl.mid r1aabbbbababaaaaabababb.yr}
noncomputable def hg1aabbbbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabababba : SqPack.T5.Geo12.S15adb400230dc531.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15adb400230dc531.valid
theorem cents1aabbbbababaaaaabababba : SqPack.T5.Geo12.S15adb400230dc531.fees.pass 25 5 (select hg1aabbbbababaaaaabababba hw) (select vg1aabbbbababaaaaabababba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabababba hg1aabbbbababaaaaabababba vg1aabbbbababaaaaabababba cents1aabbbbababaaaaabababba
noncomputable def r1aabbbbababaaaaabababbb : Panel := {r1aabbbbababaaaaabababb with yl := r1aabbbbababaaaaabababb.yl.mid r1aabbbbababaaaaabababb.yr}
noncomputable def hg1aabbbbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabababbb : SqPack.T5.Geo12.Sf93e72ef0191e962.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93e72ef0191e962.valid
theorem cents1aabbbbababaaaaabababbb : SqPack.T5.Geo12.Sf93e72ef0191e962.fees.pass 25 5 (select hg1aabbbbababaaaaabababbb hw) (select vg1aabbbbababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabababbb hg1aabbbbababaaaaabababbb vg1aabbbbababaaaaabababbb cents1aabbbbababaaaaabababbb
theorem g1aabbbbababaaaaabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabababb := cutY (region := r1aabbbbababaaaaabababb) g1aabbbbababaaaaabababba g1aabbbbababaaaaabababbb
theorem g1aabbbbababaaaaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababab := cutY (region := r1aabbbbababaaaaababab) g1aabbbbababaaaaabababa g1aabbbbababaaaaabababb
theorem g1aabbbbababaaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababa := cutX (region := r1aabbbbababaaaaababa) g1aabbbbababaaaaababaa g1aabbbbababaaaaababab
noncomputable def r1aabbbbababaaaaababb : Panel := {r1aabbbbababaaaaabab with yl := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def r1aabbbbababaaaaababba : Panel := {r1aabbbbababaaaaababb with yr := r1aabbbbababaaaaababb.yl.mid r1aabbbbababaaaaababb.yr}
noncomputable def r1aabbbbababaaaaababbaa : Panel := {r1aabbbbababaaaaababba with xr := r1aabbbbababaaaaababba.xl.mid r1aabbbbababaaaaababba.xr}
noncomputable def hg1aabbbbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababbaa : SqPack.T5.Geo12.S89e0117bd1973c61.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e0117bd1973c61.valid
theorem cents1aabbbbababaaaaababbaa : SqPack.T5.Geo12.S89e0117bd1973c61.fees.pass 25 5 (select hg1aabbbbababaaaaababbaa hw) (select vg1aabbbbababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababbaa hg1aabbbbababaaaaababbaa vg1aabbbbababaaaaababbaa cents1aabbbbababaaaaababbaa
noncomputable def r1aabbbbababaaaaababbab : Panel := {r1aabbbbababaaaaababba with xl := r1aabbbbababaaaaababba.xl.mid r1aabbbbababaaaaababba.xr}
noncomputable def hg1aabbbbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababbab : SqPack.T5.Geo12.S6f512199ebe4adc3.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f512199ebe4adc3.valid
theorem cents1aabbbbababaaaaababbab : SqPack.T5.Geo12.S6f512199ebe4adc3.fees.pass 25 5 (select hg1aabbbbababaaaaababbab hw) (select vg1aabbbbababaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababbab hg1aabbbbababaaaaababbab vg1aabbbbababaaaaababbab cents1aabbbbababaaaaababbab
theorem g1aabbbbababaaaaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababba := cutX (region := r1aabbbbababaaaaababba) g1aabbbbababaaaaababbaa g1aabbbbababaaaaababbab
noncomputable def r1aabbbbababaaaaababbb : Panel := {r1aabbbbababaaaaababb with yl := r1aabbbbababaaaaababb.yl.mid r1aabbbbababaaaaababb.yr}
noncomputable def hg1aabbbbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababbb : SqPack.T5.Geo12.S66c5ac51d012a468.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c5ac51d012a468.valid
theorem cents1aabbbbababaaaaababbb : SqPack.T5.Geo12.S66c5ac51d012a468.fees.pass 25 5 (select hg1aabbbbababaaaaababbb hw) (select vg1aabbbbababaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababbb hg1aabbbbababaaaaababbb vg1aabbbbababaaaaababbb cents1aabbbbababaaaaababbb
theorem g1aabbbbababaaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababb := cutY (region := r1aabbbbababaaaaababb) g1aabbbbababaaaaababba g1aabbbbababaaaaababbb
theorem g1aabbbbababaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabab := cutY (region := r1aabbbbababaaaaabab) g1aabbbbababaaaaababa g1aabbbbababaaaaababb
theorem g1aabbbbababaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaba := cutX (region := r1aabbbbababaaaaaba) g1aabbbbababaaaaabaa g1aabbbbababaaaaabab
noncomputable def r1aabbbbababaaaaabb : Panel := {r1aabbbbababaaaaab with xl := r1aabbbbababaaaaab.xl.mid r1aabbbbababaaaaab.xr}
noncomputable def r1aabbbbababaaaaabba : Panel := {r1aabbbbababaaaaabb with yr := r1aabbbbababaaaaabb.yl.mid r1aabbbbababaaaaabb.yr}
noncomputable def r1aabbbbababaaaaabbaa : Panel := {r1aabbbbababaaaaabba with xr := r1aabbbbababaaaaabba.xl.mid r1aabbbbababaaaaabba.xr}
noncomputable def r1aabbbbababaaaaabbaaa : Panel := {r1aabbbbababaaaaabbaa with yr := r1aabbbbababaaaaabbaa.yl.mid r1aabbbbababaaaaabbaa.yr}
noncomputable def r1aabbbbababaaaaabbaaaa : Panel := {r1aabbbbababaaaaabbaaa with yr := r1aabbbbababaaaaabbaaa.yl.mid r1aabbbbababaaaaabbaaa.yr}
noncomputable def r1aabbbbababaaaaabbaaaaa : Panel := {r1aabbbbababaaaaabbaaaa with xr := r1aabbbbababaaaaabbaaaa.xl.mid r1aabbbbababaaaaabbaaaa.xr}
noncomputable def hg1aabbbbababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaaaaa : SqPack.T5.Geo12.S4212c5375be5ecc1.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4212c5375be5ecc1.valid
theorem cents1aabbbbababaaaaabbaaaaa : SqPack.T5.Geo12.S4212c5375be5ecc1.fees.pass 25 5 (select hg1aabbbbababaaaaabbaaaaa hw) (select vg1aabbbbababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaaaaa hg1aabbbbababaaaaabbaaaaa vg1aabbbbababaaaaabbaaaaa cents1aabbbbababaaaaabbaaaaa
noncomputable def r1aabbbbababaaaaabbaaaab : Panel := {r1aabbbbababaaaaabbaaaa with xl := r1aabbbbababaaaaabbaaaa.xl.mid r1aabbbbababaaaaabbaaaa.xr}
noncomputable def hg1aabbbbababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaaaab : SqPack.T5.Geo12.S88eb149232bd3e16.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88eb149232bd3e16.valid
theorem cents1aabbbbababaaaaabbaaaab : SqPack.T5.Geo12.S88eb149232bd3e16.fees.pass 25 5 (select hg1aabbbbababaaaaabbaaaab hw) (select vg1aabbbbababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaaaab hg1aabbbbababaaaaabbaaaab vg1aabbbbababaaaaabbaaaab cents1aabbbbababaaaaabbaaaab
theorem g1aabbbbababaaaaabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaaa := cutX (region := r1aabbbbababaaaaabbaaaa) g1aabbbbababaaaaabbaaaaa g1aabbbbababaaaaabbaaaab
noncomputable def r1aabbbbababaaaaabbaaab : Panel := {r1aabbbbababaaaaabbaaa with yl := r1aabbbbababaaaaabbaaa.yl.mid r1aabbbbababaaaaabbaaa.yr}
noncomputable def hg1aabbbbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaaab : SqPack.T5.Geo12.S94bdf074a2ee424d.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bdf074a2ee424d.valid
theorem cents1aabbbbababaaaaabbaaab : SqPack.T5.Geo12.S94bdf074a2ee424d.fees.pass 25 5 (select hg1aabbbbababaaaaabbaaab hw) (select vg1aabbbbababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaaab hg1aabbbbababaaaaabbaaab vg1aabbbbababaaaaabbaaab cents1aabbbbababaaaaabbaaab
theorem g1aabbbbababaaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaa := cutY (region := r1aabbbbababaaaaabbaaa) g1aabbbbababaaaaabbaaaa g1aabbbbababaaaaabbaaab
noncomputable def r1aabbbbababaaaaabbaab : Panel := {r1aabbbbababaaaaabbaa with yl := r1aabbbbababaaaaabbaa.yl.mid r1aabbbbababaaaaabbaa.yr}
noncomputable def hg1aabbbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaab : SqPack.T5.Geo12.S6c8b98d4938f524b.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8b98d4938f524b.valid
theorem cents1aabbbbababaaaaabbaab : SqPack.T5.Geo12.S6c8b98d4938f524b.fees.pass 25 5 (select hg1aabbbbababaaaaabbaab hw) (select vg1aabbbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaab hg1aabbbbababaaaaabbaab vg1aabbbbababaaaaabbaab cents1aabbbbababaaaaabbaab
theorem g1aabbbbababaaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaa := cutY (region := r1aabbbbababaaaaabbaa) g1aabbbbababaaaaabbaaa g1aabbbbababaaaaabbaab
noncomputable def r1aabbbbababaaaaabbab : Panel := {r1aabbbbababaaaaabba with xl := r1aabbbbababaaaaabba.xl.mid r1aabbbbababaaaaabba.xr}
noncomputable def hg1aabbbbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbab : SqPack.T5.Geo12.S5841e0437b334a38.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5841e0437b334a38.valid
theorem cents1aabbbbababaaaaabbab : SqPack.T5.Geo12.S5841e0437b334a38.fees.pass 25 5 (select hg1aabbbbababaaaaabbab hw) (select vg1aabbbbababaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbab hg1aabbbbababaaaaabbab vg1aabbbbababaaaaabbab cents1aabbbbababaaaaabbab
theorem g1aabbbbababaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabba := cutX (region := r1aabbbbababaaaaabba) g1aabbbbababaaaaabbaa g1aabbbbababaaaaabbab
noncomputable def r1aabbbbababaaaaabbb : Panel := {r1aabbbbababaaaaabb with yl := r1aabbbbababaaaaabb.yl.mid r1aabbbbababaaaaabb.yr}
noncomputable def hg1aabbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbb : SqPack.T5.Geo12.S8c9e00abb4974bf9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9e00abb4974bf9.valid
theorem cents1aabbbbababaaaaabbb : SqPack.T5.Geo12.S8c9e00abb4974bf9.fees.pass 25 5 (select hg1aabbbbababaaaaabbb hw) (select vg1aabbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbb hg1aabbbbababaaaaabbb vg1aabbbbababaaaaabbb cents1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabb := cutY (region := r1aabbbbababaaaaabb) g1aabbbbababaaaaabba g1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaab := cutX (region := r1aabbbbababaaaaab) g1aabbbbababaaaaaba g1aabbbbababaaaaabb
theorem g1aabbbbababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaa := cutX (region := r1aabbbbababaaaaa) g1aabbbbababaaaaaa g1aabbbbababaaaaab
noncomputable def r1aabbbbababaaaab : Panel := {r1aabbbbababaaaa with yl := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaba : Panel := {r1aabbbbababaaaab with xr := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabaa : Panel := {r1aabbbbababaaaaba with yr := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def hg1aabbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabaa : SqPack.T5.Geo12.S8c9be414702df977.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9be414702df977.valid
theorem cents1aabbbbababaaaabaa : SqPack.T5.Geo12.S8c9be414702df977.fees.pass 25 5 (select hg1aabbbbababaaaabaa hw) (select vg1aabbbbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabaa hg1aabbbbababaaaabaa vg1aabbbbababaaaabaa cents1aabbbbababaaaabaa
noncomputable def r1aabbbbababaaaabab : Panel := {r1aabbbbababaaaaba with yl := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def r1aabbbbababaaaababa : Panel := {r1aabbbbababaaaabab with xr := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def hg1aabbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababa : SqPack.T5.Geo12.S18d3d32711aef146.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d3d32711aef146.valid
theorem cents1aabbbbababaaaababa : SqPack.T5.Geo12.S18d3d32711aef146.fees.pass 25 5 (select hg1aabbbbababaaaababa hw) (select vg1aabbbbababaaaababa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababa hg1aabbbbababaaaababa vg1aabbbbababaaaababa cents1aabbbbababaaaababa
noncomputable def r1aabbbbababaaaababb : Panel := {r1aabbbbababaaaabab with xl := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def r1aabbbbababaaaababba : Panel := {r1aabbbbababaaaababb with xr := r1aabbbbababaaaababb.xl.mid r1aabbbbababaaaababb.xr}
noncomputable def hg1aabbbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababba : SqPack.T5.Geo12.S559b83f5085719e8.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559b83f5085719e8.valid
theorem cents1aabbbbababaaaababba : SqPack.T5.Geo12.S559b83f5085719e8.fees.pass 25 5 (select hg1aabbbbababaaaababba hw) (select vg1aabbbbababaaaababba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababba hg1aabbbbababaaaababba vg1aabbbbababaaaababba cents1aabbbbababaaaababba
noncomputable def r1aabbbbababaaaababbb : Panel := {r1aabbbbababaaaababb with xl := r1aabbbbababaaaababb.xl.mid r1aabbbbababaaaababb.xr}
noncomputable def r1aabbbbababaaaababbba : Panel := {r1aabbbbababaaaababbb with xr := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def hg1aabbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbba : SqPack.T5.Geo12.S5fbdda30b5ccaed6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbdda30b5ccaed6.valid
theorem cents1aabbbbababaaaababbba : SqPack.T5.Geo12.S5fbdda30b5ccaed6.fees.pass 25 5 (select hg1aabbbbababaaaababbba hw) (select vg1aabbbbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbba hg1aabbbbababaaaababbba vg1aabbbbababaaaababbba cents1aabbbbababaaaababbba
noncomputable def r1aabbbbababaaaababbbb : Panel := {r1aabbbbababaaaababbb with xl := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def r1aabbbbababaaaababbbba : Panel := {r1aabbbbababaaaababbbb with yr := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def r1aabbbbababaaaababbbbaa : Panel := {r1aabbbbababaaaababbbba with xr := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbaa : SqPack.T5.Geo12.S37bce88a1cfc4946.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bce88a1cfc4946.valid
theorem cents1aabbbbababaaaababbbbaa : SqPack.T5.Geo12.S37bce88a1cfc4946.fees.pass 25 5 (select hg1aabbbbababaaaababbbbaa hw) (select vg1aabbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbaa hg1aabbbbababaaaababbbbaa vg1aabbbbababaaaababbbbaa cents1aabbbbababaaaababbbbaa
noncomputable def r1aabbbbababaaaababbbbab : Panel := {r1aabbbbababaaaababbbba with xl := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbab : SqPack.T5.Geo12.S095e62d28c1405c6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e62d28c1405c6.valid
theorem cents1aabbbbababaaaababbbbab : SqPack.T5.Geo12.S095e62d28c1405c6.fees.pass 25 5 (select hg1aabbbbababaaaababbbbab hw) (select vg1aabbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbab hg1aabbbbababaaaababbbbab vg1aabbbbababaaaababbbbab cents1aabbbbababaaaababbbbab
theorem g1aabbbbababaaaababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbba := cutX (region := r1aabbbbababaaaababbbba) g1aabbbbababaaaababbbbaa g1aabbbbababaaaababbbbab
noncomputable def r1aabbbbababaaaababbbbb : Panel := {r1aabbbbababaaaababbbb with yl := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def hg1aabbbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbb : SqPack.T5.Geo12.Sd50b831a0fdb56e4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50b831a0fdb56e4.valid
theorem cents1aabbbbababaaaababbbbb : SqPack.T5.Geo12.Sd50b831a0fdb56e4.fees.pass 25 5 (select hg1aabbbbababaaaababbbbb hw) (select vg1aabbbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbb hg1aabbbbababaaaababbbbb vg1aabbbbababaaaababbbbb cents1aabbbbababaaaababbbbb
theorem g1aabbbbababaaaababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbb := cutY (region := r1aabbbbababaaaababbbb) g1aabbbbababaaaababbbba g1aabbbbababaaaababbbbb
theorem g1aabbbbababaaaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbb := cutX (region := r1aabbbbababaaaababbb) g1aabbbbababaaaababbba g1aabbbbababaaaababbbb
theorem g1aabbbbababaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababb := cutX (region := r1aabbbbababaaaababb) g1aabbbbababaaaababba g1aabbbbababaaaababbb
theorem g1aabbbbababaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabab := cutX (region := r1aabbbbababaaaabab) g1aabbbbababaaaababa g1aabbbbababaaaababb
theorem g1aabbbbababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaba := cutY (region := r1aabbbbababaaaaba) g1aabbbbababaaaabaa g1aabbbbababaaaabab
noncomputable def r1aabbbbababaaaabb : Panel := {r1aabbbbababaaaab with xl := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabba : Panel := {r1aabbbbababaaaabb with yr := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def r1aabbbbababaaaabbaa : Panel := {r1aabbbbababaaaabba with xr := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def r1aabbbbababaaaabbaaa : Panel := {r1aabbbbababaaaabbaa with xr := r1aabbbbababaaaabbaa.xl.mid r1aabbbbababaaaabbaa.xr}
noncomputable def r1aabbbbababaaaabbaaaa : Panel := {r1aabbbbababaaaabbaaa with xr := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def r1aabbbbababaaaabbaaaaa : Panel := {r1aabbbbababaaaabbaaaa with yr := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def hg1aabbbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaa : SqPack.T5.Geo12.S41968590c74f8aeb.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41968590c74f8aeb.valid
theorem cents1aabbbbababaaaabbaaaaa : SqPack.T5.Geo12.S41968590c74f8aeb.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaa hw) (select vg1aabbbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaa hg1aabbbbababaaaabbaaaaa vg1aabbbbababaaaabbaaaaa cents1aabbbbababaaaabbaaaaa
noncomputable def r1aabbbbababaaaabbaaaab : Panel := {r1aabbbbababaaaabbaaaa with yl := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def r1aabbbbababaaaabbaaaaba : Panel := {r1aabbbbababaaaabbaaaab with xr := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaba : SqPack.T5.Geo12.S9978c6635c70a9f6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9978c6635c70a9f6.valid
theorem cents1aabbbbababaaaabbaaaaba : SqPack.T5.Geo12.S9978c6635c70a9f6.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaba hw) (select vg1aabbbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaba hg1aabbbbababaaaabbaaaaba vg1aabbbbababaaaabbaaaaba cents1aabbbbababaaaabbaaaaba
noncomputable def r1aabbbbababaaaabbaaaabb : Panel := {r1aabbbbababaaaabbaaaab with xl := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaabb : SqPack.T5.Geo12.S1a63c8a689c7e785.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a63c8a689c7e785.valid
theorem cents1aabbbbababaaaabbaaaabb : SqPack.T5.Geo12.S1a63c8a689c7e785.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaabb hw) (select vg1aabbbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaabb hg1aabbbbababaaaabbaaaabb vg1aabbbbababaaaabbaaaabb cents1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaab := cutX (region := r1aabbbbababaaaabbaaaab) g1aabbbbababaaaabbaaaaba g1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaa := cutY (region := r1aabbbbababaaaabbaaaa) g1aabbbbababaaaabbaaaaa g1aabbbbababaaaabbaaaab
noncomputable def r1aabbbbababaaaabbaaab : Panel := {r1aabbbbababaaaabbaaa with xl := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def hg1aabbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaab : SqPack.T5.Geo12.Se26daacbf7725c79.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26daacbf7725c79.valid
theorem cents1aabbbbababaaaabbaaab : SqPack.T5.Geo12.Se26daacbf7725c79.fees.pass 25 5 (select hg1aabbbbababaaaabbaaab hw) (select vg1aabbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaab hg1aabbbbababaaaabbaaab vg1aabbbbababaaaabbaaab cents1aabbbbababaaaabbaaab
theorem g1aabbbbababaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaa := cutX (region := r1aabbbbababaaaabbaaa) g1aabbbbababaaaabbaaaa g1aabbbbababaaaabbaaab
noncomputable def r1aabbbbababaaaabbaab : Panel := {r1aabbbbababaaaabbaa with xl := r1aabbbbababaaaabbaa.xl.mid r1aabbbbababaaaabbaa.xr}
noncomputable def hg1aabbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaab : SqPack.T5.Geo12.S07d2e786fd644ad8.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d2e786fd644ad8.valid
theorem cents1aabbbbababaaaabbaab : SqPack.T5.Geo12.S07d2e786fd644ad8.fees.pass 25 5 (select hg1aabbbbababaaaabbaab hw) (select vg1aabbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaab hg1aabbbbababaaaabbaab vg1aabbbbababaaaabbaab cents1aabbbbababaaaabbaab
theorem g1aabbbbababaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaa := cutX (region := r1aabbbbababaaaabbaa) g1aabbbbababaaaabbaaa g1aabbbbababaaaabbaab
noncomputable def r1aabbbbababaaaabbab : Panel := {r1aabbbbababaaaabba with xl := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def hg1aabbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbab : SqPack.T5.Geo12.S43534a613aa638af.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43534a613aa638af.valid
theorem cents1aabbbbababaaaabbab : SqPack.T5.Geo12.S43534a613aa638af.fees.pass 25 5 (select hg1aabbbbababaaaabbab hw) (select vg1aabbbbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbab hg1aabbbbababaaaabbab vg1aabbbbababaaaabbab cents1aabbbbababaaaabbab
theorem g1aabbbbababaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabba := cutX (region := r1aabbbbababaaaabba) g1aabbbbababaaaabbaa g1aabbbbababaaaabbab
noncomputable def r1aabbbbababaaaabbb : Panel := {r1aabbbbababaaaabb with yl := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def hg1aabbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbb : SqPack.T5.Geo12.Sc381d61d6976f6e9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc381d61d6976f6e9.valid
theorem cents1aabbbbababaaaabbb : SqPack.T5.Geo12.Sc381d61d6976f6e9.fees.pass 25 5 (select hg1aabbbbababaaaabbb hw) (select vg1aabbbbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbb hg1aabbbbababaaaabbb vg1aabbbbababaaaabbb cents1aabbbbababaaaabbb
theorem g1aabbbbababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabb := cutY (region := r1aabbbbababaaaabb) g1aabbbbababaaaabba g1aabbbbababaaaabbb
theorem g1aabbbbababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaab := cutX (region := r1aabbbbababaaaab) g1aabbbbababaaaaba g1aabbbbababaaaabb
theorem g1aabbbbababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaa := cutY (region := r1aabbbbababaaaa) g1aabbbbababaaaaa g1aabbbbababaaaab
noncomputable def r1aabbbbababaaab : Panel := {r1aabbbbababaaa with xl := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def hg1aabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaab : SqPack.T5.Geo12.S307f718fa3e4da43.fees.valid (15/262144) (31/524288) r1aabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307f718fa3e4da43.valid
theorem cents1aabbbbababaaab : SqPack.T5.Geo12.S307f718fa3e4da43.fees.pass 25 5 (select hg1aabbbbababaaab hw) (select vg1aabbbbababaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaab hg1aabbbbababaaab vg1aabbbbababaaab cents1aabbbbababaaab
theorem g1aabbbbababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaa := cutX (region := r1aabbbbababaaa) g1aabbbbababaaaa g1aabbbbababaaab
noncomputable def r1aabbbbababaab : Panel := {r1aabbbbababaa with yl := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaba : Panel := {r1aabbbbababaab with xr := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def r1aabbbbababaabaa : Panel := {r1aabbbbababaaba with yr := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaabaaa : Panel := {r1aabbbbababaabaa with xr := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def r1aabbbbababaabaaaa : Panel := {r1aabbbbababaabaaa with xr := r1aabbbbababaabaaa.xl.mid r1aabbbbababaabaaa.xr}
noncomputable def hg1aabbbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaa : SqPack.T5.Geo12.Sb2206f7ac3df9383.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2206f7ac3df9383.valid
theorem cents1aabbbbababaabaaaa : SqPack.T5.Geo12.Sb2206f7ac3df9383.fees.pass 25 5 (select hg1aabbbbababaabaaaa hw) (select vg1aabbbbababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaa hg1aabbbbababaabaaaa vg1aabbbbababaabaaaa cents1aabbbbababaabaaaa
noncomputable def r1aabbbbababaabaaab : Panel := {r1aabbbbababaabaaa with xl := r1aabbbbababaabaaa.xl.mid r1aabbbbababaabaaa.xr}
noncomputable def r1aabbbbababaabaaaba : Panel := {r1aabbbbababaabaaab with xr := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def r1aabbbbababaabaaabaa : Panel := {r1aabbbbababaabaaaba with yr := r1aabbbbababaabaaaba.yl.mid r1aabbbbababaabaaaba.yr}
noncomputable def r1aabbbbababaabaaabaaa : Panel := {r1aabbbbababaabaaabaa with xr := r1aabbbbababaabaaabaa.xl.mid r1aabbbbababaabaaabaa.xr}
noncomputable def hg1aabbbbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaaa : SqPack.T5.Geo12.Sac1e9d9324f31f22.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1e9d9324f31f22.valid
theorem cents1aabbbbababaabaaabaaa : SqPack.T5.Geo12.Sac1e9d9324f31f22.fees.pass 25 5 (select hg1aabbbbababaabaaabaaa hw) (select vg1aabbbbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaaa hg1aabbbbababaabaaabaaa vg1aabbbbababaabaaabaaa cents1aabbbbababaabaaabaaa
noncomputable def r1aabbbbababaabaaabaab : Panel := {r1aabbbbababaabaaabaa with xl := r1aabbbbababaabaaabaa.xl.mid r1aabbbbababaabaaabaa.xr}
noncomputable def r1aabbbbababaabaaabaaba : Panel := {r1aabbbbababaabaaabaab with yr := r1aabbbbababaabaaabaab.yl.mid r1aabbbbababaabaaabaab.yr}
noncomputable def hg1aabbbbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaaba : SqPack.T5.Geo12.S096bad62b002d571.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096bad62b002d571.valid
theorem cents1aabbbbababaabaaabaaba : SqPack.T5.Geo12.S096bad62b002d571.fees.pass 25 5 (select hg1aabbbbababaabaaabaaba hw) (select vg1aabbbbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaaba hg1aabbbbababaabaaabaaba vg1aabbbbababaabaaabaaba cents1aabbbbababaabaaabaaba
noncomputable def r1aabbbbababaabaaabaabb : Panel := {r1aabbbbababaabaaabaab with yl := r1aabbbbababaabaaabaab.yl.mid r1aabbbbababaabaaabaab.yr}
noncomputable def hg1aabbbbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaabb : SqPack.T5.Geo12.Sbc76a47a5ad173e2.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc76a47a5ad173e2.valid
theorem cents1aabbbbababaabaaabaabb : SqPack.T5.Geo12.Sbc76a47a5ad173e2.fees.pass 25 5 (select hg1aabbbbababaabaaabaabb hw) (select vg1aabbbbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaabb hg1aabbbbababaabaaabaabb vg1aabbbbababaabaaabaabb cents1aabbbbababaabaaabaabb
theorem g1aabbbbababaabaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaab := cutY (region := r1aabbbbababaabaaabaab) g1aabbbbababaabaaabaaba g1aabbbbababaabaaabaabb
theorem g1aabbbbababaabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaa := cutX (region := r1aabbbbababaabaaabaa) g1aabbbbababaabaaabaaa g1aabbbbababaabaaabaab
noncomputable def r1aabbbbababaabaaabab : Panel := {r1aabbbbababaabaaaba with yl := r1aabbbbababaabaaaba.yl.mid r1aabbbbababaabaaaba.yr}
noncomputable def hg1aabbbbababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabab : SqPack.T5.Geo12.S6c8e6e8ca90482a7.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8e6e8ca90482a7.valid
theorem cents1aabbbbababaabaaabab : SqPack.T5.Geo12.S6c8e6e8ca90482a7.fees.pass 25 5 (select hg1aabbbbababaabaaabab hw) (select vg1aabbbbababaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabab hg1aabbbbababaabaaabab vg1aabbbbababaabaaabab cents1aabbbbababaabaaabab
theorem g1aabbbbababaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaba := cutY (region := r1aabbbbababaabaaaba) g1aabbbbababaabaaabaa g1aabbbbababaabaaabab
noncomputable def r1aabbbbababaabaaabb : Panel := {r1aabbbbababaabaaab with xl := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def hg1aabbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabb : SqPack.T5.Geo12.S75105f939119ee65.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75105f939119ee65.valid
theorem cents1aabbbbababaabaaabb : SqPack.T5.Geo12.S75105f939119ee65.fees.pass 25 5 (select hg1aabbbbababaabaaabb hw) (select vg1aabbbbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabb hg1aabbbbababaabaaabb vg1aabbbbababaabaaabb cents1aabbbbababaabaaabb
theorem g1aabbbbababaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaab := cutX (region := r1aabbbbababaabaaab) g1aabbbbababaabaaaba g1aabbbbababaabaaabb
theorem g1aabbbbababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaa := cutX (region := r1aabbbbababaabaaa) g1aabbbbababaabaaaa g1aabbbbababaabaaab
noncomputable def r1aabbbbababaabaab : Panel := {r1aabbbbababaabaa with xl := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def hg1aabbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaab : SqPack.T5.Geo12.S90fecfc63c892a59.fees.valid (15/262144) (31/524288) r1aabbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fecfc63c892a59.valid
theorem cents1aabbbbababaabaab : SqPack.T5.Geo12.S90fecfc63c892a59.fees.pass 25 5 (select hg1aabbbbababaabaab hw) (select vg1aabbbbababaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaab hg1aabbbbababaabaab vg1aabbbbababaabaab cents1aabbbbababaabaab
theorem g1aabbbbababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaa := cutX (region := r1aabbbbababaabaa) g1aabbbbababaabaaa g1aabbbbababaabaab
noncomputable def r1aabbbbababaabab : Panel := {r1aabbbbababaaba with yl := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaababa : Panel := {r1aabbbbababaabab with xr := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def r1aabbbbababaababaa : Panel := {r1aabbbbababaababa with xr := r1aabbbbababaababa.xl.mid r1aabbbbababaababa.xr}
noncomputable def r1aabbbbababaababaaa : Panel := {r1aabbbbababaababaa with xr := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def r1aabbbbababaababaaaa : Panel := {r1aabbbbababaababaaa with yr := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def hg1aabbbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaa : SqPack.T5.Geo12.Se4854954734c7760.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4854954734c7760.valid
theorem cents1aabbbbababaababaaaa : SqPack.T5.Geo12.Se4854954734c7760.fees.pass 25 5 (select hg1aabbbbababaababaaaa hw) (select vg1aabbbbababaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaa hg1aabbbbababaababaaaa vg1aabbbbababaababaaaa cents1aabbbbababaababaaaa
noncomputable def r1aabbbbababaababaaab : Panel := {r1aabbbbababaababaaa with yl := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def r1aabbbbababaababaaaba : Panel := {r1aabbbbababaababaaab with xr := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def r1aabbbbababaababaaabaa : Panel := {r1aabbbbababaababaaaba with yr := r1aabbbbababaababaaaba.yl.mid r1aabbbbababaababaaaba.yr}
noncomputable def hg1aabbbbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabaa : SqPack.T5.Geo12.Sb12856473c1dfa32.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12856473c1dfa32.valid
theorem cents1aabbbbababaababaaabaa : SqPack.T5.Geo12.Sb12856473c1dfa32.fees.pass 25 5 (select hg1aabbbbababaababaaabaa hw) (select vg1aabbbbababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabaa hg1aabbbbababaababaaabaa vg1aabbbbababaababaaabaa cents1aabbbbababaababaaabaa
noncomputable def r1aabbbbababaababaaabab : Panel := {r1aabbbbababaababaaaba with yl := r1aabbbbababaababaaaba.yl.mid r1aabbbbababaababaaaba.yr}
noncomputable def hg1aabbbbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabab : SqPack.T5.Geo12.S8c0305128d9ae902.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0305128d9ae902.valid
theorem cents1aabbbbababaababaaabab : SqPack.T5.Geo12.S8c0305128d9ae902.fees.pass 25 5 (select hg1aabbbbababaababaaabab hw) (select vg1aabbbbababaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabab hg1aabbbbababaababaaabab vg1aabbbbababaababaaabab cents1aabbbbababaababaaabab
theorem g1aabbbbababaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaba := cutY (region := r1aabbbbababaababaaaba) g1aabbbbababaababaaabaa g1aabbbbababaababaaabab
noncomputable def r1aabbbbababaababaaabb : Panel := {r1aabbbbababaababaaab with xl := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def hg1aabbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabb : SqPack.T5.Geo12.S278b44f023586c17.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278b44f023586c17.valid
theorem cents1aabbbbababaababaaabb : SqPack.T5.Geo12.S278b44f023586c17.fees.pass 25 5 (select hg1aabbbbababaababaaabb hw) (select vg1aabbbbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabb hg1aabbbbababaababaaabb vg1aabbbbababaababaaabb cents1aabbbbababaababaaabb
theorem g1aabbbbababaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaab := cutX (region := r1aabbbbababaababaaab) g1aabbbbababaababaaaba g1aabbbbababaababaaabb
theorem g1aabbbbababaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaa := cutY (region := r1aabbbbababaababaaa) g1aabbbbababaababaaaa g1aabbbbababaababaaab
noncomputable def r1aabbbbababaababaab : Panel := {r1aabbbbababaababaa with xl := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def r1aabbbbababaababaaba : Panel := {r1aabbbbababaababaab with yr := r1aabbbbababaababaab.yl.mid r1aabbbbababaababaab.yr}
noncomputable def r1aabbbbababaababaabaa : Panel := {r1aabbbbababaababaaba with yr := r1aabbbbababaababaaba.yl.mid r1aabbbbababaababaaba.yr}
noncomputable def r1aabbbbababaababaabaaa : Panel := {r1aabbbbababaababaabaa with xr := r1aabbbbababaababaabaa.xl.mid r1aabbbbababaababaabaa.xr}
noncomputable def hg1aabbbbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabaaa : SqPack.T5.Geo12.Seba3971f9b157619.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba3971f9b157619.valid
theorem cents1aabbbbababaababaabaaa : SqPack.T5.Geo12.Seba3971f9b157619.fees.pass 25 5 (select hg1aabbbbababaababaabaaa hw) (select vg1aabbbbababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabaaa hg1aabbbbababaababaabaaa vg1aabbbbababaababaabaaa cents1aabbbbababaababaabaaa
noncomputable def r1aabbbbababaababaabaab : Panel := {r1aabbbbababaababaabaa with xl := r1aabbbbababaababaabaa.xl.mid r1aabbbbababaababaabaa.xr}
noncomputable def hg1aabbbbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabaab : SqPack.T5.Geo12.Sd7a048b39463efe5.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a048b39463efe5.valid
theorem cents1aabbbbababaababaabaab : SqPack.T5.Geo12.Sd7a048b39463efe5.fees.pass 25 5 (select hg1aabbbbababaababaabaab hw) (select vg1aabbbbababaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabaab hg1aabbbbababaababaabaab vg1aabbbbababaababaabaab cents1aabbbbababaababaabaab
theorem g1aabbbbababaababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaa := cutX (region := r1aabbbbababaababaabaa) g1aabbbbababaababaabaaa g1aabbbbababaababaabaab
noncomputable def r1aabbbbababaababaabab : Panel := {r1aabbbbababaababaaba with yl := r1aabbbbababaababaaba.yl.mid r1aabbbbababaababaaba.yr}
noncomputable def hg1aabbbbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabab : SqPack.T5.Geo12.S7893520741223986.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7893520741223986.valid
theorem cents1aabbbbababaababaabab : SqPack.T5.Geo12.S7893520741223986.fees.pass 25 5 (select hg1aabbbbababaababaabab hw) (select vg1aabbbbababaababaabab vw) = true := by decide +kernel
theorem g1aabbbbababaababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabab hg1aabbbbababaababaabab vg1aabbbbababaababaabab cents1aabbbbababaababaabab
theorem g1aabbbbababaababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaba := cutY (region := r1aabbbbababaababaaba) g1aabbbbababaababaabaa g1aabbbbababaababaabab
noncomputable def r1aabbbbababaababaabb : Panel := {r1aabbbbababaababaab with yl := r1aabbbbababaababaab.yl.mid r1aabbbbababaababaab.yr}
noncomputable def hg1aabbbbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabb : SqPack.T5.Geo12.Sbf6b0c65c059a989.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6b0c65c059a989.valid
theorem cents1aabbbbababaababaabb : SqPack.T5.Geo12.Sbf6b0c65c059a989.fees.pass 25 5 (select hg1aabbbbababaababaabb hw) (select vg1aabbbbababaababaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabb hg1aabbbbababaababaabb vg1aabbbbababaababaabb cents1aabbbbababaababaabb
theorem g1aabbbbababaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaab := cutY (region := r1aabbbbababaababaab) g1aabbbbababaababaaba g1aabbbbababaababaabb
theorem g1aabbbbababaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaa := cutX (region := r1aabbbbababaababaa) g1aabbbbababaababaaa g1aabbbbababaababaab
noncomputable def r1aabbbbababaababab : Panel := {r1aabbbbababaababa with xl := r1aabbbbababaababa.xl.mid r1aabbbbababaababa.xr}
noncomputable def hg1aabbbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababab : SqPack.T5.Geo12.Scf20ce9710aa6c2d.fees.valid (15/262144) (31/524288) r1aabbbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf20ce9710aa6c2d.valid
theorem cents1aabbbbababaababab : SqPack.T5.Geo12.Scf20ce9710aa6c2d.fees.pass 25 5 (select hg1aabbbbababaababab hw) (select vg1aabbbbababaababab vw) = true := by decide +kernel
theorem g1aabbbbababaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababab hg1aabbbbababaababab vg1aabbbbababaababab cents1aabbbbababaababab
theorem g1aabbbbababaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababa := cutX (region := r1aabbbbababaababa) g1aabbbbababaababaa g1aabbbbababaababab
noncomputable def r1aabbbbababaababb : Panel := {r1aabbbbababaabab with xl := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def hg1aabbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababb : SqPack.T5.Geo12.Sf5eb10fc5911a5c6.fees.valid (15/262144) (31/524288) r1aabbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eb10fc5911a5c6.valid
theorem cents1aabbbbababaababb : SqPack.T5.Geo12.Sf5eb10fc5911a5c6.fees.pass 25 5 (select hg1aabbbbababaababb hw) (select vg1aabbbbababaababb vw) = true := by decide +kernel
theorem g1aabbbbababaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababb hg1aabbbbababaababb vg1aabbbbababaababb cents1aabbbbababaababb
theorem g1aabbbbababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabab := cutX (region := r1aabbbbababaabab) g1aabbbbababaababa g1aabbbbababaababb
theorem g1aabbbbababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaba := cutY (region := r1aabbbbababaaba) g1aabbbbababaabaa g1aabbbbababaabab
noncomputable def r1aabbbbababaabb : Panel := {r1aabbbbababaab with xl := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def hg1aabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabb : SqPack.T5.Geo12.Sc4a77a260152c84d.fees.valid (15/262144) (31/524288) r1aabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a77a260152c84d.valid
theorem cents1aabbbbababaabb : SqPack.T5.Geo12.Sc4a77a260152c84d.fees.pass 25 5 (select hg1aabbbbababaabb hw) (select vg1aabbbbababaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabb hg1aabbbbababaabb vg1aabbbbababaabb cents1aabbbbababaabb
theorem g1aabbbbababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaab := cutX (region := r1aabbbbababaab) g1aabbbbababaaba g1aabbbbababaabb
theorem g1aabbbbababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaa := cutY (region := r1aabbbbababaa) g1aabbbbababaaa g1aabbbbababaab
#print axioms g1aabbbbababaa
end SqPack.T5.Cell21.Alt25N5B0
