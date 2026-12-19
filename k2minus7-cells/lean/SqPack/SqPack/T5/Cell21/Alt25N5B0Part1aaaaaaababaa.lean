import SqPack.T5.Geo12.P03186
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03297
import SqPack.T5.Geo12.P03407
import SqPack.T5.Geo12.P03408
import SqPack.T5.Geo12.P03518
import SqPack.T5.Geo12.P03519
import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P04042
import SqPack.T5.Geo12.P04074
import SqPack.T5.Geo12.P04075
import SqPack.T5.Geo12.P04107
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
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def r1aaaaaaababaaaaa : Panel := {r1aaaaaaababaaaa with yr := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaaa : Panel := {r1aaaaaaababaaaaa with xr := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def hg1aaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaaa : SqPack.T5.Geo12.S617147a2b81f0323.fees.valid 0 (1/524288) r1aaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617147a2b81f0323.valid
theorem cents1aaaaaaababaaaaaa : SqPack.T5.Geo12.S617147a2b81f0323.fees.pass 25 5 (select hg1aaaaaaababaaaaaa hw) (select vg1aaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaaa hg1aaaaaaababaaaaaa vg1aaaaaaababaaaaaa cents1aaaaaaababaaaaaa
noncomputable def r1aaaaaaababaaaaab : Panel := {r1aaaaaaababaaaaa with xl := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def r1aaaaaaababaaaaaba : Panel := {r1aaaaaaababaaaaab with xr := r1aaaaaaababaaaaab.xl.mid r1aaaaaaababaaaaab.xr}
noncomputable def r1aaaaaaababaaaaabaa : Panel := {r1aaaaaaababaaaaaba with xr := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def hg1aaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaa : SqPack.T5.Geo12.S0613db48d652dc26.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0613db48d652dc26.valid
theorem cents1aaaaaaababaaaaabaa : SqPack.T5.Geo12.S0613db48d652dc26.fees.pass 25 5 (select hg1aaaaaaababaaaaabaa hw) (select vg1aaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaa hg1aaaaaaababaaaaabaa vg1aaaaaaababaaaaabaa cents1aaaaaaababaaaaabaa
noncomputable def r1aaaaaaababaaaaabab : Panel := {r1aaaaaaababaaaaaba with xl := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def r1aaaaaaababaaaaababa : Panel := {r1aaaaaaababaaaaabab with yr := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def r1aaaaaaababaaaaababaa : Panel := {r1aaaaaaababaaaaababa with xr := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def hg1aaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaa : SqPack.T5.Geo12.Sb6e29891cf02b2ae.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e29891cf02b2ae.valid
theorem cents1aaaaaaababaaaaababaa : SqPack.T5.Geo12.Sb6e29891cf02b2ae.fees.pass 25 5 (select hg1aaaaaaababaaaaababaa hw) (select vg1aaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaa hg1aaaaaaababaaaaababaa vg1aaaaaaababaaaaababaa cents1aaaaaaababaaaaababaa
noncomputable def r1aaaaaaababaaaaababab : Panel := {r1aaaaaaababaaaaababa with xl := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def r1aaaaaaababaaaaabababa : Panel := {r1aaaaaaababaaaaababab with xr := r1aaaaaaababaaaaababab.xl.mid r1aaaaaaababaaaaababab.xr}
noncomputable def hg1aaaaaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabababa : SqPack.T5.Geo12.Sdf51be20982a287b.fees.valid 0 (1/524288) r1aaaaaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf51be20982a287b.valid
theorem cents1aaaaaaababaaaaabababa : SqPack.T5.Geo12.Sdf51be20982a287b.fees.pass 25 5 (select hg1aaaaaaababaaaaabababa hw) (select vg1aaaaaaababaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabababa hg1aaaaaaababaaaaabababa vg1aaaaaaababaaaaabababa cents1aaaaaaababaaaaabababa
noncomputable def r1aaaaaaababaaaaabababb : Panel := {r1aaaaaaababaaaaababab with xl := r1aaaaaaababaaaaababab.xl.mid r1aaaaaaababaaaaababab.xr}
noncomputable def r1aaaaaaababaaaaabababba : Panel := {r1aaaaaaababaaaaabababb with yr := r1aaaaaaababaaaaabababb.yl.mid r1aaaaaaababaaaaabababb.yr}
noncomputable def hg1aaaaaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabababba : SqPack.T5.Geo12.Sbe38889eee0540d7.fees.valid 0 (1/524288) r1aaaaaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe38889eee0540d7.valid
theorem cents1aaaaaaababaaaaabababba : SqPack.T5.Geo12.Sbe38889eee0540d7.fees.pass 25 5 (select hg1aaaaaaababaaaaabababba hw) (select vg1aaaaaaababaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabababba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabababba hg1aaaaaaababaaaaabababba vg1aaaaaaababaaaaabababba cents1aaaaaaababaaaaabababba
noncomputable def r1aaaaaaababaaaaabababbb : Panel := {r1aaaaaaababaaaaabababb with yl := r1aaaaaaababaaaaabababb.yl.mid r1aaaaaaababaaaaabababb.yr}
noncomputable def hg1aaaaaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabababbb : SqPack.T5.Geo12.S18706507df251f67.fees.valid 0 (1/524288) r1aaaaaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18706507df251f67.valid
theorem cents1aaaaaaababaaaaabababbb : SqPack.T5.Geo12.S18706507df251f67.fees.pass 25 5 (select hg1aaaaaaababaaaaabababbb hw) (select vg1aaaaaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabababbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabababbb hg1aaaaaaababaaaaabababbb vg1aaaaaaababaaaaabababbb cents1aaaaaaababaaaaabababbb
theorem g1aaaaaaababaaaaabababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabababb := cutY (region := r1aaaaaaababaaaaabababb) g1aaaaaaababaaaaabababba g1aaaaaaababaaaaabababbb
theorem g1aaaaaaababaaaaababab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababab := cutX (region := r1aaaaaaababaaaaababab) g1aaaaaaababaaaaabababa g1aaaaaaababaaaaabababb
theorem g1aaaaaaababaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababa := cutX (region := r1aaaaaaababaaaaababa) g1aaaaaaababaaaaababaa g1aaaaaaababaaaaababab
noncomputable def r1aaaaaaababaaaaababb : Panel := {r1aaaaaaababaaaaabab with yl := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def r1aaaaaaababaaaaababba : Panel := {r1aaaaaaababaaaaababb with xr := r1aaaaaaababaaaaababb.xl.mid r1aaaaaaababaaaaababb.xr}
noncomputable def r1aaaaaaababaaaaababbaa : Panel := {r1aaaaaaababaaaaababba with yr := r1aaaaaaababaaaaababba.yl.mid r1aaaaaaababaaaaababba.yr}
noncomputable def hg1aaaaaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababbaa : SqPack.T5.Geo12.Sad2aa340613122a5.fees.valid 0 (1/524288) r1aaaaaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2aa340613122a5.valid
theorem cents1aaaaaaababaaaaababbaa : SqPack.T5.Geo12.Sad2aa340613122a5.fees.pass 25 5 (select hg1aaaaaaababaaaaababbaa hw) (select vg1aaaaaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababbaa hg1aaaaaaababaaaaababbaa vg1aaaaaaababaaaaababbaa cents1aaaaaaababaaaaababbaa
noncomputable def r1aaaaaaababaaaaababbab : Panel := {r1aaaaaaababaaaaababba with yl := r1aaaaaaababaaaaababba.yl.mid r1aaaaaaababaaaaababba.yr}
noncomputable def hg1aaaaaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababbab : SqPack.T5.Geo12.S28b066a4623ba58a.fees.valid 0 (1/524288) r1aaaaaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b066a4623ba58a.valid
theorem cents1aaaaaaababaaaaababbab : SqPack.T5.Geo12.S28b066a4623ba58a.fees.pass 25 5 (select hg1aaaaaaababaaaaababbab hw) (select vg1aaaaaaababaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababbab hg1aaaaaaababaaaaababbab vg1aaaaaaababaaaaababbab cents1aaaaaaababaaaaababbab
theorem g1aaaaaaababaaaaababba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababba := cutY (region := r1aaaaaaababaaaaababba) g1aaaaaaababaaaaababbaa g1aaaaaaababaaaaababbab
noncomputable def r1aaaaaaababaaaaababbb : Panel := {r1aaaaaaababaaaaababb with xl := r1aaaaaaababaaaaababb.xl.mid r1aaaaaaababaaaaababb.xr}
noncomputable def hg1aaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababbb : SqPack.T5.Geo12.Se92900e95fe7c5a9.fees.valid 0 (1/524288) r1aaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92900e95fe7c5a9.valid
theorem cents1aaaaaaababaaaaababbb : SqPack.T5.Geo12.Se92900e95fe7c5a9.fees.pass 25 5 (select hg1aaaaaaababaaaaababbb hw) (select vg1aaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababbb hg1aaaaaaababaaaaababbb vg1aaaaaaababaaaaababbb cents1aaaaaaababaaaaababbb
theorem g1aaaaaaababaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababb := cutX (region := r1aaaaaaababaaaaababb) g1aaaaaaababaaaaababba g1aaaaaaababaaaaababbb
theorem g1aaaaaaababaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabab := cutY (region := r1aaaaaaababaaaaabab) g1aaaaaaababaaaaababa g1aaaaaaababaaaaababb
theorem g1aaaaaaababaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaba := cutX (region := r1aaaaaaababaaaaaba) g1aaaaaaababaaaaabaa g1aaaaaaababaaaaabab
noncomputable def r1aaaaaaababaaaaabb : Panel := {r1aaaaaaababaaaaab with xl := r1aaaaaaababaaaaab.xl.mid r1aaaaaaababaaaaab.xr}
noncomputable def r1aaaaaaababaaaaabba : Panel := {r1aaaaaaababaaaaabb with yr := r1aaaaaaababaaaaabb.yl.mid r1aaaaaaababaaaaabb.yr}
noncomputable def r1aaaaaaababaaaaabbaa : Panel := {r1aaaaaaababaaaaabba with yr := r1aaaaaaababaaaaabba.yl.mid r1aaaaaaababaaaaabba.yr}
noncomputable def r1aaaaaaababaaaaabbaaa : Panel := {r1aaaaaaababaaaaabbaa with xr := r1aaaaaaababaaaaabbaa.xl.mid r1aaaaaaababaaaaabbaa.xr}
noncomputable def r1aaaaaaababaaaaabbaaaa : Panel := {r1aaaaaaababaaaaabbaaa with xr := r1aaaaaaababaaaaabbaaa.xl.mid r1aaaaaaababaaaaabbaaa.xr}
noncomputable def r1aaaaaaababaaaaabbaaaaa : Panel := {r1aaaaaaababaaaaabbaaaa with xr := r1aaaaaaababaaaaabbaaaa.xl.mid r1aaaaaaababaaaaabbaaaa.xr}
noncomputable def hg1aaaaaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S546fa88a01ac1942.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546fa88a01ac1942.valid
theorem cents1aaaaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S546fa88a01ac1942.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaaaaa hw) (select vg1aaaaaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaaaaa hg1aaaaaaababaaaaabbaaaaa vg1aaaaaaababaaaaabbaaaaa cents1aaaaaaababaaaaabbaaaaa
noncomputable def r1aaaaaaababaaaaabbaaaab : Panel := {r1aaaaaaababaaaaabbaaaa with xl := r1aaaaaaababaaaaabbaaaa.xl.mid r1aaaaaaababaaaaabbaaaa.xr}
noncomputable def hg1aaaaaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaaaab : SqPack.T5.Geo12.S3fc27c27615012c1.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc27c27615012c1.valid
theorem cents1aaaaaaababaaaaabbaaaab : SqPack.T5.Geo12.S3fc27c27615012c1.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaaaab hw) (select vg1aaaaaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaaaab hg1aaaaaaababaaaaabbaaaab vg1aaaaaaababaaaaabbaaaab cents1aaaaaaababaaaaabbaaaab
theorem g1aaaaaaababaaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaaa := cutX (region := r1aaaaaaababaaaaabbaaaa) g1aaaaaaababaaaaabbaaaaa g1aaaaaaababaaaaabbaaaab
noncomputable def r1aaaaaaababaaaaabbaaab : Panel := {r1aaaaaaababaaaaabbaaa with xl := r1aaaaaaababaaaaabbaaa.xl.mid r1aaaaaaababaaaaabbaaa.xr}
noncomputable def hg1aaaaaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaaab : SqPack.T5.Geo12.S43df6e5d571d182d.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43df6e5d571d182d.valid
theorem cents1aaaaaaababaaaaabbaaab : SqPack.T5.Geo12.S43df6e5d571d182d.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaaab hw) (select vg1aaaaaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaaab hg1aaaaaaababaaaaabbaaab vg1aaaaaaababaaaaabbaaab cents1aaaaaaababaaaaabbaaab
theorem g1aaaaaaababaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaa := cutX (region := r1aaaaaaababaaaaabbaaa) g1aaaaaaababaaaaabbaaaa g1aaaaaaababaaaaabbaaab
noncomputable def r1aaaaaaababaaaaabbaab : Panel := {r1aaaaaaababaaaaabbaa with xl := r1aaaaaaababaaaaabbaa.xl.mid r1aaaaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaab : SqPack.T5.Geo12.S824caff8ebf59558.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824caff8ebf59558.valid
theorem cents1aaaaaaababaaaaabbaab : SqPack.T5.Geo12.S824caff8ebf59558.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaab hw) (select vg1aaaaaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaab hg1aaaaaaababaaaaabbaab vg1aaaaaaababaaaaabbaab cents1aaaaaaababaaaaabbaab
theorem g1aaaaaaababaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaa := cutX (region := r1aaaaaaababaaaaabbaa) g1aaaaaaababaaaaabbaaa g1aaaaaaababaaaaabbaab
noncomputable def r1aaaaaaababaaaaabbab : Panel := {r1aaaaaaababaaaaabba with yl := r1aaaaaaababaaaaabba.yl.mid r1aaaaaaababaaaaabba.yr}
noncomputable def hg1aaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbab : SqPack.T5.Geo12.S8d12c092b62f7a33.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d12c092b62f7a33.valid
theorem cents1aaaaaaababaaaaabbab : SqPack.T5.Geo12.S8d12c092b62f7a33.fees.pass 25 5 (select hg1aaaaaaababaaaaabbab hw) (select vg1aaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbab hg1aaaaaaababaaaaabbab vg1aaaaaaababaaaaabbab cents1aaaaaaababaaaaabbab
theorem g1aaaaaaababaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabba := cutY (region := r1aaaaaaababaaaaabba) g1aaaaaaababaaaaabbaa g1aaaaaaababaaaaabbab
noncomputable def r1aaaaaaababaaaaabbb : Panel := {r1aaaaaaababaaaaabb with yl := r1aaaaaaababaaaaabb.yl.mid r1aaaaaaababaaaaabb.yr}
noncomputable def hg1aaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbb : SqPack.T5.Geo12.Saf367e23e72c2601.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf367e23e72c2601.valid
theorem cents1aaaaaaababaaaaabbb : SqPack.T5.Geo12.Saf367e23e72c2601.fees.pass 25 5 (select hg1aaaaaaababaaaaabbb hw) (select vg1aaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbb hg1aaaaaaababaaaaabbb vg1aaaaaaababaaaaabbb cents1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabb := cutY (region := r1aaaaaaababaaaaabb) g1aaaaaaababaaaaabba g1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaab := cutX (region := r1aaaaaaababaaaaab) g1aaaaaaababaaaaaba g1aaaaaaababaaaaabb
theorem g1aaaaaaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaa := cutX (region := r1aaaaaaababaaaaa) g1aaaaaaababaaaaaa g1aaaaaaababaaaaab
noncomputable def r1aaaaaaababaaaab : Panel := {r1aaaaaaababaaaa with yl := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaba : Panel := {r1aaaaaaababaaaab with xr := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabaa : Panel := {r1aaaaaaababaaaaba with yr := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def hg1aaaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabaa : SqPack.T5.Geo12.Sfb2afe8b5230e3c9.fees.valid 0 (1/524288) r1aaaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2afe8b5230e3c9.valid
theorem cents1aaaaaaababaaaabaa : SqPack.T5.Geo12.Sfb2afe8b5230e3c9.fees.pass 25 5 (select hg1aaaaaaababaaaabaa hw) (select vg1aaaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabaa hg1aaaaaaababaaaabaa vg1aaaaaaababaaaabaa cents1aaaaaaababaaaabaa
noncomputable def r1aaaaaaababaaaabab : Panel := {r1aaaaaaababaaaaba with yl := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def r1aaaaaaababaaaababa : Panel := {r1aaaaaaababaaaabab with xr := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def hg1aaaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababa : SqPack.T5.Geo12.S5b91212a60b1df3e.fees.valid 0 (1/524288) r1aaaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91212a60b1df3e.valid
theorem cents1aaaaaaababaaaababa : SqPack.T5.Geo12.S5b91212a60b1df3e.fees.pass 25 5 (select hg1aaaaaaababaaaababa hw) (select vg1aaaaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababa hg1aaaaaaababaaaababa vg1aaaaaaababaaaababa cents1aaaaaaababaaaababa
noncomputable def r1aaaaaaababaaaababb : Panel := {r1aaaaaaababaaaabab with xl := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def r1aaaaaaababaaaababba : Panel := {r1aaaaaaababaaaababb with xr := r1aaaaaaababaaaababb.xl.mid r1aaaaaaababaaaababb.xr}
noncomputable def hg1aaaaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababba : SqPack.T5.Geo12.S298e8f414ab925db.fees.valid 0 (1/524288) r1aaaaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298e8f414ab925db.valid
theorem cents1aaaaaaababaaaababba : SqPack.T5.Geo12.S298e8f414ab925db.fees.pass 25 5 (select hg1aaaaaaababaaaababba hw) (select vg1aaaaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababba hg1aaaaaaababaaaababba vg1aaaaaaababaaaababba cents1aaaaaaababaaaababba
noncomputable def r1aaaaaaababaaaababbb : Panel := {r1aaaaaaababaaaababb with xl := r1aaaaaaababaaaababb.xl.mid r1aaaaaaababaaaababb.xr}
noncomputable def r1aaaaaaababaaaababbba : Panel := {r1aaaaaaababaaaababbb with xr := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def hg1aaaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbba : SqPack.T5.Geo12.S0dc91ebedf763cff.fees.valid 0 (1/524288) r1aaaaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc91ebedf763cff.valid
theorem cents1aaaaaaababaaaababbba : SqPack.T5.Geo12.S0dc91ebedf763cff.fees.pass 25 5 (select hg1aaaaaaababaaaababbba hw) (select vg1aaaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbba hg1aaaaaaababaaaababbba vg1aaaaaaababaaaababbba cents1aaaaaaababaaaababbba
noncomputable def r1aaaaaaababaaaababbbb : Panel := {r1aaaaaaababaaaababbb with xl := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def r1aaaaaaababaaaababbbba : Panel := {r1aaaaaaababaaaababbbb with yr := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def r1aaaaaaababaaaababbbbaa : Panel := {r1aaaaaaababaaaababbbba with yr := r1aaaaaaababaaaababbbba.yl.mid r1aaaaaaababaaaababbbba.yr}
noncomputable def hg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbaa : SqPack.T5.Geo12.Se9d0da81e31f43a4.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d0da81e31f43a4.valid
theorem cents1aaaaaaababaaaababbbbaa : SqPack.T5.Geo12.Se9d0da81e31f43a4.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbaa hw) (select vg1aaaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbaa hg1aaaaaaababaaaababbbbaa vg1aaaaaaababaaaababbbbaa cents1aaaaaaababaaaababbbbaa
noncomputable def r1aaaaaaababaaaababbbbab : Panel := {r1aaaaaaababaaaababbbba with yl := r1aaaaaaababaaaababbbba.yl.mid r1aaaaaaababaaaababbbba.yr}
noncomputable def hg1aaaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbab : SqPack.T5.Geo12.S1892cb89ebb18660.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1892cb89ebb18660.valid
theorem cents1aaaaaaababaaaababbbbab : SqPack.T5.Geo12.S1892cb89ebb18660.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbab hw) (select vg1aaaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbab hg1aaaaaaababaaaababbbbab vg1aaaaaaababaaaababbbbab cents1aaaaaaababaaaababbbbab
theorem g1aaaaaaababaaaababbbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbba := cutY (region := r1aaaaaaababaaaababbbba) g1aaaaaaababaaaababbbbaa g1aaaaaaababaaaababbbbab
noncomputable def r1aaaaaaababaaaababbbbb : Panel := {r1aaaaaaababaaaababbbb with yl := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def hg1aaaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbb : SqPack.T5.Geo12.S56735db3ae347959.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56735db3ae347959.valid
theorem cents1aaaaaaababaaaababbbbb : SqPack.T5.Geo12.S56735db3ae347959.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbb hw) (select vg1aaaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbb hg1aaaaaaababaaaababbbbb vg1aaaaaaababaaaababbbbb cents1aaaaaaababaaaababbbbb
theorem g1aaaaaaababaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbb := cutY (region := r1aaaaaaababaaaababbbb) g1aaaaaaababaaaababbbba g1aaaaaaababaaaababbbbb
theorem g1aaaaaaababaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbb := cutX (region := r1aaaaaaababaaaababbb) g1aaaaaaababaaaababbba g1aaaaaaababaaaababbbb
theorem g1aaaaaaababaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababb := cutX (region := r1aaaaaaababaaaababb) g1aaaaaaababaaaababba g1aaaaaaababaaaababbb
theorem g1aaaaaaababaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabab := cutX (region := r1aaaaaaababaaaabab) g1aaaaaaababaaaababa g1aaaaaaababaaaababb
theorem g1aaaaaaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaba := cutY (region := r1aaaaaaababaaaaba) g1aaaaaaababaaaabaa g1aaaaaaababaaaabab
noncomputable def r1aaaaaaababaaaabb : Panel := {r1aaaaaaababaaaab with xl := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabba : Panel := {r1aaaaaaababaaaabb with yr := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def r1aaaaaaababaaaabbaa : Panel := {r1aaaaaaababaaaabba with xr := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def r1aaaaaaababaaaabbaaa : Panel := {r1aaaaaaababaaaabbaa with xr := r1aaaaaaababaaaabbaa.xl.mid r1aaaaaaababaaaabbaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaa : Panel := {r1aaaaaaababaaaabbaaa with xr := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaaa : Panel := {r1aaaaaaababaaaabbaaaa with yr := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def hg1aaaaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S11ddad9cb657df10.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddad9cb657df10.valid
theorem cents1aaaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S11ddad9cb657df10.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaa hw) (select vg1aaaaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaa hg1aaaaaaababaaaabbaaaaa vg1aaaaaaababaaaabbaaaaa cents1aaaaaaababaaaabbaaaaa
noncomputable def r1aaaaaaababaaaabbaaaab : Panel := {r1aaaaaaababaaaabbaaaa with yl := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaaababaaaabbaaaaba : Panel := {r1aaaaaaababaaaabbaaaab with yr := r1aaaaaaababaaaabbaaaab.yl.mid r1aaaaaaababaaaabbaaaab.yr}
noncomputable def hg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sda3abaac0553a4fd.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3abaac0553a4fd.valid
theorem cents1aaaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sda3abaac0553a4fd.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaba hw) (select vg1aaaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaba hg1aaaaaaababaaaabbaaaaba vg1aaaaaaababaaaabbaaaaba cents1aaaaaaababaaaabbaaaaba
noncomputable def r1aaaaaaababaaaabbaaaabb : Panel := {r1aaaaaaababaaaabbaaaab with yl := r1aaaaaaababaaaabbaaaab.yl.mid r1aaaaaaababaaaabbaaaab.yr}
noncomputable def hg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaabb : SqPack.T5.Geo12.Sf757151239282e70.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf757151239282e70.valid
theorem cents1aaaaaaababaaaabbaaaabb : SqPack.T5.Geo12.Sf757151239282e70.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaabb hw) (select vg1aaaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaabb hg1aaaaaaababaaaabbaaaabb vg1aaaaaaababaaaabbaaaabb cents1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaab := cutY (region := r1aaaaaaababaaaabbaaaab) g1aaaaaaababaaaabbaaaaba g1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaa := cutY (region := r1aaaaaaababaaaabbaaaa) g1aaaaaaababaaaabbaaaaa g1aaaaaaababaaaabbaaaab
noncomputable def r1aaaaaaababaaaabbaaab : Panel := {r1aaaaaaababaaaabbaaa with xl := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaab : SqPack.T5.Geo12.Sa3ccee166c06aca4.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ccee166c06aca4.valid
theorem cents1aaaaaaababaaaabbaaab : SqPack.T5.Geo12.Sa3ccee166c06aca4.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaab hw) (select vg1aaaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaab hg1aaaaaaababaaaabbaaab vg1aaaaaaababaaaabbaaab cents1aaaaaaababaaaabbaaab
theorem g1aaaaaaababaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaa := cutX (region := r1aaaaaaababaaaabbaaa) g1aaaaaaababaaaabbaaaa g1aaaaaaababaaaabbaaab
noncomputable def r1aaaaaaababaaaabbaab : Panel := {r1aaaaaaababaaaabbaa with xl := r1aaaaaaababaaaabbaa.xl.mid r1aaaaaaababaaaabbaa.xr}
noncomputable def hg1aaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaab : SqPack.T5.Geo12.S082b653b683b9265.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b653b683b9265.valid
theorem cents1aaaaaaababaaaabbaab : SqPack.T5.Geo12.S082b653b683b9265.fees.pass 25 5 (select hg1aaaaaaababaaaabbaab hw) (select vg1aaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaab hg1aaaaaaababaaaabbaab vg1aaaaaaababaaaabbaab cents1aaaaaaababaaaabbaab
theorem g1aaaaaaababaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaa := cutX (region := r1aaaaaaababaaaabbaa) g1aaaaaaababaaaabbaaa g1aaaaaaababaaaabbaab
noncomputable def r1aaaaaaababaaaabbab : Panel := {r1aaaaaaababaaaabba with xl := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def hg1aaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbab : SqPack.T5.Geo12.Sc9f88b131aabdbeb.fees.valid 0 (1/524288) r1aaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f88b131aabdbeb.valid
theorem cents1aaaaaaababaaaabbab : SqPack.T5.Geo12.Sc9f88b131aabdbeb.fees.pass 25 5 (select hg1aaaaaaababaaaabbab hw) (select vg1aaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbab hg1aaaaaaababaaaabbab vg1aaaaaaababaaaabbab cents1aaaaaaababaaaabbab
theorem g1aaaaaaababaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabba := cutX (region := r1aaaaaaababaaaabba) g1aaaaaaababaaaabbaa g1aaaaaaababaaaabbab
noncomputable def r1aaaaaaababaaaabbb : Panel := {r1aaaaaaababaaaabb with yl := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def hg1aaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbb : SqPack.T5.Geo12.S38f94e69bf1351ab.fees.valid 0 (1/524288) r1aaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f94e69bf1351ab.valid
theorem cents1aaaaaaababaaaabbb : SqPack.T5.Geo12.S38f94e69bf1351ab.fees.pass 25 5 (select hg1aaaaaaababaaaabbb hw) (select vg1aaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbb hg1aaaaaaababaaaabbb vg1aaaaaaababaaaabbb cents1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabb := cutY (region := r1aaaaaaababaaaabb) g1aaaaaaababaaaabba g1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaab := cutX (region := r1aaaaaaababaaaab) g1aaaaaaababaaaaba g1aaaaaaababaaaabb
theorem g1aaaaaaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaa := cutY (region := r1aaaaaaababaaaa) g1aaaaaaababaaaaa g1aaaaaaababaaaab
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo12.Sbf36c9ce778f908b.fees.valid 0 (1/524288) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36c9ce778f908b.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo12.Sbf36c9ce778f908b.fees.pass 25 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaba : Panel := {r1aaaaaaababaab with xr := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def r1aaaaaaababaabaa : Panel := {r1aaaaaaababaaba with yr := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaabaaa : Panel := {r1aaaaaaababaabaa with xr := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def r1aaaaaaababaabaaaa : Panel := {r1aaaaaaababaabaaa with xr := r1aaaaaaababaabaaa.xl.mid r1aaaaaaababaabaaa.xr}
noncomputable def hg1aaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaa : SqPack.T5.Geo12.S3262f38bdbf2a2d5.fees.valid 0 (1/524288) r1aaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3262f38bdbf2a2d5.valid
theorem cents1aaaaaaababaabaaaa : SqPack.T5.Geo12.S3262f38bdbf2a2d5.fees.pass 25 5 (select hg1aaaaaaababaabaaaa hw) (select vg1aaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaa hg1aaaaaaababaabaaaa vg1aaaaaaababaabaaaa cents1aaaaaaababaabaaaa
noncomputable def r1aaaaaaababaabaaab : Panel := {r1aaaaaaababaabaaa with xl := r1aaaaaaababaabaaa.xl.mid r1aaaaaaababaabaaa.xr}
noncomputable def r1aaaaaaababaabaaaba : Panel := {r1aaaaaaababaabaaab with xr := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def r1aaaaaaababaabaaabaa : Panel := {r1aaaaaaababaabaaaba with yr := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def r1aaaaaaababaabaaabaaa : Panel := {r1aaaaaaababaabaaabaa with xr := r1aaaaaaababaabaaabaa.xl.mid r1aaaaaaababaabaaabaa.xr}
noncomputable def hg1aaaaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaaa : SqPack.T5.Geo12.Sf94f366055563d29.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94f366055563d29.valid
theorem cents1aaaaaaababaabaaabaaa : SqPack.T5.Geo12.Sf94f366055563d29.fees.pass 25 5 (select hg1aaaaaaababaabaaabaaa hw) (select vg1aaaaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaaa hg1aaaaaaababaabaaabaaa vg1aaaaaaababaabaaabaaa cents1aaaaaaababaabaaabaaa
noncomputable def r1aaaaaaababaabaaabaab : Panel := {r1aaaaaaababaabaaabaa with xl := r1aaaaaaababaabaaabaa.xl.mid r1aaaaaaababaabaaabaa.xr}
noncomputable def r1aaaaaaababaabaaabaaba : Panel := {r1aaaaaaababaabaaabaab with yr := r1aaaaaaababaabaaabaab.yl.mid r1aaaaaaababaabaaabaab.yr}
noncomputable def hg1aaaaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaaba : SqPack.T5.Geo12.S0ca19a85c188c2a7.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca19a85c188c2a7.valid
theorem cents1aaaaaaababaabaaabaaba : SqPack.T5.Geo12.S0ca19a85c188c2a7.fees.pass 25 5 (select hg1aaaaaaababaabaaabaaba hw) (select vg1aaaaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaaba hg1aaaaaaababaabaaabaaba vg1aaaaaaababaabaaabaaba cents1aaaaaaababaabaaabaaba
noncomputable def r1aaaaaaababaabaaabaabb : Panel := {r1aaaaaaababaabaaabaab with yl := r1aaaaaaababaabaaabaab.yl.mid r1aaaaaaababaabaaabaab.yr}
noncomputable def hg1aaaaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaabb : SqPack.T5.Geo12.S1958ebd117a8c564.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1958ebd117a8c564.valid
theorem cents1aaaaaaababaabaaabaabb : SqPack.T5.Geo12.S1958ebd117a8c564.fees.pass 25 5 (select hg1aaaaaaababaabaaabaabb hw) (select vg1aaaaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaabb hg1aaaaaaababaabaaabaabb vg1aaaaaaababaabaaabaabb cents1aaaaaaababaabaaabaabb
theorem g1aaaaaaababaabaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaab := cutY (region := r1aaaaaaababaabaaabaab) g1aaaaaaababaabaaabaaba g1aaaaaaababaabaaabaabb
theorem g1aaaaaaababaabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaa := cutX (region := r1aaaaaaababaabaaabaa) g1aaaaaaababaabaaabaaa g1aaaaaaababaabaaabaab
noncomputable def r1aaaaaaababaabaaabab : Panel := {r1aaaaaaababaabaaaba with yl := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def hg1aaaaaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabab : SqPack.T5.Geo12.S10431369c0bd7e2b.fees.valid 0 (1/524288) r1aaaaaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10431369c0bd7e2b.valid
theorem cents1aaaaaaababaabaaabab : SqPack.T5.Geo12.S10431369c0bd7e2b.fees.pass 25 5 (select hg1aaaaaaababaabaaabab hw) (select vg1aaaaaaababaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabab hg1aaaaaaababaabaaabab vg1aaaaaaababaabaaabab cents1aaaaaaababaabaaabab
theorem g1aaaaaaababaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaba := cutY (region := r1aaaaaaababaabaaaba) g1aaaaaaababaabaaabaa g1aaaaaaababaabaaabab
noncomputable def r1aaaaaaababaabaaabb : Panel := {r1aaaaaaababaabaaab with xl := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def hg1aaaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabb : SqPack.T5.Geo12.S6fdcbf07599f6f37.fees.valid 0 (1/524288) r1aaaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdcbf07599f6f37.valid
theorem cents1aaaaaaababaabaaabb : SqPack.T5.Geo12.S6fdcbf07599f6f37.fees.pass 25 5 (select hg1aaaaaaababaabaaabb hw) (select vg1aaaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabb hg1aaaaaaababaabaaabb vg1aaaaaaababaabaaabb cents1aaaaaaababaabaaabb
theorem g1aaaaaaababaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaab := cutX (region := r1aaaaaaababaabaaab) g1aaaaaaababaabaaaba g1aaaaaaababaabaaabb
theorem g1aaaaaaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaa := cutX (region := r1aaaaaaababaabaaa) g1aaaaaaababaabaaaa g1aaaaaaababaabaaab
noncomputable def r1aaaaaaababaabaab : Panel := {r1aaaaaaababaabaa with xl := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def hg1aaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaab : SqPack.T5.Geo12.Saf2cfe826c18dac1.fees.valid 0 (1/524288) r1aaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2cfe826c18dac1.valid
theorem cents1aaaaaaababaabaab : SqPack.T5.Geo12.Saf2cfe826c18dac1.fees.pass 25 5 (select hg1aaaaaaababaabaab hw) (select vg1aaaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaab hg1aaaaaaababaabaab vg1aaaaaaababaabaab cents1aaaaaaababaabaab
theorem g1aaaaaaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaa := cutX (region := r1aaaaaaababaabaa) g1aaaaaaababaabaaa g1aaaaaaababaabaab
noncomputable def r1aaaaaaababaabab : Panel := {r1aaaaaaababaaba with yl := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaababa : Panel := {r1aaaaaaababaabab with xr := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def r1aaaaaaababaababaa : Panel := {r1aaaaaaababaababa with xr := r1aaaaaaababaababa.xl.mid r1aaaaaaababaababa.xr}
noncomputable def r1aaaaaaababaababaaa : Panel := {r1aaaaaaababaababaa with xr := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def r1aaaaaaababaababaaaa : Panel := {r1aaaaaaababaababaaa with yr := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def hg1aaaaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaa : SqPack.T5.Geo12.Sb8b0afb64a7767cb.fees.valid 0 (1/524288) r1aaaaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b0afb64a7767cb.valid
theorem cents1aaaaaaababaababaaaa : SqPack.T5.Geo12.Sb8b0afb64a7767cb.fees.pass 25 5 (select hg1aaaaaaababaababaaaa hw) (select vg1aaaaaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaa hg1aaaaaaababaababaaaa vg1aaaaaaababaababaaaa cents1aaaaaaababaababaaaa
noncomputable def r1aaaaaaababaababaaab : Panel := {r1aaaaaaababaababaaa with yl := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def r1aaaaaaababaababaaaba : Panel := {r1aaaaaaababaababaaab with xr := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def r1aaaaaaababaababaaabaa : Panel := {r1aaaaaaababaababaaaba with yr := r1aaaaaaababaababaaaba.yl.mid r1aaaaaaababaababaaaba.yr}
noncomputable def hg1aaaaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabaa : SqPack.T5.Geo12.Sa82c51d7166246b3.fees.valid 0 (1/524288) r1aaaaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82c51d7166246b3.valid
theorem cents1aaaaaaababaababaaabaa : SqPack.T5.Geo12.Sa82c51d7166246b3.fees.pass 25 5 (select hg1aaaaaaababaababaaabaa hw) (select vg1aaaaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabaa hg1aaaaaaababaababaaabaa vg1aaaaaaababaababaaabaa cents1aaaaaaababaababaaabaa
noncomputable def r1aaaaaaababaababaaabab : Panel := {r1aaaaaaababaababaaaba with yl := r1aaaaaaababaababaaaba.yl.mid r1aaaaaaababaababaaaba.yr}
noncomputable def hg1aaaaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabab : SqPack.T5.Geo12.S3152aaa78aa6a60f.fees.valid 0 (1/524288) r1aaaaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3152aaa78aa6a60f.valid
theorem cents1aaaaaaababaababaaabab : SqPack.T5.Geo12.S3152aaa78aa6a60f.fees.pass 25 5 (select hg1aaaaaaababaababaaabab hw) (select vg1aaaaaaababaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabab hg1aaaaaaababaababaaabab vg1aaaaaaababaababaaabab cents1aaaaaaababaababaaabab
theorem g1aaaaaaababaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaba := cutY (region := r1aaaaaaababaababaaaba) g1aaaaaaababaababaaabaa g1aaaaaaababaababaaabab
noncomputable def r1aaaaaaababaababaaabb : Panel := {r1aaaaaaababaababaaab with xl := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def hg1aaaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabb : SqPack.T5.Geo12.S12577b9e034e5681.fees.valid 0 (1/524288) r1aaaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12577b9e034e5681.valid
theorem cents1aaaaaaababaababaaabb : SqPack.T5.Geo12.S12577b9e034e5681.fees.pass 25 5 (select hg1aaaaaaababaababaaabb hw) (select vg1aaaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabb hg1aaaaaaababaababaaabb vg1aaaaaaababaababaaabb cents1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaab := cutX (region := r1aaaaaaababaababaaab) g1aaaaaaababaababaaaba g1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaa := cutY (region := r1aaaaaaababaababaaa) g1aaaaaaababaababaaaa g1aaaaaaababaababaaab
noncomputable def r1aaaaaaababaababaab : Panel := {r1aaaaaaababaababaa with xl := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def r1aaaaaaababaababaaba : Panel := {r1aaaaaaababaababaab with yr := r1aaaaaaababaababaab.yl.mid r1aaaaaaababaababaab.yr}
noncomputable def r1aaaaaaababaababaabaa : Panel := {r1aaaaaaababaababaaba with yr := r1aaaaaaababaababaaba.yl.mid r1aaaaaaababaababaaba.yr}
noncomputable def r1aaaaaaababaababaabaaa : Panel := {r1aaaaaaababaababaabaa with xr := r1aaaaaaababaababaabaa.xl.mid r1aaaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabaaa : SqPack.T5.Geo12.S689eb0bc5ed65479.fees.valid 0 (1/524288) r1aaaaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689eb0bc5ed65479.valid
theorem cents1aaaaaaababaababaabaaa : SqPack.T5.Geo12.S689eb0bc5ed65479.fees.pass 25 5 (select hg1aaaaaaababaababaabaaa hw) (select vg1aaaaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabaaa hg1aaaaaaababaababaabaaa vg1aaaaaaababaababaabaaa cents1aaaaaaababaababaabaaa
noncomputable def r1aaaaaaababaababaabaab : Panel := {r1aaaaaaababaababaabaa with xl := r1aaaaaaababaababaabaa.xl.mid r1aaaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabaab : SqPack.T5.Geo12.See03cdc09f733615.fees.valid 0 (1/524288) r1aaaaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See03cdc09f733615.valid
theorem cents1aaaaaaababaababaabaab : SqPack.T5.Geo12.See03cdc09f733615.fees.pass 25 5 (select hg1aaaaaaababaababaabaab hw) (select vg1aaaaaaababaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabaab hg1aaaaaaababaababaabaab vg1aaaaaaababaababaabaab cents1aaaaaaababaababaabaab
theorem g1aaaaaaababaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaa := cutX (region := r1aaaaaaababaababaabaa) g1aaaaaaababaababaabaaa g1aaaaaaababaababaabaab
noncomputable def r1aaaaaaababaababaabab : Panel := {r1aaaaaaababaababaaba with yl := r1aaaaaaababaababaaba.yl.mid r1aaaaaaababaababaaba.yr}
noncomputable def hg1aaaaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabab : SqPack.T5.Geo12.Sad8124812d26c23d.fees.valid 0 (1/524288) r1aaaaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8124812d26c23d.valid
theorem cents1aaaaaaababaababaabab : SqPack.T5.Geo12.Sad8124812d26c23d.fees.pass 25 5 (select hg1aaaaaaababaababaabab hw) (select vg1aaaaaaababaababaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabab : At table 25 5 0 (1/524288) r1aaaaaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabab hg1aaaaaaababaababaabab vg1aaaaaaababaababaabab cents1aaaaaaababaababaabab
theorem g1aaaaaaababaababaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaba := cutY (region := r1aaaaaaababaababaaba) g1aaaaaaababaababaabaa g1aaaaaaababaababaabab
noncomputable def r1aaaaaaababaababaabb : Panel := {r1aaaaaaababaababaab with yl := r1aaaaaaababaababaab.yl.mid r1aaaaaaababaababaab.yr}
noncomputable def hg1aaaaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabb : SqPack.T5.Geo12.Sef27538241c90c8f.fees.valid 0 (1/524288) r1aaaaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27538241c90c8f.valid
theorem cents1aaaaaaababaababaabb : SqPack.T5.Geo12.Sef27538241c90c8f.fees.pass 25 5 (select hg1aaaaaaababaababaabb hw) (select vg1aaaaaaababaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabb hg1aaaaaaababaababaabb vg1aaaaaaababaababaabb cents1aaaaaaababaababaabb
theorem g1aaaaaaababaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaab := cutY (region := r1aaaaaaababaababaab) g1aaaaaaababaababaaba g1aaaaaaababaababaabb
theorem g1aaaaaaababaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaa := cutX (region := r1aaaaaaababaababaa) g1aaaaaaababaababaaa g1aaaaaaababaababaab
noncomputable def r1aaaaaaababaababab : Panel := {r1aaaaaaababaababa with xl := r1aaaaaaababaababa.xl.mid r1aaaaaaababaababa.xr}
noncomputable def hg1aaaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababab : SqPack.T5.Geo12.S9a36485fc6f5e522.fees.valid 0 (1/524288) r1aaaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a36485fc6f5e522.valid
theorem cents1aaaaaaababaababab : SqPack.T5.Geo12.S9a36485fc6f5e522.fees.pass 25 5 (select hg1aaaaaaababaababab hw) (select vg1aaaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaaaababaababab : At table 25 5 0 (1/524288) r1aaaaaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababab hg1aaaaaaababaababab vg1aaaaaaababaababab cents1aaaaaaababaababab
theorem g1aaaaaaababaababa : At table 25 5 0 (1/524288) r1aaaaaaababaababa := cutX (region := r1aaaaaaababaababa) g1aaaaaaababaababaa g1aaaaaaababaababab
noncomputable def r1aaaaaaababaababb : Panel := {r1aaaaaaababaabab with xl := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def hg1aaaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababb : SqPack.T5.Geo12.S4b3249904ac3cec9.fees.valid 0 (1/524288) r1aaaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3249904ac3cec9.valid
theorem cents1aaaaaaababaababb : SqPack.T5.Geo12.S4b3249904ac3cec9.fees.pass 25 5 (select hg1aaaaaaababaababb hw) (select vg1aaaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaababb : At table 25 5 0 (1/524288) r1aaaaaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababb hg1aaaaaaababaababb vg1aaaaaaababaababb cents1aaaaaaababaababb
theorem g1aaaaaaababaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabab := cutX (region := r1aaaaaaababaabab) g1aaaaaaababaababa g1aaaaaaababaababb
theorem g1aaaaaaababaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaba := cutY (region := r1aaaaaaababaaba) g1aaaaaaababaabaa g1aaaaaaababaabab
noncomputable def r1aaaaaaababaabb : Panel := {r1aaaaaaababaab with xl := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def hg1aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabb : SqPack.T5.Geo12.Sae6927b9bfb3e2ee.fees.valid 0 (1/524288) r1aaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6927b9bfb3e2ee.valid
theorem cents1aaaaaaababaabb : SqPack.T5.Geo12.Sae6927b9bfb3e2ee.fees.pass 25 5 (select hg1aaaaaaababaabb hw) (select vg1aaaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabb hg1aaaaaaababaabb vg1aaaaaaababaabb cents1aaaaaaababaabb
theorem g1aaaaaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaab := cutX (region := r1aaaaaaababaab) g1aaaaaaababaaba g1aaaaaaababaabb
theorem g1aaaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
#print axioms g1aaaaaaababaa
end SqPack.T5.Cell21.Alt25N5B0
