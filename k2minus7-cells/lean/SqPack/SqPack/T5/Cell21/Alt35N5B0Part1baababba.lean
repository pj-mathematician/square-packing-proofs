import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P04988
import SqPack.T5.Geo12.P06123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.valid (3/8192) (7/16384) r1baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e0896ccb78d2ad.valid
theorem cents1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.pass 35 5 (select hg1baababbaaa hw) (select vg1baababbaaa vw) = true := by decide +kernel
theorem g1baababbaaa : At table 35 5 (3/8192) (7/16384) r1baababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaa hg1baababbaaa vg1baababbaaa cents1baababbaaa
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaa : SqPack.T5.Geo12.S58cca950e9e2b292.fees.valid (3/8192) (7/16384) r1baababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cca950e9e2b292.valid
theorem cents1baababbaabaa : SqPack.T5.Geo12.S58cca950e9e2b292.fees.pass 35 5 (select hg1baababbaabaa hw) (select vg1baababbaabaa vw) = true := by decide +kernel
theorem g1baababbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaa hg1baababbaabaa vg1baababbaabaa cents1baababbaabaa
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with yr := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with xr := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def hg1baababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaa : SqPack.T5.Geo12.S0f84b07282bf169d.fees.valid (3/8192) (7/16384) r1baababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f84b07282bf169d.valid
theorem cents1baababbaababaa : SqPack.T5.Geo12.S0f84b07282bf169d.fees.pass 35 5 (select hg1baababbaababaa hw) (select vg1baababbaababaa vw) = true := by decide +kernel
theorem g1baababbaababaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaa hg1baababbaababaa vg1baababbaababaa cents1baababbaababaa
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with xl := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def r1baababbaabababa : Panel := {r1baababbaababab with xr := r1baababbaababab.xl.mid r1baababbaababab.xr}
noncomputable def hg1baababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabababa : SqPack.T5.Geo12.Sd700e7f83991abbd.fees.valid (3/8192) (7/16384) r1baababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd700e7f83991abbd.valid
theorem cents1baababbaabababa : SqPack.T5.Geo12.Sd700e7f83991abbd.fees.pass 35 5 (select hg1baababbaabababa hw) (select vg1baababbaabababa vw) = true := by decide +kernel
theorem g1baababbaabababa : At table 35 5 (3/8192) (7/16384) r1baababbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabababa hg1baababbaabababa vg1baababbaabababa cents1baababbaabababa
noncomputable def r1baababbaabababb : Panel := {r1baababbaababab with xl := r1baababbaababab.xl.mid r1baababbaababab.xr}
noncomputable def r1baababbaabababba : Panel := {r1baababbaabababb with yr := r1baababbaabababb.yl.mid r1baababbaabababb.yr}
noncomputable def hg1baababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabababba : SqPack.T5.Geo12.S5febb63176079b00.fees.valid (3/8192) (7/16384) r1baababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5febb63176079b00.valid
theorem cents1baababbaabababba : SqPack.T5.Geo12.S5febb63176079b00.fees.pass 35 5 (select hg1baababbaabababba hw) (select vg1baababbaabababba vw) = true := by decide +kernel
theorem g1baababbaabababba : At table 35 5 (3/8192) (7/16384) r1baababbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabababba hg1baababbaabababba vg1baababbaabababba cents1baababbaabababba
noncomputable def r1baababbaabababbb : Panel := {r1baababbaabababb with yl := r1baababbaabababb.yl.mid r1baababbaabababb.yr}
noncomputable def hg1baababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabababbb : SqPack.T5.Geo12.S324c75c9009cb3b6.fees.valid (3/8192) (7/16384) r1baababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324c75c9009cb3b6.valid
theorem cents1baababbaabababbb : SqPack.T5.Geo12.S324c75c9009cb3b6.fees.pass 35 5 (select hg1baababbaabababbb hw) (select vg1baababbaabababbb vw) = true := by decide +kernel
theorem g1baababbaabababbb : At table 35 5 (3/8192) (7/16384) r1baababbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabababbb hg1baababbaabababbb vg1baababbaabababbb cents1baababbaabababbb
theorem g1baababbaabababb : At table 35 5 (3/8192) (7/16384) r1baababbaabababb := cutY (region := r1baababbaabababb) g1baababbaabababba g1baababbaabababbb
theorem g1baababbaababab : At table 35 5 (3/8192) (7/16384) r1baababbaababab := cutX (region := r1baababbaababab) g1baababbaabababa g1baababbaabababb
theorem g1baababbaababa : At table 35 5 (3/8192) (7/16384) r1baababbaababa := cutX (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with yl := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def r1baababbaababba : Panel := {r1baababbaababb with yr := r1baababbaababb.yl.mid r1baababbaababb.yr}
noncomputable def r1baababbaababbaa : Panel := {r1baababbaababba with xr := r1baababbaababba.xl.mid r1baababbaababba.xr}
noncomputable def hg1baababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababbaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.valid (3/8192) (7/16384) r1baababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ff0b5abb7f44e2.valid
theorem cents1baababbaababbaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.pass 35 5 (select hg1baababbaababbaa hw) (select vg1baababbaababbaa vw) = true := by decide +kernel
theorem g1baababbaababbaa : At table 35 5 (3/8192) (7/16384) r1baababbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababbaa hg1baababbaababbaa vg1baababbaababbaa cents1baababbaababbaa
noncomputable def r1baababbaababbab : Panel := {r1baababbaababba with xl := r1baababbaababba.xl.mid r1baababbaababba.xr}
noncomputable def hg1baababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababbab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.valid (3/8192) (7/16384) r1baababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fb9333b4a42787.valid
theorem cents1baababbaababbab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.pass 35 5 (select hg1baababbaababbab hw) (select vg1baababbaababbab vw) = true := by decide +kernel
theorem g1baababbaababbab : At table 35 5 (3/8192) (7/16384) r1baababbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababbab hg1baababbaababbab vg1baababbaababbab cents1baababbaababbab
theorem g1baababbaababba : At table 35 5 (3/8192) (7/16384) r1baababbaababba := cutX (region := r1baababbaababba) g1baababbaababbaa g1baababbaababbab
noncomputable def r1baababbaababbb : Panel := {r1baababbaababb with yl := r1baababbaababb.yl.mid r1baababbaababb.yr}
noncomputable def hg1baababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababbb : SqPack.T5.Geo12.Sa656ee7220539809.fees.valid (3/8192) (7/16384) r1baababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa656ee7220539809.valid
theorem cents1baababbaababbb : SqPack.T5.Geo12.Sa656ee7220539809.fees.pass 35 5 (select hg1baababbaababbb hw) (select vg1baababbaababbb vw) = true := by decide +kernel
theorem g1baababbaababbb : At table 35 5 (3/8192) (7/16384) r1baababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababbb hg1baababbaababbb vg1baababbaababbb cents1baababbaababbb
theorem g1baababbaababb : At table 35 5 (3/8192) (7/16384) r1baababbaababb := cutY (region := r1baababbaababb) g1baababbaababba g1baababbaababbb
theorem g1baababbaabab : At table 35 5 (3/8192) (7/16384) r1baababbaabab := cutY (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 35 5 (3/8192) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with xr := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaaa : Panel := {r1baababbaabbaa with yr := r1baababbaabbaa.yl.mid r1baababbaabbaa.yr}
noncomputable def r1baababbaabbaaaa : Panel := {r1baababbaabbaaa with yr := r1baababbaabbaaa.yl.mid r1baababbaabbaaa.yr}
noncomputable def r1baababbaabbaaaaa : Panel := {r1baababbaabbaaaa with xr := r1baababbaabbaaaa.xl.mid r1baababbaabbaaaa.xr}
noncomputable def hg1baababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaaaaa : SqPack.T5.Geo12.Scb7e05b075ca3b35.fees.valid (3/8192) (7/16384) r1baababbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7e05b075ca3b35.valid
theorem cents1baababbaabbaaaaa : SqPack.T5.Geo12.Scb7e05b075ca3b35.fees.pass 35 5 (select hg1baababbaabbaaaaa hw) (select vg1baababbaabbaaaaa vw) = true := by decide +kernel
theorem g1baababbaabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaaaaa hg1baababbaabbaaaaa vg1baababbaabbaaaaa cents1baababbaabbaaaaa
noncomputable def r1baababbaabbaaaab : Panel := {r1baababbaabbaaaa with xl := r1baababbaabbaaaa.xl.mid r1baababbaabbaaaa.xr}
noncomputable def hg1baababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaaaab : SqPack.T5.Geo12.S1c04178b93e0c6fb.fees.valid (3/8192) (7/16384) r1baababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04178b93e0c6fb.valid
theorem cents1baababbaabbaaaab : SqPack.T5.Geo12.S1c04178b93e0c6fb.fees.pass 35 5 (select hg1baababbaabbaaaab hw) (select vg1baababbaabbaaaab vw) = true := by decide +kernel
theorem g1baababbaabbaaaab : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaaaab hg1baababbaabbaaaab vg1baababbaabbaaaab cents1baababbaabbaaaab
theorem g1baababbaabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaaa := cutX (region := r1baababbaabbaaaa) g1baababbaabbaaaaa g1baababbaabbaaaab
noncomputable def r1baababbaabbaaab : Panel := {r1baababbaabbaaa with yl := r1baababbaabbaaa.yl.mid r1baababbaabbaaa.yr}
noncomputable def hg1baababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaaab : SqPack.T5.Geo12.S565fb7ef123e2695.fees.valid (3/8192) (7/16384) r1baababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565fb7ef123e2695.valid
theorem cents1baababbaabbaaab : SqPack.T5.Geo12.S565fb7ef123e2695.fees.pass 35 5 (select hg1baababbaabbaaab hw) (select vg1baababbaabbaaab vw) = true := by decide +kernel
theorem g1baababbaabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaaab hg1baababbaabbaaab vg1baababbaabbaaab cents1baababbaabbaaab
theorem g1baababbaabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaa := cutY (region := r1baababbaabbaaa) g1baababbaabbaaaa g1baababbaabbaaab
noncomputable def r1baababbaabbaab : Panel := {r1baababbaabbaa with yl := r1baababbaabbaa.yl.mid r1baababbaabbaa.yr}
noncomputable def hg1baababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaab : SqPack.T5.Geo12.Sd71b66dbf36a4e04.fees.valid (3/8192) (7/16384) r1baababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71b66dbf36a4e04.valid
theorem cents1baababbaabbaab : SqPack.T5.Geo12.Sd71b66dbf36a4e04.fees.pass 35 5 (select hg1baababbaabbaab hw) (select vg1baababbaabbaab vw) = true := by decide +kernel
theorem g1baababbaabbaab : At table 35 5 (3/8192) (7/16384) r1baababbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaab hg1baababbaabbaab vg1baababbaabbaab cents1baababbaabbaab
theorem g1baababbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaa := cutY (region := r1baababbaabbaa) g1baababbaabbaaa g1baababbaabbaab
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbab : SqPack.T5.Geo12.S32693bcff15f63e2.fees.valid (3/8192) (7/16384) r1baababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32693bcff15f63e2.valid
theorem cents1baababbaabbab : SqPack.T5.Geo12.S32693bcff15f63e2.fees.pass 35 5 (select hg1baababbaabbab hw) (select vg1baababbaabbab vw) = true := by decide +kernel
theorem g1baababbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbab hg1baababbaabbab vg1baababbaabbab cents1baababbaabbab
theorem g1baababbaabba : At table 35 5 (3/8192) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with xl := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def hg1baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbb : SqPack.T5.Geo12.S7aabd0d08518f42d.fees.valid (3/8192) (7/16384) r1baababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aabd0d08518f42d.valid
theorem cents1baababbaabbb : SqPack.T5.Geo12.S7aabd0d08518f42d.fees.pass 35 5 (select hg1baababbaabbb hw) (select vg1baababbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbb hg1baababbaabbb vg1baababbaabbb cents1baababbaabbb
theorem g1baababbaabb : At table 35 5 (3/8192) (7/16384) r1baababbaabb := cutX (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 35 5 (3/8192) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 35 5 (3/8192) (7/16384) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with xr := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabaa : Panel := {r1baababbaba with yr := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def hg1baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.valid (3/8192) (7/16384) r1baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080bd58b037a849c.valid
theorem cents1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.pass 35 5 (select hg1baababbabaa hw) (select vg1baababbabaa vw) = true := by decide +kernel
theorem g1baababbabaa : At table 35 5 (3/8192) (7/16384) r1baababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaa hg1baababbabaa vg1baababbabaa cents1baababbabaa
noncomputable def r1baababbabab : Panel := {r1baababbaba with yl := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def r1baababbababa : Panel := {r1baababbabab with xr := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def hg1baababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.valid (3/8192) (7/16384) r1baababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1c4e371e1af4eb.valid
theorem cents1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.pass 35 5 (select hg1baababbababa hw) (select vg1baababbababa vw) = true := by decide +kernel
theorem g1baababbababa : At table 35 5 (3/8192) (7/16384) r1baababbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababa hg1baababbababa vg1baababbababa cents1baababbababa
noncomputable def r1baababbababb : Panel := {r1baababbabab with xl := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def r1baababbababba : Panel := {r1baababbababb with yr := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def hg1baababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.valid (3/8192) (7/16384) r1baababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8eacc044e1cdc5b.valid
theorem cents1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.pass 35 5 (select hg1baababbababba hw) (select vg1baababbababba vw) = true := by decide +kernel
theorem g1baababbababba : At table 35 5 (3/8192) (7/16384) r1baababbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababba hg1baababbababba vg1baababbababba cents1baababbababba
noncomputable def r1baababbababbb : Panel := {r1baababbababb with yl := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def r1baababbababbba : Panel := {r1baababbababbb with xr := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def hg1baababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.valid (3/8192) (7/16384) r1baababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b440ba4e6a13b86.valid
theorem cents1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.pass 35 5 (select hg1baababbababbba hw) (select vg1baababbababbba vw) = true := by decide +kernel
theorem g1baababbababbba : At table 35 5 (3/8192) (7/16384) r1baababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbba hg1baababbababbba vg1baababbababbba cents1baababbababbba
noncomputable def r1baababbababbbb : Panel := {r1baababbababbb with xl := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def r1baababbababbbba : Panel := {r1baababbababbbb with xr := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def hg1baababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbba : SqPack.T5.Geo12.S13ea5ada97ee8b0f.fees.valid (3/8192) (7/16384) r1baababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ea5ada97ee8b0f.valid
theorem cents1baababbababbbba : SqPack.T5.Geo12.S13ea5ada97ee8b0f.fees.pass 35 5 (select hg1baababbababbbba hw) (select vg1baababbababbbba vw) = true := by decide +kernel
theorem g1baababbababbbba : At table 35 5 (3/8192) (7/16384) r1baababbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbba hg1baababbababbbba vg1baababbababbbba cents1baababbababbbba
noncomputable def r1baababbababbbbb : Panel := {r1baababbababbbb with xl := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def hg1baababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbb : SqPack.T5.Geo12.S602ff0511187664e.fees.valid (3/8192) (7/16384) r1baababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ff0511187664e.valid
theorem cents1baababbababbbbb : SqPack.T5.Geo12.S602ff0511187664e.fees.pass 35 5 (select hg1baababbababbbbb hw) (select vg1baababbababbbbb vw) = true := by decide +kernel
theorem g1baababbababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbb hg1baababbababbbbb vg1baababbababbbbb cents1baababbababbbbb
theorem g1baababbababbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbb := cutX (region := r1baababbababbbb) g1baababbababbbba g1baababbababbbbb
theorem g1baababbababbb : At table 35 5 (3/8192) (7/16384) r1baababbababbb := cutX (region := r1baababbababbb) g1baababbababbba g1baababbababbbb
theorem g1baababbababb : At table 35 5 (3/8192) (7/16384) r1baababbababb := cutY (region := r1baababbababb) g1baababbababba g1baababbababbb
theorem g1baababbabab : At table 35 5 (3/8192) (7/16384) r1baababbabab := cutX (region := r1baababbabab) g1baababbababa g1baababbababb
theorem g1baababbaba : At table 35 5 (3/8192) (7/16384) r1baababbaba := cutY (region := r1baababbaba) g1baababbabaa g1baababbabab
noncomputable def r1baababbabb : Panel := {r1baababbab with xl := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with yr := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def r1baababbabbaa : Panel := {r1baababbabba with xr := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def r1baababbabbaaa : Panel := {r1baababbabbaa with xr := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def r1baababbabbaaaa : Panel := {r1baababbabbaaa with xr := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaa : SqPack.T5.Geo12.S060d8311482d9bbc.fees.valid (3/8192) (7/16384) r1baababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060d8311482d9bbc.valid
theorem cents1baababbabbaaaa : SqPack.T5.Geo12.S060d8311482d9bbc.fees.pass 35 5 (select hg1baababbabbaaaa hw) (select vg1baababbabbaaaa vw) = true := by decide +kernel
theorem g1baababbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaa hg1baababbabbaaaa vg1baababbabbaaaa cents1baababbabbaaaa
noncomputable def r1baababbabbaaab : Panel := {r1baababbabbaaa with xl := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.valid (3/8192) (7/16384) r1baababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273526614f4f62b3.valid
theorem cents1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.pass 35 5 (select hg1baababbabbaaab hw) (select vg1baababbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaab hg1baababbabbaaab vg1baababbabbaaab cents1baababbabbaaab
theorem g1baababbabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaa := cutX (region := r1baababbabbaaa) g1baababbabbaaaa g1baababbabbaaab
noncomputable def r1baababbabbaab : Panel := {r1baababbabbaa with xl := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def hg1baababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.valid (3/8192) (7/16384) r1baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e5efc48916279.valid
theorem cents1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.pass 35 5 (select hg1baababbabbaab hw) (select vg1baababbabbaab vw) = true := by decide +kernel
theorem g1baababbabbaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaab hg1baababbabbaab vg1baababbabbaab cents1baababbabbaab
theorem g1baababbabbaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaa := cutX (region := r1baababbabbaa) g1baababbabbaaa g1baababbabbaab
noncomputable def r1baababbabbab : Panel := {r1baababbabba with xl := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def hg1baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.valid (3/8192) (7/16384) r1baababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09700de31d916e2e.valid
theorem cents1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.pass 35 5 (select hg1baababbabbab hw) (select vg1baababbabbab vw) = true := by decide +kernel
theorem g1baababbabbab : At table 35 5 (3/8192) (7/16384) r1baababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbab hg1baababbabbab vg1baababbabbab cents1baababbabbab
theorem g1baababbabba : At table 35 5 (3/8192) (7/16384) r1baababbabba := cutX (region := r1baababbabba) g1baababbabbaa g1baababbabbab
noncomputable def r1baababbabbb : Panel := {r1baababbabb with yl := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.valid (3/8192) (7/16384) r1baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7078fe4020338.valid
theorem cents1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.pass 35 5 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 35 5 (3/8192) (7/16384) r1baababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 35 5 (3/8192) (7/16384) r1baababbabb := cutY (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 35 5 (3/8192) (7/16384) r1baababbab := cutX (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 35 5 (3/8192) (7/16384) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
#print axioms g1baababba
end SqPack.T5.Cell21.Alt35N5B0
